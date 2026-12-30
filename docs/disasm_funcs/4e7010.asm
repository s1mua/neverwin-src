; rva start 0x4e7010 end 0x4e712a size 282 fragments 1
1804e7010  mov     qword ptr [rsp + 8], rbx
1804e7015  mov     eax, dword ptr [rip + 0x4324b1] ; rva 0x9194cc
1804e701b  mov     r9, rdx
1804e701e  sub     r9, rcx
1804e7021  mov     r10, rcx
1804e7024  mov     r11, r9
1804e7027  mov     rbx, rdx
1804e702a  and     r11, 0xffffffffffffffe0
1804e702e  je      0x1804e70e2
1804e7034  test    al, 0x20
1804e7036  je      0x1804e70e2
1804e703c  movsx   eax, r8b
1804e7040  mov     rcx, rdx
1804e7043  vmovd   xmm3, eax
1804e7047  vpxor   xmm0, xmm0, xmm0
1804e704b  vpshufb xmm3, xmm3, xmm0
1804e7050  vinsertf128 ymm3, ymm3, xmm3, 1
1804e7056  sub     rcx, r11
1804e7059  nop     dword ptr [rax]
1804e7060  vpcmpeqb ymm1, ymm3, ymmword ptr [rdx - 0x20]
1804e7065  sub     rdx, 0x20
1804e7069  vpmovmskb eax, ymm1
1804e706d  test    eax, eax
1804e706f  jne     0x1804e70c9
1804e7071  cmp     rdx, rcx
1804e7074  jne     0x1804e7060
1804e7076  and     r9d, 0x1c
1804e707a  je      0x1804e70a2
1804e707c  sub     rdx, r9
1804e707f  lea     rax, [rip + 0x8d5aa] ; rva 0x574630
1804e7086  sub     rax, r9
1804e7089  vmovdqu ymm2, ymmword ptr [rax]
1804e708d  vpmaskmovd ymm0, ymm2, ymmword ptr [rdx]
1804e7092  vpcmpeqb ymm1, ymm0, ymm3
1804e7096  vpand   ymm2, ymm1, ymm2
1804e709a  vpmovmskb eax, ymm2
1804e709e  test    eax, eax
1804e70a0  jne     0x1804e70c9
1804e70a2  vzeroupper 
1804e70a5  cmp     rdx, r10
1804e70a8  je      0x1804e70bd
1804e70aa  nop     word ptr [rax + rax]
1804e70b0  dec     rdx
1804e70b3  cmp     byte ptr [rdx], r8b
1804e70b6  je      0x1804e70c0
1804e70b8  cmp     rdx, r10
1804e70bb  jne     0x1804e70b0
1804e70bd  mov     rdx, rbx
1804e70c0  mov     rax, rdx
1804e70c3  mov     rbx, qword ptr [rsp + 8]
1804e70c8  ret     
1804e70c9  vzeroupper 
1804e70cc  lzcnt   eax, eax
1804e70d0  mov     ecx, 0x1f
1804e70d5  sub     ecx, eax
1804e70d7  mov     eax, ecx
1804e70d9  add     rax, rdx
1804e70dc  mov     rbx, qword ptr [rsp + 8]
1804e70e1  ret     
1804e70e2  and     r9, 0xfffffffffffffff0
1804e70e6  je      0x1804e70a5
1804e70e8  test    al, 4
1804e70ea  je      0x1804e70a5
1804e70ec  movzx   eax, r8b
1804e70f0  xorps   xmm0, xmm0
1804e70f3  mov     rcx, rdx
1804e70f6  sub     rcx, r9
1804e70f9  movd    xmm1, eax
1804e70fd  pshufb  xmm1, xmm0
1804e7102  movdqu  xmm0, xmmword ptr [rdx - 0x10]
1804e7107  sub     rdx, 0x10
1804e710b  pcmpeqb xmm0, xmm1
1804e710f  pmovmskb eax, xmm0
1804e7113  test    eax, eax
1804e7115  jne     0x1804e711e
1804e7117  cmp     rdx, rcx
1804e711a  jne     0x1804e7102
1804e711c  jmp     0x1804e70a5
1804e711e  mov     rbx, qword ptr [rsp + 8]
1804e7123  bsr     eax, eax
1804e7126  add     rax, rdx
1804e7129  ret     
