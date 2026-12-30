; rva start 0xf1190 end 0xf11f7 size 103
1800f1190  mov     qword ptr [rsp + 0x10], rbx
1800f1195  mov     qword ptr [rsp + 0x18], rsi
1800f119a  push    rbp
1800f119b  push    rdi
1800f119c  push    r15
1800f119e  lea     rbp, [rsp - 0xc0]
1800f11a6  sub     rsp, 0x1c0
1800f11ad  mov     esi, edx
1800f11af  mov     edi, ecx
1800f11b1  test    ecx, ecx
1800f11b3  jle     0x1800f13d2
1800f11b9  lea     rbx, [rip + 0x83058c] ; rva 0x92174c
1800f11c0  mov     rax, rbx
1800f11c3  lea     r15, [rip + 0x840982] ; rva 0x931b4c
1800f11ca  nop     word ptr [rax + rax]
1800f11d0  cmp     dword ptr [rax], edi
1800f11d2  jne     0x1800f11dd
1800f11d4  cmp     dword ptr [rax + 4], esi
1800f11d7  je      0x1800f13d4
1800f11dd  add     rax, 0x1a0
1800f11e3  cmp     rax, r15
1800f11e6  jne     0x1800f11d0
1800f11e8  movdqa  xmm1, xmmword ptr [rip + 0x7bca40] ; rva 0x8adc30
1800f11f0  lea     rcx, [rbp]
1800f11f4  xorps   xmm0, xmm0
