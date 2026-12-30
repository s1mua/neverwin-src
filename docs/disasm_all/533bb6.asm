; rva start 0x533bb6 end 0x533be4 size 46
180533bb6  vmovaps xmm6, xmmword ptr [rsp + 0x60]
180533bbc  vmovaps xmm0, xmm4
180533bc0  vfnmadd213sd xmm0, xmm7, qword ptr [rip + 0x45d0f] ; rva 0x5798d8
180533bc9  vmovaps xmm7, xmmword ptr [rsp + 0x50]
180533bcf  vsubsd  xmm1, xmm4, xmm0
180533bd3  vmovsd  xmm0, qword ptr [rip + 0x44695] ; rva 0x578270
180533bdb  vsubsd  xmm0, xmm0, xmm1
180533bdf  add     rsp, 0x78
180533be3  ret     
