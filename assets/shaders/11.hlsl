

float3 EvaluateSky(float3 direction, float time) {
    float3 d = normalize(direction);
    float h = d.z;
    float blend = pow(saturate(h), max(Param(1), 0.05));
    float3 color = lerp(Primary.rgb, Secondary.rgb, blend) * Param(0);
    color += SkyStars(d, Param(2), time) * smoothstep(0.05, 0.3, h);
    float3 ground = Primary.rgb * Param(0) * 0.04;
    return lerp(color, ground, smoothstep(0.0, -0.05, h));
}
