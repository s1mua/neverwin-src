; rva start 0x4e9ee0 end 0x4e9fbd size 221 fragments 1 leaf
1804e9ee0  mov     rax, rdx
1804e9ee3  mov     r8, rdx
1804e9ee6  sub     rax, rcx
1804e9ee9  cmp     rax, 0x40
1804e9eed  jb      0x1804e9f44
1804e9eef  test    byte ptr [rip + 0x42f5d6], 0x20
1804e9ef6  je      0x1804e9f44
1804e9ef8  vmovdqu ymm3, ymmword ptr [rip + 0x8a800] ; rva 0x574700
1804e9f00  shr     rax, 1
1804e9f03  movabs  rdx, 0x7fffffffffffffe0
1804e9f0d  and     rax, rdx
1804e9f10  add     rax, rcx
1804e9f13  nop     dword ptr [rax]
1804e9f17  nop     word ptr [rax + rax]
1804e9f20  vpermd  ymm2, ymm3, ymmword ptr [rcx]
1804e9f25  vpermd  ymm1, ymm3, ymmword ptr [r8 - 0x20]
1804e9f2b  sub     r8, 0x20
1804e9f2f  vmovdqu ymmword ptr [rcx], ymm1
1804e9f33  add     rcx, 0x20
1804e9f37  vmovdqu ymmword ptr [r8], ymm2
1804e9f3c  cmp     rcx, rax
1804e9f3f  jne     0x1804e9f20
1804e9f41  vzeroupper 
1804e9f44  mov     rax, r8
1804e9f47  sub     rax, rcx
1804e9f4a  cmp     rax, 0x20
1804e9f4e  jb      0x1804e9f99
1804e9f50  test    byte ptr [rip + 0x42f575], 4
1804e9f57  je      0x1804e9f99
1804e9f59  shr     rax, 1
1804e9f5c  movabs  rdx, 0x7ffffffffffffff0
1804e9f66  and     rax, rdx
1804e9f69  add     rax, rcx
1804e9f6c  nop     dword ptr [rax]
1804e9f70  movdqu  xmm0, xmmword ptr [rcx]
1804e9f74  sub     r8, 0x10
1804e9f78  pshufd  xmm2, xmm0, 0x1b
1804e9f7d  movdqu  xmm1, xmmword ptr [r8]
1804e9f82  pshufd  xmm0, xmm1, 0x1b
1804e9f87  movdqu  xmmword ptr [rcx], xmm0
1804e9f8b  add     rcx, 0x10
1804e9f8f  movdqu  xmmword ptr [r8], xmm2
1804e9f94  cmp     rcx, rax
1804e9f97  jne     0x1804e9f70
1804e9f99  cmp     rcx, r8
1804e9f9c  je      0x1804e9fbc
1804e9f9e  nop     
1804e9fa0  sub     r8, 4
1804e9fa4  cmp     rcx, r8
1804e9fa7  je      0x1804e9fbc
1804e9fa9  mov     edx, dword ptr [rcx]
1804e9fab  mov     eax, dword ptr [r8]
1804e9fae  mov     dword ptr [rcx], eax
1804e9fb0  add     rcx, 4
1804e9fb4  mov     dword ptr [r8], edx
1804e9fb7  cmp     rcx, r8
1804e9fba  jne     0x1804e9fa0
1804e9fbc  ret     
