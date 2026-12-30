
cbuffer blur_constants : register(b0) {
    row_major float4x4 current_to_previous;
    row_major float4x4 inverse_projection;
    float4 size;
    float4 params;
};

Texture2D scene_color : register(t0);
#ifdef MULTISAMPLE
Texture2DMS<float> scene_depth : register(t1);
#else
Texture2D<float> scene_depth : register(t1);
#endif
SamplerState linear_clamp : register(s0);

float load_depth(int2 pixel) {
#ifdef MULTISAMPLE
    float depth = params.w > 0.5 ? 0.0 : 1.0;
    uint count = (uint)params.z;
    for (uint i = 0; i < count; i++) {
        float value = scene_depth.Load(pixel, i);
        depth = params.w > 0.5 ? max(depth, value) : min(depth, value);
    }
    return depth;
#else
    return scene_depth.Load(int3(pixel, 0));
#endif
}

bool is_far(float depth) {
    return params.w > 0.5 ? depth <= 0.0 : depth >= 1.0;
}

float4 ndc_of(float2 pixel, float depth) {
    float2 uv = pixel * size.zw;
    return float4(uv * float2(2.0, -2.0) + float2(-1.0, 1.0), depth, 1.0);
}

float view_depth(float4 ndc) {
    return abs(dot(inverse_projection[2], ndc)) / max(abs(dot(inverse_projection[3], ndc)), 1e-8);
}

float4 ps_main(float4 position : SV_Position, float2 unused : TEXCOORD0) : SV_Target {
    float2 pixel = position.xy;
    float4 base = scene_color.SampleLevel(linear_clamp, pixel * size.zw, 0);
    float depth = load_depth(int2(pixel));
    float4 ndc = ndc_of(pixel, depth);
    float4 previous = mul(current_to_previous, ndc);

    [branch]
    if (previous.w <= 1e-6 || any(isnan(previous)) || any(isinf(previous))) return base;

    float2 previous_pixel = (previous.xy / previous.w * float2(0.5, -0.5) + 0.5) * size.xy;
    float2 velocity = (previous_pixel - pixel) * params.x;
    float speed = length(velocity);

    [branch]
    if (isnan(speed) || isinf(speed) || speed < 0.5) return base;

    velocity *= min(params.y / speed, 1.0);
    int samples = clamp((int)ceil(min(speed, params.y)) + 1, 2, 32);
    float last = (float)(samples - 1);
    float center = view_depth(ndc);
    bool sky = is_far(depth);
    float tolerance = max(center * 0.08, 2.0);
    float3 sum = base.rgb;
    float weight = 1.0;

    [loop]
    for (int i = 1; i < samples; i++) {
        float2 p = velocity * ((float)i / last) + pixel;
        if (any(p < 0.5) || any(p > size.xy - 0.5)) continue;
        float d = load_depth(int2(p));
        if (is_far(d) != sky) continue;
        float w = sky ? 1.0 : max(1.0 - abs(view_depth(ndc_of(p, d)) - center) / tolerance, 0.0);
        sum += scene_color.SampleLevel(linear_clamp, p * size.zw, 0).rgb * w;
        weight += w;
    }

    return float4(sum / weight, base.a);
}
