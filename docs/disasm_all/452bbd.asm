; rva start 0x452bbd end 0x452c17 size 90
180452bbd  mov     qword ptr [rsp + 0xc0], r15
180452bc5  xor     r15d, r15d
180452bc8  movaps  xmmword ptr [rsp + 0xb0], xmm6
180452bd0  xorps   xmm6, xmm6
180452bd3  mov     dword ptr [rdi + 0x44], r15d
180452bd7  mov     dword ptr [rdi + 0xc4], r15d
180452bde  mov     dword ptr [rdi + 0xb8], r15d
180452be5  movss   xmm0, dword ptr [rbx + 0x1dc]
180452bed  comiss  xmm6, xmm0
180452bf0  movaps  xmmword ptr [rsp + 0xa0], xmm7
180452bf8  movss   xmm7, dword ptr [rip + 0x45974c] ; rva 0x8ac34c
180452c00  jae     0x180453867
180452c06  comiss  xmm0, dword ptr [rip + 0x459fbb] ; rva 0x8acbc8
180452c0d  mov     rax, qword ptr [rdi]
180452c10  mov     byte ptr [rax + 0x28a], 1
