#include "draw_list.h"
#include <mutex>

namespace draw {
namespace {
std::mutex g_mu;
std::vector<Cmd> g_cmds;

void Push(const Cmd& c) {
    std::lock_guard<std::mutex> lock(g_mu);
    if (g_cmds.size() < 16384) g_cmds.push_back(c);
}
}  // namespace

void Clear() {
    std::lock_guard<std::mutex> lock(g_mu);
    g_cmds.clear();
}

void Line(float x1, float y1, float x2, float y2, float r, float g, float b, float a, float thickness) {
    Cmd c{};
    c.type = CmdType::Line;
    c.x1 = x1; c.y1 = y1; c.x2 = x2; c.y2 = y2;
    c.r = r; c.g = g; c.b = b; c.a = a;
    c.thickness = thickness;
    Push(c);
}

void Rect(float x, float y, float w, float h, float r, float g, float b, float a, float thickness) {
    Cmd c{};
    c.type = CmdType::Rect;
    c.x1 = x; c.y1 = y; c.x2 = w; c.y2 = h;
    c.r = r; c.g = g; c.b = b; c.a = a;
    c.thickness = thickness;
    Push(c);
}

void RectFilled(float x, float y, float w, float h, float r, float g, float b, float a) {
    Cmd c{};
    c.type = CmdType::RectFilled;
    c.x1 = x; c.y1 = y; c.x2 = w; c.y2 = h;
    c.r = r; c.g = g; c.b = b; c.a = a;
    Push(c);
}

void Circle(float x, float y, float radius, float r, float g, float b, float a, int segments, float thickness) {
    Cmd c{};
    c.type = CmdType::Circle;
    c.x1 = x; c.y1 = y; c.size = radius;
    c.r = r; c.g = g; c.b = b; c.a = a;
    c.segments = segments;
    c.thickness = thickness;
    Push(c);
}

void CircleFilled(float x, float y, float radius, float r, float g, float b, float a) {
    Cmd c{};
    c.type = CmdType::CircleFilled;
    c.x1 = x; c.y1 = y; c.size = radius;
    c.r = r; c.g = g; c.b = b; c.a = a;
    Push(c);
}

void CircleGradient(float x, float y, float radius, float r1, float g1, float b1, float a1, float r2, float g2,
                    float b2, float a2, int segments) {
    Cmd c{};
    c.type = CmdType::CircleGradient;
    c.x1 = x; c.y1 = y; c.size = radius;
    c.r = r1; c.g = g1; c.b = b1; c.a = a1;
    c.r2 = r2; c.g2 = g2; c.b2 = b2; c.a2 = a2;
    c.segments = segments;
    Push(c);
}

void Text(float x, float y, const char* text, float r, float g, float b, float a, float size) {
    Cmd c{};
    c.type = CmdType::Text;
    c.x1 = x; c.y1 = y;
    c.r = r; c.g = g; c.b = b; c.a = a;
    c.size = size;
    c.text = text ? text : "";
    Push(c);
}

const std::vector<Cmd>& Commands() { return g_cmds; }

}  // namespace draw