

float3 EvaluateSky(float3 direction, float time) {
    float3 d = normalize(direction);
    float t = time * Param(2) * 0.01;

    float3 p = d * (1.2 + Param(3) * 1.6) + float3(t, -t * 0.6, t * 0.35);
    float warp = Fbm3(p * 1.4 + 5.0);
    float gas = Fbm3(p + warp * 1.6);
    float hue = Fbm3(p * 2.2 - warp + 11.0);
    float lanes = Fbm3(p * 3.2 + warp + 2.0);

    float body = smoothstep(0.62 - Param(0) * 0.3, 0.95, gas);
    float core = pow(body, 3.0);
    float3 nebula = Palette(hue) * body + lerp(Palette(1.0 - hue), 1.0, 0.35) * core * 0.9;
    nebula *= 1.0 - 0.75 * smoothstep(0.5, 0.75, lanes) * body;

    float3 color = float3(0.004, 0.003, 0.01) + nebula * 0.5 * Param(1);
    color += SkyStars(d, 1.0, time) * (1.0 - body * 0.6) + SkyStarsFine(d, 0.7, time) * 0.8;
    return color;
}
