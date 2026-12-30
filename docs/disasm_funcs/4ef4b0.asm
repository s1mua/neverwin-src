; rva start 0x4ef4b0 end 0x4ef5f0 size 320 fragments 1 leaf
1804ef4b0  mov     rax, rcx
1804ef4b3  test    dl, dl
1804ef4b5  jne     0x1804ef4fd
1804ef4b7  mov     rdx, rcx
1804ef4ba  and     eax, 0xf
1804ef4bd  and     rdx, 0xfffffffffffffff0
1804ef4c1  xorps   xmm0, xmm0
1804ef4c4  mov     ecx, eax
1804ef4c6  mov     r11d, 0xffffffff
1804ef4cc  shl     r11d, cl
1804ef4cf  pcmpeqb xmm0, xmmword ptr [rdx]
1804ef4d3  pmovmskb r8d, xmm0
1804ef4d8  and     r8d, r11d
1804ef4db  jne     0x1804ef4f5
1804ef4dd  nop     dword ptr [rax]
1804ef4e0  add     rdx, 0x10
1804ef4e4  xorps   xmm0, xmm0
1804ef4e7  pcmpeqb xmm0, xmmword ptr [rdx]
1804ef4eb  pmovmskb r8d, xmm0
1804ef4f0  test    r8d, r8d
1804ef4f3  je      0x1804ef4e0
1804ef4f5  bsf     eax, r8d
1804ef4f9  add     rax, rdx
1804ef4fc  ret     
1804ef4fd  xor     r8d, r8d
1804ef500  cmp     dword ptr [rip + 0x429fc1], 2
1804ef507  jge     0x1804ef5ac
1804ef50d  movzx   ecx, dl
1804ef510  mov     r9, rax
1804ef513  and     eax, 0xf
1804ef516  mov     edx, ecx
1804ef518  shl     edx, 8
1804ef51b  and     r9, 0xfffffffffffffff0
1804ef51f  or      edx, ecx
1804ef521  xorps   xmm3, xmm3
1804ef524  mov     ecx, eax
1804ef526  mov     r11d, 0xffffffff
1804ef52c  shl     r11d, cl
1804ef52f  movdqu  xmm2, xmmword ptr [r9]
1804ef534  movd    xmm0, edx
1804ef538  pshuflw xmm1, xmm0, 0
1804ef53d  movdqa  xmm0, xmm2
1804ef541  pshufd  xmm4, xmm1, 0
1804ef546  pcmpeqb xmm0, xmm3
1804ef54a  pcmpeqb xmm2, xmm4
1804ef54e  pmovmskb eax, xmm0
1804ef552  pmovmskb r10d, xmm2
1804ef557  and     r10d, r11d
1804ef55a  and     eax, r11d
1804ef55d  jne     0x1804ef591
1804ef55f  nop     
1804ef560  movdqu  xmm1, xmmword ptr [r9 + 0x10]
1804ef566  bsr     ecx, r10d
1804ef56a  movdqa  xmm0, xmm1
1804ef56e  pcmpeqb xmm1, xmm3
1804ef572  add     rcx, r9
1804ef575  pmovmskb eax, xmm1
1804ef579  test    r10d, r10d
1804ef57c  pcmpeqb xmm0, xmm4
1804ef580  pmovmskb r10d, xmm0
1804ef585  cmovne  r8, rcx
1804ef589  add     r9, 0x10
1804ef58d  test    eax, eax
1804ef58f  je      0x1804ef560
1804ef591  mov     edx, eax
1804ef593  neg     edx
1804ef595  and     edx, eax
1804ef597  dec     edx
1804ef599  and     edx, r10d
1804ef59c  bsr     ecx, edx
1804ef59f  add     rcx, r9
1804ef5a2  test    edx, edx
1804ef5a4  cmovne  r8, rcx
1804ef5a8  mov     rax, r8
1804ef5ab  ret     
1804ef5ac  test    al, 0xf
1804ef5ae  je      0x1804ef5c4
1804ef5b0  movzx   ecx, byte ptr [rax]
1804ef5b3  cmp     cl, dl
1804ef5b5  cmove   r8, rax
1804ef5b9  test    cl, cl
1804ef5bb  je      0x1804ef5a8
1804ef5bd  inc     rax
1804ef5c0  test    al, 0xf
1804ef5c2  jne     0x1804ef5b0
1804ef5c4  movzx   ecx, dl
1804ef5c7  movd    xmm1, ecx
1804ef5cb  nop     dword ptr [rax + rax]
1804ef5d0  movdqu  xmm0, xmmword ptr [rax]
1804ef5d4  pcmpistri xmm1, xmm0, 0x40
1804ef5da  jae     0x1804ef5e8
1804ef5dc  movsxd  r8, ecx
1804ef5df  add     r8, rax
1804ef5e2  pcmpistri xmm1, xmm0, 0x40
1804ef5e8  je      0x1804ef5a8
1804ef5ea  add     rax, 0x10
1804ef5ee  jmp     0x1804ef5d0
