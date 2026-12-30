
cbuffer quad_constants : register(b0) {
    float4 rect;      // min.x, min.y, max.x, max.y of the primitive
    float4 params;    // rounding, size, kind, smoothing (neverlose's rect_smoothing)
    float4 color;     // the shadow colour
    float4 display;   // width, height, exact radius (inline primitives), 0
    float4 extra;
    float4 color2;
};

Texture2D blurred : register(t0);
SamplerState linear_sampler : register(s0);

struct vs_output {
    float4 position : SV_Position;
    float2 pixel : TEXCOORD0;
};

vs_output vs_main(uint id : SV_VertexID) {
    // Shadows, glows and the bar reach size / 2 past the shape; every kind 2 more pixels for the antialiased edge
    // (|ddx d| + |ddy d| is up to 1.41 at a corner).
    float reach = ((params.z < 1.5 || (params.z > 3.5 && params.z < 5.5)) ? params.y * 0.5 + length(extra.xy) : 0.0) + 2.0;
    float2 corner = float2((id == 1 || id == 2 || id == 4) ? 1.0 : 0.0, (id == 2 || id == 4 || id == 5) ? 1.0 : 0.0);
    float2 lo = rect.xy - reach;
    float2 hi = rect.zw + reach;
    float2 pixel = lerp(lo, hi, corner);
    vs_output output;
    output.pixel = pixel;
    float2 ndc = pixel / display.xy * float2(2.0, -2.0) + float2(-1.0, 1.0);
    output.position = float4(ndc, 0.0, 1.0);
    return output;
}

// neverlose's rect distance (0xf3d2c0): a superellipse of exponent n = 2 + 3.6 * smoothing on the corners, the
// radius divided by max(1 - 0.6 * smoothing, 0.01); smoothing 0 is the ordinary rounded rect.
float rect_distance(float2 p, float2 half_size, float r, float smoothing) {
    float n = 2.0 + 3.6 * smoothing;
    float radius = r / max(1.0 - 0.6 * smoothing, 0.01);
    float2 q = abs(p) - half_size + radius;
    float2 m = max(q, 0.0);
    float outer = pow(pow(m.x, n) + pow(m.y, n), 1.0 / n);
    return outer + min(max(q.x, q.y), 0.0) - radius;
}

float4 ps_main(vs_output input) : SV_Target {
    float2 half_size = (rect.zw - rect.xy) * 0.5;
    float2 center = (rect.xy + rect.zw) * 0.5;
    // ImGui's AddRectFilled clamps the rounding to half the size minus 1: the same here, so the shadow follows the
    // shape ImGui draws over it.
    float r = max(min(params.x, min(half_size.x, half_size.y) - (display.z > 0.5 ? 0.0 : 1.0)), 0.0);
    float d = rect_distance(input.pixel - center, half_size, r, params.w);
    // The shape's outside, as the shader takes it for a filled rect (thickness 0): t = smoothstep(saturate((d + w) /
    // 2w)) with w = |ddx d| + |ddy d| (deriv_rtx/rty_coarse), i.e. a 2 w wide soft edge centred on it; a hard d >= 0
    // when no corner is rounded. The shape's alpha is colour.a * (1 - t). (The d + 0.5 smoothstep of the shader is
    // the outline path, rect_thickness > 0, which these never use.)
    float w = max(abs(ddx(d)) + abs(ddy(d)), 0.0001);
    float o = saturate((d + w) / (2.0 * w));
    o = o * o * (3.0 - 2.0 * o);
    float outside = r > 0.0 ? o : (d >= 0.0 ? 1.0 : 0.0);
    float size = max(params.y, 0.001);
    // The falloff of shadow_type 1 / 2: 1 - smoothstep(saturate((d + size / 2) / size)).
    float t = saturate((d + size * 0.5) / size);
    float falloff = 1.0 - t * t * (3.0 - 2.0 * t);
    if (params.z > 5.5) {
        float coverage = 1.0 - outside;
        float d_in = rect_distance(input.pixel + extra.xy - center, half_size, r, params.w);
        float g = saturate(-d_in / size);
        g = 1.0 - g * g * (3.0 - 2.0 * g);
        float3 rgb = coverage > 0.0 ? lerp(color.rgb, color2.rgb, color2.a * g) : color.rgb;
        return float4(rgb, color.a * coverage);
    }
    if (params.z > 4.5) {
        float d_off = rect_distance(input.pixel - extra.xy - center, half_size, r, params.w);
        float t_off = saturate((d_off + size * 0.5) / size);
        float f_off = 1.0 - t_off * t_off * (3.0 - 2.0 * t_off);
        return float4(color.rgb, color.a * f_off * outside);
    }
    if (params.z > 3.5) {
        // The accent bar (0x968f00): one multi-gradient primitive (prim_type 3, vertical: multi_is_horizontal 0)
        // with six stops (0: clear, 0.1: clear, 0.5: full, 0.5: full, 0.9: clear, 1: clear) of the colour, its glow
        // set on the same primitive (vtable +136, shadow_type 1, shadow colour = the colour at 0.75 of its alpha,
        // offset 0). The shader: inside the gradient colour times (1 - t); the glow's alpha = the gradient's alpha
        // at the pixel times the shadow alpha times the falloff; the two lerped by t.
        float v = (input.pixel.y - rect.y) / max(rect.w - rect.y, 0.001);
        float g = (v < 0.0 || v > 1.0) ? 0.0 : (v < 0.5 ? saturate((v - 0.1) / 0.4) : saturate((0.9 - v) / 0.4));
        float gradient_alpha = color.a * g;
        float fill_alpha = gradient_alpha * (1.0 - outside);
        float glow_alpha = gradient_alpha * (0.75 * color.a) * falloff;
        return float4(color.rgb, lerp(fill_alpha, glow_alpha, outside));
    }
    if (params.z > 1.5) {
        // The shape (fill), or the blurred frame through it (the panel's flag 0x20 -> uv_rule 2).
        float coverage = 1.0 - outside;
        if (params.z > 2.5) {
            float3 rgb = blurred.Sample(linear_sampler, input.pixel / display.xy).rgb * color.rgb;
            return float4(rgb, color.a * coverage);
        }
        return float4(color.rgb, color.a * coverage);
    }
    // A shadow primitive (0x960b20, shadow_type 2) outputs only t times the falloff times the shadow's alpha.
    float alpha = color.a * falloff * outside;
    if (params.z > 0.5) {
        // The glow follows the primitive's own vertical gradient: 0 at 0.1, 1 at 0.5, 0 at 0.9 of its height.
        float v = (input.pixel.y - rect.y) / max(rect.w - rect.y, 0.001);
        float g = v < 0.5 ? saturate((v - 0.1) / 0.4) : saturate((0.9 - v) / 0.4);
        alpha *= g;
    }
    return float4(color.rgb, alpha);
}
