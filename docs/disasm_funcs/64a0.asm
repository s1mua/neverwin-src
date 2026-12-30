; rva start 0x64a0 end 0x65a2 size 258 fragments 1
1800064a0  mov     qword ptr [rsp + 8], rbx
1800064a5  push    rdi
1800064a6  sub     rsp, 0x20
1800064aa  mov     ecx, 0x218
1800064af  call    0x1804ecaa0
1800064b4  mov     rbx, rax
1800064b7  mov     qword ptr [rax], rax
1800064ba  mov     qword ptr [rax + 8], rax
1800064be  mov     qword ptr [rip + 0xcca8c3], rax
1800064c5  mov     qword ptr [rip + 0xcca8c8], 0
1800064d0  xorps   xmm0, xmm0
1800064d3  movdqa  xmmword ptr [rip + 0xcca8c5], xmm0
1800064db  mov     qword ptr [rip + 0xcca8ca], 7
1800064e6  mov     qword ptr [rip + 0xcca8c7], 8
1800064f1  mov     dword ptr [rip + 0xcca885], 0x3f800000
1800064fb  mov     ecx, 0x80
180006500  call    0x1804ecaa0
180006505  mov     rdi, rax
180006508  mov     rax, qword ptr [rip + 0xcca889] ; rva 0xcd0d98
18000650f  mov     rdx, qword ptr [rip + 0xcca892] ; rva 0xcd0da8
180006516  sub     rdx, rax
180006519  je      0x180006556
18000651b  sar     rdx, 3
18000651f  lea     rdx, [rdx*8]
180006527  cmp     rdx, 0x1000
18000652e  jb      0x18000654e
180006530  mov     rcx, qword ptr [rax - 8]
180006534  sub     rax, rcx
180006537  sub     rax, 8
18000653b  cmp     rax, 0x1f
18000653f  ja      0x180006547
180006541  add     rdx, 0x27
180006545  jmp     0x180006551
180006547  mov     ecx, 5
18000654c  int     0x29
18000654e  mov     rcx, rax
180006551  call    0x1804ece80
180006556  mov     qword ptr [rip + 0xcca83b], rdi
18000655d  lea     rax, [rdi + 0x80]
180006564  mov     qword ptr [rip + 0xcca835], rax
18000656b  mov     qword ptr [rip + 0xcca836], rax
180006572  cmp     rdi, rax
180006575  je      0x18000658c
180006577  nop     word ptr [rax + rax]
180006580  mov     qword ptr [rdi], rbx
180006583  add     rdi, 8
180006587  cmp     rdi, rax
18000658a  jne     0x180006580
18000658c  lea     rcx, [rip + 0x55fced] ; rva 0x566280
180006593  mov     rbx, qword ptr [rsp + 0x30]
180006598  add     rsp, 0x20
18000659c  pop     rdi
18000659d  jmp     0x1804ece40
