
cbuffer blur_constants : register(b0) {
    float4 step_sigma;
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

float4 ps_main(vs_output input) : SV_Target {
    float sigma = step_sigma.z;
    float3 color = 0.0;
    float total = 0.0;
    [unroll] for (int i = -8; i <= 8; i++) {
        float weight = exp(-(i * i) / (2.0 * sigma * sigma));
        color += source.Sample(linear_sampler, input.uv + step_sigma.xy * i).rgb * weight;
        total += weight;
    }
    return float4(color / total, 1.0);
}
