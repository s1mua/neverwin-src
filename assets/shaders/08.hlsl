

float3 EvaluateSky(float3 direction, float time) {
    float3 d = normalize(direction);
    float h = d.z;

    float3 zenith = float3(0.004, 0.006, 0.02);
    float3 horizon = float3(0.025, 0.04, 0.085);
    float3 color = lerp(horizon, zenith, pow(saturate(h), 0.45));
    color += float3(0.1, 0.065, 0.045) * Param(2) * exp(-abs(h) * 12.0);

    float3 axis = normalize(float3(0.35, -0.55, 0.76));
    float across = dot(d, axis);
    float band = exp(-across * across * 16.0);
    float clumps = Fbm3(d * 9.0 + 7.7);
    float fine = Fbm3(d * 26.0 + 1.3);
    float dust = Fbm3(d * 5.0 + 3.1);
    float glow = band * (0.35 + 0.9 * smoothstep(0.35, 0.8, clumps)) * (0.7 + 0.5 * fine);
    float rift = smoothstep(0.5, 0.72, dust) * exp(-across * across * 70.0);
    float3 milky = lerp(float3(0.42, 0.4, 0.55), float3(1.0, 0.86, 0.7), smoothstep(0.4, 0.8, clumps));
    color += milky * glow * (1.0 - 0.85 * rift) * 0.22 * Param(1);

    float3 stars = SkyStars(d, Param(0), time) + SkyStarsFine(d, Param(0) * band * 1.5, time) * 0.7;
    color += stars * smoothstep(-0.02, 0.12, h);

    float3 ground = float3(0.003, 0.003, 0.004);
    return lerp(color, ground, smoothstep(0.0, -0.06, h));
}
