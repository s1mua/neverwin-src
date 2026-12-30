
cbuffer neverwin_sky_constants : register(b0) {
    float4 Frame;
    float4 Primary;
    float4 Secondary;
    float4 neverwin_orientation;
    float4 neverwin_tint;
    float4 neverwin_recolor;
    float4 neverwin_parameters[8];
};

float Param(int index) {
    return neverwin_parameters[clamp(index, 0, 7)].x;
}

float3 Palette(float x) {
    return lerp(Primary.rgb, Secondary.rgb, saturate(x));
}

float Hash3(float3 p) {
    p = frac(p * 0.1031);
    p += dot(p, p.zyx + 31.32);
    return frac((p.x + p.y) * p.z);
}

float Noise3(float3 p) {
    float3 i = floor(p);
    float3 f = frac(p);
    float3 u = f * f * (3.0 - 2.0 * f);
    float n000 = Hash3(i);
    float n100 = Hash3(i + float3(1.0, 0.0, 0.0));
    float n010 = Hash3(i + float3(0.0, 1.0, 0.0));
    float n110 = Hash3(i + float3(1.0, 1.0, 0.0));
    float n001 = Hash3(i + float3(0.0, 0.0, 1.0));
    float n101 = Hash3(i + float3(1.0, 0.0, 1.0));
    float n011 = Hash3(i + float3(0.0, 1.0, 1.0));
    float n111 = Hash3(i + float3(1.0, 1.0, 1.0));
    float x00 = lerp(n000, n100, u.x);
    float x10 = lerp(n010, n110, u.x);
    float x01 = lerp(n001, n101, u.x);
    float x11 = lerp(n011, n111, u.x);
    return lerp(lerp(x00, x10, u.y), lerp(x01, x11, u.y), u.z);
}

float Fbm3(float3 p) {
    float sum = 0.0;
    float amplitude = 0.5;
    [unroll]
    for (int i = 0; i < 5; i++) {
        sum += amplitude * Noise3(p);
        p = p * 2.03 + float3(17.1, 9.2, 3.7);
        amplitude *= 0.5;
    }
    return sum / 0.96875;
}

float3 neverwin_star_layer(float3 d, float scale, float size, float density, float time, float seed) {
    float3 p = d * scale;
    float3 cell = floor(p);
    float3 local = frac(p) - 0.5;
    float h = Hash3(cell + seed);
    float3 result = 0.0;
    [branch]
    if (h < density) {
        float3 offset = float3(Hash3(cell + seed + 11.3), Hash3(cell + seed + 23.7), Hash3(cell + seed + 37.1)) - 0.5;
        float3 delta = local - offset * 0.5;
        delta -= d * dot(delta, d);
        float distance_to_star = length(delta);
        float brightness = pow(saturate(1.0 - distance_to_star / size), 3.0);
        float twinkle = 0.7 + 0.3 * sin(time * (1.5 + h * 4.0) + h * 91.0);
        float3 tint = lerp(float3(1.0, 0.78, 0.6), float3(0.72, 0.82, 1.0), Hash3(cell + seed + 51.9));
        result = tint * brightness * twinkle * lerp(0.3, 1.6, Hash3(cell + seed + 71.3));
    }
    return result;
}

float3 SkyStars(float3 direction, float amount, float time) {
    float3 d = normalize(direction);
    float density = saturate(amount);
    float3 stars = neverwin_star_layer(d, 90.0, 0.35, density * 0.22, time, 0.0);
    stars += neverwin_star_layer(d, 210.0, 0.3, density * 0.35, time, 17.0);
    stars += neverwin_star_layer(d, 420.0, 0.28, density * 0.45, time, 43.0) * 0.6;
    return stars * max(amount, 0.0);
}

float3 SkyStarsFine(float3 direction, float amount, float time) {
    float3 d = normalize(direction);
    float density = saturate(amount);
    float3 stars = neverwin_star_layer(d, 70.0, 0.4, density * 0.2, time, 5.0);
    stars += neverwin_star_layer(d, 140.0, 0.34, density * 0.3, time, 29.0);
    return stars * max(amount, 0.0);
}
