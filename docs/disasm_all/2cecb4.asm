; rva start 0x2cecb4 end 0x2ced8c size 216
1802cecb4  movaps  xmmword ptr [rsp + 0x60], xmm7
1802cecb9  lea     rcx, [rsp + 0x38]
1802cecbe  movaps  xmmword ptr [rsp + 0x50], xmm9
1802cecc4  call    0x1802b9e90
1802cecc9  mov     rcx, qword ptr [rip + 0x9d1d80] ; rva 0xca0a50
1802cecd0  movups  xmm2, xmmword ptr [rax]
1802cecd3  movsd   xmm0, qword ptr [rax + 0x10]
1802cecd8  mov     rax, qword ptr [rcx + 0x14f8]
1802cecdf  movaps  xmm9, xmm2
1802cece3  shufps  xmm9, xmm2, 0xaa
1802cece8  movaps  xmm7, xmm2
1802ceceb  subss   xmm9, dword ptr [rip + 0x5ddc88] ; rva 0x8ac97c
1802cecf4  movaps  xmm6, xmm2
1802cecf7  shufps  xmm7, xmm2, 0x55
1802cecfb  mov     byte ptr [rax + 0xce], 1
1802ced02  mov     rax, qword ptr [rcx + 0x14f8]
1802ced09  mov     edx, dword ptr [rcx + 4]
1802ced0c  movaps  xmm1, xmm9
1802ced10  shufps  xmm6, xmm2, 0xff
1802ced14  subss   xmm1, dword ptr [rip + 0x5dda90] ; rva 0x8ac7ac
1802ced1c  mov     ecx, dword ptr [rax + 0x10]
1802ced1f  mov     dword ptr [rip + 0x726e1b], ecx
1802ced25  lea     rcx, [rsp + 0x20]
1802ced2a  movss   dword ptr [rip + 0x726e16], xmm7
1802ced32  movss   dword ptr [rip + 0x726e12], xmm6
1802ced3a  movss   dword ptr [rip + 0x726e0e], xmm1
1802ced42  movss   dword ptr [rip + 0x726e0a], xmm2
1802ced4a  movups  xmmword ptr [rsp + 0x20], xmm2
1802ced4f  mov     dword ptr [rip + 0x726def], edx
1802ced55  movsd   qword ptr [rsp + 0x30], xmm0
1802ced5b  call    0x1802baa50
1802ced60  subss   xmm6, dword ptr [rip + 0x5ddc14] ; rva 0x8ac97c
1802ced68  movss   dword ptr [rbx], xmm9
1802ced6d  mulss   xmm6, dword ptr [rip + 0x5dd47f] ; rva 0x8ac1f4
1802ced75  addss   xmm6, xmm7
1802ced79  movaps  xmm0, xmm6
1802ced7c  call    0x18053f0d0
1802ced81  movaps  xmm9, xmmword ptr [rsp + 0x50]
1802ced87  movaps  xmm7, xmmword ptr [rsp + 0x60]
