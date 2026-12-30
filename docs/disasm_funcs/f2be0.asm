; rva start 0xf2be0 end 0xf2cac size 204 fragments 1
1800f2be0  push    rbx
1800f2be2  sub     rsp, 0x60
1800f2be6  mov     rax, qword ptr [rip + 0x826913] ; rva 0x919500
1800f2bed  xor     rax, rsp
1800f2bf0  mov     qword ptr [rsp + 0x50], rax
1800f2bf5  mov     rbx, rcx
1800f2bf8  mov     qword ptr [rsp + 0x28], rcx
1800f2bfd  movd    ecx, xmm1
1800f2c01  xorps   xmm0, xmm0
1800f2c04  and     ecx, 0x7f800000
1800f2c0a  cmp     ecx, 0x7f800000
1800f2c10  setne   cl
1800f2c13  cmp     cl, 1
1800f2c16  je      0x1800f2c3a
1800f2c18  movzx   ecx, word ptr [rip + 0x5e0635] ; rva 0x6d3254
1800f2c1f  movups  xmmword ptr [rbx], xmm0
1800f2c22  mov     qword ptr [rbx + 0x10], 1
1800f2c2a  mov     qword ptr [rbx + 0x18], 0xf
1800f2c32  mov     byte ptr [rbx], cl
1800f2c34  mov     byte ptr [rbx + 1], 0
1800f2c38  jmp     0x1800f2c96
1800f2c3a  xorps   xmm3, xmm3
1800f2c3d  lea     r8, [rip + 0x5ed3c4] ; rva 0x6e0008
1800f2c44  cvtss2sd xmm3, xmm1
1800f2c48  mov     edx, 0x20
1800f2c4d  lea     rcx, [rsp + 0x30]
1800f2c52  movups  xmmword ptr [rsp + 0x30], xmm0
1800f2c57  movq    r9, xmm3
1800f2c5c  movups  xmmword ptr [rsp + 0x40], xmm0
1800f2c61  call    0x1800136b0
1800f2c66  xorps   xmm0, xmm0
1800f2c69  lea     rcx, [rsp + 0x30]
1800f2c6e  movups  xmmword ptr [rbx], xmm0
1800f2c71  mov     qword ptr [rbx + 0x10], 0
1800f2c79  mov     qword ptr [rbx + 0x18], 0
1800f2c81  call    0x180540dc0
1800f2c86  mov     r8, rax
1800f2c89  lea     rdx, [rsp + 0x30]
1800f2c8e  mov     rcx, rbx
1800f2c91  call    0x1800133a0
1800f2c96  mov     rax, rbx
1800f2c99  mov     rcx, qword ptr [rsp + 0x50]
1800f2c9e  xor     rcx, rsp
1800f2ca1  call    0x1804eca80
1800f2ca6  add     rsp, 0x60
1800f2caa  pop     rbx
1800f2cab  ret     
