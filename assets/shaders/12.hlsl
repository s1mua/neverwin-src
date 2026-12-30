

float3 EvaluateSky(float3 direction, float time) {
    float3 d = normalize(direction);
    float h = d.z;

    float3 base = lerp(float3(0.22, 0.24, 0.27), float3(0.04, 0.045, 0.055), Param(0));
    float3 color = base;

    float beat = floor(time * 0.7);
    float chance = Hash3(float3(beat, 1.7, 3.1));
    float since = frac(time * 0.7) / 0.7;
    float strike = step(1.0 - Param(2) * 0.35, chance) * exp(-since * 9.0) * (0.6 + 0.4 * sin(since * 90.0));
    float angle = Hash3(float3(beat, 9.2, 4.4)) * 6.2831853;
    float3 where = normalize(float3(cos(angle), sin(angle), 0.3));
    float near = pow(saturate(dot(d, where) * 0.5 + 0.5), 18.0);

    [branch]
    if (h > -0.02) {
        float2 p = d.xy / (h + 0.1) * 1.4 + float2(time * Param(1) * 0.05, time * Param(1) * 0.02);
        float big = Fbm3(float3(p, time * 0.015));
        float small = Fbm3(float3(p * 3.5, time * 0.04));
        float thick = saturate(big * 1.5 - 0.3 + small * 0.35);
        float3 cloud = lerp(base * 1.9, base * 0.45, thick);
        cloud += float3(0.75, 0.8, 1.0) * strike * near * (0.3 + thick) * 2.2;
        color = lerp(color, cloud, smoothstep(-0.02, 0.06, h));
        color = lerp(color, base * 1.4, exp(-h * 9.0) * 0.6);
    }
    color += float3(0.6, 0.65, 0.8) * strike * 0.06;

    float3 ground = base * 0.2;
    return lerp(color, ground, smoothstep(0.0, -0.06, h));
}
