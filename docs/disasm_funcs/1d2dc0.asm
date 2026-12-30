; rva start 0x1d2dc0 end 0x1d2ed6 size 278 fragments 1
1801d2dc0  push    rbx
1801d2dc2  sub     rsp, 0x490
1801d2dc9  mov     rax, qword ptr [rip + 0x746730] ; rva 0x919500
1801d2dd0  xor     rax, rsp
1801d2dd3  mov     qword ptr [rsp + 0x480], rax
1801d2ddb  mov     ebx, ecx
1801d2ddd  xor     edx, edx
1801d2ddf  lea     rcx, [rsp + 0x80]
1801d2de7  mov     r8d, 0x400
1801d2ded  call    0x180540170
1801d2df2  movss   xmm1, dword ptr [rip + 0x6d9d9a] ; rva 0x8acb94
1801d2dfa  lea     r9, [rip + 0x3b8842] ; rva 0x58b643
1801d2e01  xorps   xmm0, xmm0
1801d2e04  lea     r8, [rip + 0x41e025] ; rva 0x5f0e30
1801d2e0b  mov     eax, ebx
1801d2e0d  lea     rcx, [rsp + 0x80]
1801d2e15  shr     eax, 0x10
1801d2e18  mov     edx, 0x400
1801d2e1d  movzx   eax, al
1801d2e20  cvtsi2ss xmm0, rax
1801d2e25  mov     eax, ebx
1801d2e27  shr     eax, 8
1801d2e2a  movzx   eax, al
1801d2e2d  bt      ebx, 0x18
1801d2e31  divss   xmm0, xmm1
1801d2e35  cvtps2pd xmm3, xmm0
1801d2e38  xorps   xmm0, xmm0
1801d2e3b  cvtsi2ss xmm0, rax
1801d2e40  movzx   eax, bl
1801d2e43  movsd   qword ptr [rsp + 0x30], xmm3
1801d2e49  divss   xmm0, xmm1
1801d2e4d  cvtps2pd xmm2, xmm0
1801d2e50  xorps   xmm0, xmm0
1801d2e53  cvtsi2ss xmm0, rax
1801d2e58  lea     rax, [rip + 0x421d71] ; rva 0x5f4bd0
1801d2e5f  cmovb   r9, rax
1801d2e63  movsd   qword ptr [rsp + 0x28], xmm2
1801d2e69  divss   xmm0, xmm1
1801d2e6d  cvtps2pd xmm1, xmm0
1801d2e70  movsd   qword ptr [rsp + 0x20], xmm1
1801d2e76  call    0x1800136b0
1801d2e7b  xorps   xmm0, xmm0
1801d2e7e  lea     r8, [rip + 0x52d1fb] ; rva 0x700080
1801d2e85  mov     r9d, ebx
1801d2e88  lea     rcx, [rsp + 0x40]
1801d2e8d  mov     edx, 0x40
1801d2e92  movups  xmmword ptr [rsp + 0x40], xmm0
1801d2e97  movups  xmmword ptr [rsp + 0x50], xmm0
1801d2e9c  movups  xmmword ptr [rsp + 0x60], xmm0
1801d2ea1  movups  xmmword ptr [rsp + 0x70], xmm0
1801d2ea6  call    0x1800136b0
1801d2eab  lea     rdx, [rsp + 0x40]
1801d2eb0  lea     rcx, [rsp + 0x80]
1801d2eb8  call    0x1801d2330
1801d2ebd  mov     rcx, qword ptr [rsp + 0x480]
1801d2ec5  xor     rcx, rsp
1801d2ec8  call    0x1804eca80
1801d2ecd  add     rsp, 0x490
1801d2ed4  pop     rbx
1801d2ed5  ret     
