#pragma once
#include <cstdint>
#include <cstddef>
#include <vector>
#include <string>

// Lightweight frame draw list shared between the Lua render.* binding and the
// D3D11/ImGui overlay.
namespace draw {

enum class CmdType : int { Line, Rect, RectFilled, Circle, CircleFilled, CircleGradient, Text };

struct Cmd {
    CmdType type;
    float x1, y1, x2, y2;
    float thickness;
    float r, g, b, a;
    float r2, g2, b2, a2;
    float size;
    int segments;
    std::string text;
};

void Clear();
void Line(float x1, float y1, float x2, float y2, float r, float g, float b, float a, float thickness);
void Rect(float x, float y, float w, float h, float r, float g, float b, float a, float thickness);
void RectFilled(float x, float y, float w, float h, float r, float g, float b, float a);
void Circle(float x, float y, float radius, float r, float g, float b, float a, int segments, float thickness);
void CircleFilled(float x, float y, float radius, float r, float g, float b, float a);
void CircleGradient(float x, float y, float radius, float r1, float g1, float b1, float a1, float r2, float g2,
                    float b2, float a2, int segments);
void Text(float x, float y, const char* text, float r, float g, float b, float a, float size);
const std::vector<Cmd>& Commands();

}  // namespace draw