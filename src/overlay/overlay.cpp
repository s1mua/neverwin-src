#include "overlay.h"
#include "draw_list.h"
#include "../core/common.h"
#include "../core/log.h"
#include "../core/settings.h"
#include "../hooks/hooks.h"
#include "../lua/lua_host.h"
#include "../features/features.h"

#include <d3d11.h>
#include <dxgi.h>

#include "imgui.h"
#include "imgui_impl_win32.h"
#include "imgui_impl_dx11.h"

extern IMGUI_IMPL_API LRESULT ImGui_ImplWin32_WndProcHandler(HWND hWnd, UINT msg, WPARAM wParam, LPARAM lParam);

namespace overlay {
namespace {

using PresentFn = HRESULT(WINAPI*)(IDXGISwapChain*, UINT, UINT);
using CreateAndSwapFn = HRESULT(WINAPI*)(IDXGIAdapter*, D3D_DRIVER_TYPE, HMODULE, UINT,
                                          const D3D_FEATURE_LEVEL*, UINT, UINT,
                                          const DXGI_SWAP_CHAIN_DESC*, IDXGISwapChain**,
                                          ID3D11Device**, D3D_FEATURE_LEVEL*, ID3D11DeviceContext**);

CreateAndSwapFn g_orig_create = nullptr;
PresentFn g_orig_present = nullptr;
ID3D11Device* g_device = nullptr;
ID3D11DeviceContext* g_context = nullptr;
ID3D11RenderTargetView* g_rtv = nullptr;
HWND g_hwnd = nullptr;
WNDPROC g_orig_wndproc = nullptr;
bool g_imgui_ready = false;
bool g_menu_visible = false;
std::atomic<bool> g_housing{false};

ImGuiKey VirtualKeyToImGui(UINT vk, bool down) {
    if (vk == VK_INSERT) return down ? ImGuiKey_Insert : ImGuiKey_None;
    if (vk == VK_DELETE) return down ? ImGuiKey_Delete : ImGuiKey_None;
    if (vk >= 'A' && vk <= 'Z') return (ImGuiKey)(ImGuiKey_A + (vk - 'A'));
    if (vk >= '0' && vk <= '9') return (ImGuiKey)(ImGuiKey_0 + (vk - '0'));
    return ImGuiKey_None;
}

LRESULT CALLBACK WndProcHook(HWND hwnd, UINT msg, WPARAM wParam, LPARAM lParam) {
    if (msg == WM_KEYDOWN && wParam == VK_INSERT && !(lParam & (1 << 30))) {
        ToggleMenu();
    }
    if (g_imgui_ready && g_menu_visible) {
        ImGui_ImplWin32_WndProcHandler(hwnd, msg, wParam, lParam);
        if (msg == WM_KEYDOWN || msg == WM_KEYUP || msg == WM_LBUTTONDOWN || msg == WM_LBUTTONUP ||
            msg == WM_RBUTTONDOWN || msg == WM_RBUTTONUP || msg == WM_MOUSEMOVE ||
            msg == WM_MOUSEWHEEL) {
            return 1;
        }
    }
    return CallWindowProcA(g_orig_wndproc, hwnd, msg, wParam, lParam);
}

void CreateRenderTarget(IDXGISwapChain* swap) {
    ID3D11Texture2D* backbuffer = nullptr;
    if (SUCCEEDED(swap->GetBuffer(0, IID_PPV_ARGS(&backbuffer))) && backbuffer) {
        g_device->CreateRenderTargetView(backbuffer, nullptr, &g_rtv);
        backbuffer->Release();
    }
}

void DestroyRenderTarget() {
    if (g_rtv) {
        g_rtv->Release();
        g_rtv = nullptr;
    }
}

void DrawLuaCommands(ImDrawList* dl) {
    for (const draw::Cmd& c : draw::Commands()) {
        ImVec4 col(c.r / 255.0f, c.g / 255.0f, c.b / 255.0f, c.a / 255.0f);
        ImU32 ucol = ImGui::ColorConvertFloat4ToU32(col);
        switch (c.type) {
            case draw::CmdType::Line:
                dl->AddLine(ImVec2(c.x1, c.y1), ImVec2(c.x2, c.y2), ucol, c.thickness);
                break;
            case draw::CmdType::Rect:
                dl->AddRect(ImVec2(c.x1, c.y1), ImVec2(c.x1 + c.x2, c.y1 + c.y2), ucol, 0.0f, 0, c.thickness);
                break;
            case draw::CmdType::RectFilled:
                dl->AddRectFilled(ImVec2(c.x1, c.y1), ImVec2(c.x1 + c.x2, c.y1 + c.y2), ucol);
                break;
            case draw::CmdType::Circle:
                dl->AddCircle(ImVec2(c.x1, c.y1), c.size, ucol, c.segments, c.thickness);
                break;
            case draw::CmdType::CircleFilled:
                dl->AddCircleFilled(ImVec2(c.x1, c.y1), c.size, ucol, c.segments);
                break;
            case draw::CmdType::CircleGradient: {
                ImVec4 c1(c.r / 255.0f, c.g / 255.0f, c.b / 255.0f, c.a / 255.0f);
                ImVec4 c2(c.r2 / 255.0f, c.g2 / 255.0f, c.b2 / 255.0f, c.a2 / 255.0f);
                ImU32 u1 = ImGui::ColorConvertFloat4ToU32(c1);
                ImU32 u2 = ImGui::ColorConvertFloat4ToU32(c2);
                dl->AddCircleFilled(ImVec2(c.x1, c.y1), c.size, u1, c.segments);
                dl->AddCircle(ImVec2(c.x1, c.y1), c.size, u2, c.segments, 1.0f);
                break;
            }
            case draw::CmdType::Text: {
                dl->AddText(nullptr, c.size, ImVec2(c.x1, c.y1), ucol, c.text.c_str());
                break;
            }
        }
    }
}

void DrawMenu() {
    SettingsStore& store = SettingsStore::Get();
    ImGui::SetNextWindowSize(ImVec2(560, 420), ImGuiCond_FirstUseEver);
    if (!ImGui::Begin("neverwin", &g_menu_visible)) {
        ImGui::End();
        return;
    }
    // Recovered settings keys grouped by module namespace (tab per namespace).
    static std::vector<std::string> prefixes;
    if (prefixes.empty()) {
        for (const auto& k : store.Keys()) {
            size_t dot = k.find('.');
            std::string p = dot == std::string::npos ? k : k.substr(0, dot);
            if (std::find(prefixes.begin(), prefixes.end(), p) == prefixes.end()) prefixes.push_back(p);
        }
        std::sort(prefixes.begin(), prefixes.end());
    }
    if (ImGui::BeginTabBar("##modules")) {
        for (const auto& prefix : prefixes) {
            if (!ImGui::BeginTabItem(prefix.c_str())) continue;
            for (const auto& key : store.Keys()) {
                if (key.rfind(prefix + ".", 0) != 0) continue;
                Setting* s = store.Find(key);
                if (!s) continue;
                switch (s->type) {
                    case SettingType::Bool: {
                        bool v = s->bool_value;
                        if (ImGui::Checkbox(key.c_str(), &v)) s->bool_value = v;
                        break;
                    }
                    case SettingType::Int: {
                        int v = s->int_value;
                        if (ImGui::SliderInt(key.c_str(), &v, -1000, 1000)) s->int_value = v;
                        break;
                    }
                    case SettingType::Float: {
                        float v = s->float_value;
                        if (ImGui::SliderFloat(key.c_str(), &v, 0.0f, 100.0f)) s->float_value = v;
                        break;
                    }
                    case SettingType::Color: {
                        float col[4] = {s->color.r / 255.0f, s->color.g / 255.0f, s->color.b / 255.0f,
                                        s->color.a / 255.0f};
                        if (ImGui::ColorEdit4(key.c_str(), col)) {
                            s->color.r = (uint8_t)(col[0] * 255.0f);
                            s->color.g = (uint8_t)(col[1] * 255.0f);
                            s->color.b = (uint8_t)(col[2] * 255.0f);
                            s->color.a = (uint8_t)(col[3] * 255.0f);
                        }
                        break;
                    }
                    default:
                        ImGui::Text("%s", key.c_str());
                        break;
                }
            }
            ImGui::EndTabItem();
        }
        ImGui::EndTabBar();
    }
    ImGui::End();
}

void DrawWatermark() {
    ImDrawList* fg = ImGui::GetForegroundDrawList();
    const char* text = "neverwin";
    ImVec2 sz = ImGui::CalcTextSize(text);
    ImGui::GetBackgroundDrawList()->AddRectFilled(ImVec2(20, 20), ImVec2(20 + sz.x + 24, 20 + sz.y + 12),
                                                  IM_COL32(20, 20, 24, 200), 6.0f);
    ImGui::GetBackgroundDrawList()->AddRectFilled(ImVec2(20, 20), ImVec2(24, 20 + sz.y + 12),
                                                  IM_COL32(0, 152, 255, 255), 3.0f);
    fg->AddText(ImVec2(32, 26), IM_COL32(255, 255, 255, 255), text);
}

HRESULT WINAPI PresentDetour(IDXGISwapChain* swap, UINT sync_interval, UINT flags) {
    features::Tick();
    if (!g_imgui_ready) {
        if (FAILED(swap->GetDevice(IID_PPV_ARGS(&g_device))) || !g_device) {
            return g_orig_present(swap, sync_interval, flags);
        }
        g_device->GetImmediateContext(&g_context);
        CreateRenderTarget(swap);
        DXGI_SWAP_CHAIN_DESC desc{};
        if (SUCCEEDED(swap->GetDesc(&desc))) g_hwnd = desc.OutputWindow;

        IMGUI_CHECKVERSION();
        ImGui::CreateContext();
        ImGuiIO& io = ImGui::GetIO();
        io.ConfigFlags |= ImGuiConfigFlags_NavEnableKeyboard;
        io.IniFilename = nullptr;
        ImGui::StyleColorsDark();
        ImGui_ImplWin32_Init(g_hwnd);
        ImGui_ImplDX11_Init(g_device, g_context);
        g_orig_wndproc = (WNDPROC)SetWindowLongPtrA(g_hwnd, GWLP_WNDPROC, (LONG_PTR)WndProcHook);
        g_imgui_ready = true;
        LogLine("core", "[overlay] ImGui %s initialized on swapchain %p hwnd %p",
                IMGUI_VERSION, (void*)swap, (void*)g_hwnd);
    }

    // Per-frame Lua callbacks (paint / frame_stage).
    draw::Clear();
    lua_host::OnFrame();

    ImGui_ImplDX11_NewFrame();
    ImGui_ImplWin32_NewFrame();
    ImGui::NewFrame();

    DrawWatermark();
    DrawLuaCommands(ImGui::GetBackgroundDrawList());
    if (g_menu_visible) DrawMenu();

    ImGui::EndFrame();
    ImGui::Render();

    // Recreate target if the window was resized (buffer 0 changed).
    ID3D11Texture2D* backbuffer = nullptr;
    if (SUCCEEDED(swap->GetBuffer(0, IID_PPV_ARGS(&backbuffer))) && backbuffer) {
        D3D11_TEXTURE2D_DESC td{};
        backbuffer->GetDesc(&td);
        ID3D11RenderTargetView* test = nullptr;
        if (FAILED(g_device->CreateRenderTargetView(backbuffer, nullptr, &test))) {
            DestroyRenderTarget();
            g_device->CreateRenderTargetView(backbuffer, nullptr, &g_rtv);
        } else if (g_rtv) {
            ID3D11Resource* cur = nullptr;
            g_rtv->GetResource(&cur);
            if (cur != backbuffer) {
                cur->Release();
                DestroyRenderTarget();
                g_device->CreateRenderTargetView(backbuffer, nullptr, &g_rtv);
            } else {
                cur->Release();
            }
            test->Release();
        }
        backbuffer->Release();
    }

    if (g_rtv) {
        g_context->OMSetRenderTargets(1, &g_rtv, nullptr);
        ImGui_ImplDX11_RenderDrawData(ImGui::GetDrawData());
    }
    return g_orig_present(swap, sync_interval, flags);
}

HRESULT WINAPI CreateAndSwapDetour(IDXGIAdapter* adapter, D3D_DRIVER_TYPE driver_type, HMODULE software,
                                   UINT flags, const D3D_FEATURE_LEVEL* feature_levels, UINT levels,
                                   UINT sdk_version, const DXGI_SWAP_CHAIN_DESC* desc,
                                   IDXGISwapChain** swap_chain, ID3D11Device** device,
                                   D3D_FEATURE_LEVEL* out_level, ID3D11DeviceContext** context) {
    HRESULT hr = g_orig_create(adapter, driver_type, software, flags, feature_levels, levels, sdk_version,
                               desc, swap_chain, device, out_level, context);
    if (SUCCEEDED(hr) && swap_chain && *swap_chain && !g_orig_present) {
        void* present = (void*)(*(uintptr_t**)(*swap_chain))[8];  // IDXGISwapChain::Present
        g_orig_present = (PresentFn)hooks::Attach(present, (void*)PresentDetour);
        LogLine("core", "[overlay] swapchain %p present %p -> %p", (void*)*swap_chain, present,
                (void*)g_orig_present);
    }
    return hr;
}

}  // namespace

bool Init() {
    HMODULE d3d11 = GetModuleHandleA("d3d11.dll");
    if (!d3d11) d3d11 = LoadLibraryA("d3d11.dll");
    if (!d3d11) {
        LogLine("core", "[error] overlay | d3d11.dll not available");
        return false;
    }
    FARPROC proc = GetProcAddress(d3d11, "D3D11CreateDeviceAndSwapChain");
    if (!proc) return false;
    g_orig_create = (CreateAndSwapFn)hooks::Attach((void*)proc, (void*)CreateAndSwapDetour);
    LogLine("core", "[overlay] D3D11CreateDeviceAndSwapChain %p hooked", (void*)proc);
    return g_orig_create != nullptr;
}

void Shutdown() {
    if (g_imgui_ready) {
        ImGui_ImplDX11_Shutdown();
        ImGui_ImplWin32_Shutdown();
        ImGui::DestroyContext();
        g_imgui_ready = false;
    }
    DestroyRenderTarget();
    if (g_context) {
        g_context->Release();
        g_context = nullptr;
    }
    if (g_device) {
        g_device->Release();
        g_device = nullptr;
    }
}

void SetMenuVisible(bool visible) { g_menu_visible = visible; }
bool IsMenuVisible() { return g_menu_visible; }
void ToggleMenu() { g_menu_visible = !g_menu_visible; }

}  // namespace overlay