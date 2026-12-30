; rva start 0x512c70 end 0x512db8 size 328 fragments 1 leaf
180512c70  mov     eax, dword ptr [rip + 0x406852] ; rva 0x9194c8
180512c76  mov     r8, rcx
180512c79  cmp     eax, 5
180512c7c  jl      0x180512d0d
180512c82  mov     rdx, rcx
180512c85  test    r8b, 1
180512c89  je      0x180512c9c
180512c8b  nop     dword ptr [rax + rax]
180512c90  cmp     word ptr [rdx], 0
180512c94  je      0x180512d03
180512c96  add     rdx, 2
180512c9a  jmp     0x180512c90
180512c9c  xor     r9d, r9d
180512c9f  and     ecx, 0x1f
180512ca2  mov     eax, 0x20
180512ca7  sub     rax, rcx
180512caa  test    rcx, rcx
180512cad  cmovne  r9, rax
180512cb1  shr     r9, 1
180512cb4  lea     rax, [r8 + r9*2]
180512cb8  cmp     r8, rax
180512cbb  je      0x180512ccf
180512cbd  nop     dword ptr [rax]
180512cc0  cmp     word ptr [rdx], 0
180512cc4  je      0x180512ccf
180512cc6  add     rdx, 2
180512cca  cmp     rdx, rax
180512ccd  jne     0x180512cc0
180512ccf  sub     rdx, r8
180512cd2  sar     rdx, 1
180512cd5  cmp     rdx, r9
180512cd8  jne     0x180512d09
180512cda  lea     rdx, [r8 + rdx*2]
180512cde  vpxor   xmm2, xmm2, xmm2
180512ce2  vpcmpeqw ymm1, ymm2, ymmword ptr [rdx]
180512ce6  vpmovmskb eax, ymm1
180512cea  test    eax, eax
180512cec  jne     0x180512cf4
180512cee  add     rdx, 0x20
180512cf2  jmp     0x180512ce2
180512cf4  vzeroupper 
180512cf7  cmp     word ptr [rdx], 0
180512cfb  je      0x180512d03
180512cfd  add     rdx, 2
180512d01  jmp     0x180512cf7
180512d03  sub     rdx, r8
180512d06  sar     rdx, 1
180512d09  mov     rax, rdx
180512d0c  ret     
180512d0d  cmp     eax, 1
180512d10  jl      0x180512da2
180512d16  test    r8b, 1
180512d1a  je      0x180512d30
180512d1c  mov     rax, r8
180512d1f  nop     
180512d20  cmp     word ptr [rax], 0
180512d24  je      0x180512db1
180512d2a  add     rax, 2
180512d2e  jmp     0x180512d20
180512d30  and     ecx, 0xf
180512d33  xor     r9d, r9d
180512d36  mov     eax, 0x10
180512d3b  sub     rax, rcx
180512d3e  test    rcx, rcx
180512d41  cmovne  r9, rax
180512d45  mov     rax, r8
180512d48  shr     r9, 1
180512d4b  lea     rcx, [r8 + r9*2]
180512d4f  cmp     r8, rcx
180512d52  je      0x180512d63
180512d54  cmp     word ptr [rax], 0
180512d58  je      0x180512d63
180512d5a  add     rax, 2
180512d5e  cmp     rax, rcx
180512d61  jne     0x180512d54
180512d63  sub     rax, r8
180512d66  sar     rax, 1
180512d69  cmp     rax, r9
180512d6c  jne     0x180512db7
180512d6e  lea     rax, [r8 + rax*2]
180512d72  xorps   xmm1, xmm1
180512d75  nop     word ptr [rax + rax]
180512d80  movdqa  xmm0, xmm1
180512d84  pcmpeqw xmm0, xmmword ptr [rax]
180512d88  pmovmskb ecx, xmm0
180512d8c  test    ecx, ecx
180512d8e  jne     0x180512d96
180512d90  add     rax, 0x10
180512d94  jmp     0x180512d80
180512d96  cmp     word ptr [rax], 0
180512d9a  je      0x180512db1
180512d9c  add     rax, 2
180512da0  jmp     0x180512d96
180512da2  mov     rax, r8
180512da5  cmp     word ptr [rax], 0
180512da9  je      0x180512db1
180512dab  add     rax, 2
180512daf  jmp     0x180512da5
180512db1  sub     rax, r8
180512db4  sar     rax, 1
180512db7  ret     
