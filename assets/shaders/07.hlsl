

float3 AuroraCurtain(float3 d, float h, float t, float seed, float shift) {
    float3 sum = 0.0;
    [loop]
    for (int i = 0; i < 16; i++) {
        float rise = (float)i / 16.0;
        float2 p = d.xy / (h + 0.03) * (0.22 + rise * 0.16);
        float wander = (Noise3(float3(p.x * 0.35 + seed, seed * 3.0, t * 0.04)) - 0.5) * 3.0;
        float distance_to_line = abs(p.y - wander - shift);
        float line_glow = exp(-distance_to_line * distance_to_line * 60.0);
        float folds = Noise3(float3(p.x * 16.0 + t * 0.6 + seed, rise * 1.5, t * 0.35));
        float rays = 0.25 + 0.75 * pow(folds, 2.0);
        float3 tint = lerp(float3(0.12, 1.0, 0.45), float3(0.65, 0.2, 1.0), smoothstep(0.3, 1.0, rise));
        sum += tint * line_glow * rays * pow(1.0 - rise, 1.4);
    }
    return sum / 16.0;
}

float3 EvaluateSky(float3 direction, float time) {
    float3 d = normalize(direction);
    float h = d.z;
    float t = time * Param(0);

    float3 color = lerp(float3(0.02, 0.035, 0.06), float3(0.003, 0.005, 0.016), pow(saturate(h), 0.5));
    color += SkyStars(d, Param(2), time) * smoothstep(0.0, 0.15, h);

    float3 aurora = 0.0;
    [branch]
    if (h > 0.01) {
        aurora = AuroraCurtain(d, h, t, 0.0, 0.2) + AuroraCurtain(d, h, t * 0.8, 7.3, -0.6) * 0.7;
        aurora *= smoothstep(0.01, 0.2, h);
    }
    color += aurora * Param(1) * 3.0;
    color += float3(0.04, 0.1, 0.07) * Param(1) * exp(-abs(h) * 20.0) * 0.3;

    float3 ground = float3(0.01, 0.012, 0.018);
    return lerp(color, ground, smoothstep(0.0, -0.06, h));
}
