

float3 EvaluateSky(float3 direction, float time) {
    float3 d = normalize(direction);
    float h = d.z;

    float elevation = radians(Param(0));
    float azimuth = radians(Param(1));
    float3 sun = float3(cos(elevation) * cos(azimuth), cos(elevation) * sin(azimuth), sin(elevation));
    float mu = dot(d, sun);
    float day = saturate(sun.z * 3.0 + 0.25);

    float3 zenith = lerp(float3(0.04, 0.06, 0.16), float3(0.16, 0.32, 0.72), day);
    float3 horizon = lerp(float3(1.0, 0.36, 0.12), float3(0.9, 0.78, 0.62), saturate(sun.z * 2.5));
    float3 color = lerp(horizon, zenith, pow(saturate(h), 0.4));
    color += float3(1.0, 0.5, 0.2) * pow(saturate(mu * 0.5 + 0.5), 6.0) * (1.0 - saturate(h * 1.5)) * 0.9;
    color += float3(1.0, 0.72, 0.45) * pow(saturate(mu), 48.0) * 1.2;

    color += float3(1.0, 0.85, 0.6) * smoothstep(0.99955, 0.9998, mu) * 40.0;

    [branch]
    if (h > 0.005 && Param(2) > 0.0) {
        float2 p = d.xy / (h + 0.06) * 0.9 + float2(time * Param(3) * 0.01, time * Param(3) * 0.004);
        float shape = Fbm3(float3(p, 0.3));
        float detail = Fbm3(float3(p * 3.5, 1.7));
        float cloud = shape * 0.75 + detail * 0.25;
        float cover = smoothstep(1.02 - Param(2) * 0.55, 1.12 - Param(2) * 0.45, cloud + 0.3);
        float facing = pow(saturate(mu * 0.5 + 0.5), 3.0);
        float3 lit = lerp(float3(0.34, 0.24, 0.3), float3(1.0, 0.62, 0.34), facing) * (0.55 + 0.6 * detail);
        lit += float3(1.0, 0.7, 0.4) * pow(saturate(mu), 12.0) * (1.0 - cover) * 2.0;
        color = lerp(color, lit * (0.4 + day * 0.9), cover * smoothstep(0.005, 0.1, h));
    }

    float3 ground = float3(0.08, 0.06, 0.05) * (0.4 + day);
    return lerp(color, ground, smoothstep(0.0, -0.05, h));
}
