#pragma once

// D3D11 overlay: hooks D3D11CreateDeviceAndSwapChain (d3d11.dll export) and
// the resulting swap chain's Present (vtable slot 8), then renders the ImGui
// menu plus the Lua render.* draw list.
namespace overlay {

bool Init();
void Shutdown();
void SetMenuVisible(bool visible);
bool IsMenuVisible();
void ToggleMenu();

}  // namespace overlay