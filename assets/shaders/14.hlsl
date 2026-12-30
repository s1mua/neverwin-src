
cbuffer glow_constants : register(b0) {
    float4 step_sigma;
    float4 tint;
};

Texture2D source : register(t0);
SamplerState linear_sampler : register(s0);

struct vs_output {
    float4 position : SV_Position;
    float2 uv : TEXCOORD0;
};

vs_output vs_main(uint id : SV_VertexID) {
    vs_output output;
    float2 uv = float2((id << 1) & 2, id & 2);
    output.uv = uv;
    output.position = float4(uv * float2(2.0, -2.0) + float2(-1.0, 1.0), 0.0, 1.0);
    return output;
}

float blurred(float2 uv, int channel) {
    float sigma = step_sigma.z;
    float value = 0.0;
    float total = 0.0;
    [unroll] for (int i = -12; i <= 12; i++) {
        float weight = exp(-(i * i) / (2.0 * sigma * sigma));
        float4 texel = source.Sample(linear_sampler, uv + step_sigma.xy * i);
        value += (channel == 3 ? texel.a : texel.r) * weight;
        total += weight;
    }
    return value / total;
}

float4 ps_alpha(vs_output input) : SV_Target {
    float a = blurred(input.uv, 3);
    return float4(a, a, a, a);
}

float4 ps_tint(vs_output input) : SV_Target {
    float a = saturate(blurred(input.uv, 0) * step_sigma.w) * tint.a;
    return float4(tint.rgb, a);
}
