; rva start 0x530840 end 0x5309cc size 396 fragments 1
180530840  sub     rsp, 0x88
180530847  mov     qword ptr [rsp + 0x20], rdi
18053084c  mov     qword ptr [rsp + 0x30], rsi
180530851  mov     rdi, rcx
180530854  mov     rsi, rdx
180530857  mov     rdx, r8
18053085a  movq    xmm0, rdi
18053085f  lea     r9, [rip + 0x4dfea] ; rva 0x57e850
180530866  movq    r11, xmm0
18053086b  mov     rcx, r11
18053086e  shr     r11, 0x34
180530872  sub     r11, 0x3ff
180530879  mov     r10, r11
18053087c  shr     r10, 3
180530880  sub     r10, 0x86
180530887  neg     r10
18053088a  mov     rax, qword ptr [r9 + r10]
18053088e  mov     rdi, rdx
180530891  shl     rcx, 0xc
180530895  shr     rcx, 0xc
180530899  bts     rcx, 0x34
18053089e  add     r10, 8
1805308a2  movdqu  xmm0, xmmword ptr [r9 + r10]
1805308a8  mul     rcx
1805308ab  mov     r8, rax
1805308ae  mov     r10, rdx
1805308b1  movq    rax, xmm0
1805308b6  mul     rcx
1805308b9  and     r11, 7
1805308bd  psrldq  xmm0, 8
1805308c2  add     rax, r10
1805308c5  adc     rdx, 0
1805308c9  mov     r9, rax
1805308cc  mov     r10, rdx
1805308cf  movq    rax, xmm0
1805308d4  mul     rcx
1805308d7  add     r10, rax
1805308da  mov     rcx, 0x36
1805308e1  mov     rax, r10
1805308e4  sub     rcx, r11
1805308e7  xor     rdx, rdx
1805308ea  shr     rax, cl
1805308ed  jae     0x180530910
1805308ef  not     r10
1805308f2  not     r9
1805308f5  not     r8
1805308f8  movabs  rdx, 0x8000000000000000
180530902  nop     word ptr [rax + rax]
180530910  adc     rax, 0
180530914  and     rax, 3
180530918  mov     dword ptr [rdi], eax
18053091a  mov     rcx, r11
18053091d  add     rcx, 0xa
180530921  shl     r10, cl
180530924  shr     r10, cl
180530927  sub     rcx, 0x40
18053092b  mov     r11, rcx
18053092e  bsr     rcx, r10
180530932  jne     0x180530950
180530934  mov     r10, r9
180530937  mov     r9, r8
18053093a  bsr     rcx, r10
18053093e  sub     r11, 0x40
180530942  nop     word ptr [rax + rax]
180530950  add     r11, rcx
180530953  sub     rcx, 0x34
180530957  cmp     rcx, 0
18053095b  jl      0x180530970
18053095d  je      0x180530990
18053095f  mov     r8, r10
180530962  shr     r10, cl
180530965  jmp     0x180530990
180530967  nop     word ptr [rax + rax]
180530970  neg     rcx
180530973  mov     rax, r9
180530976  shl     r10, cl
180530979  shl     r9, cl
18053097c  sub     rcx, 0x40
180530980  neg     rcx
180530983  shr     rax, cl
180530986  or      r10, rax
180530989  nop     dword ptr [rax]
180530990  add     r11, 0x3ff
180530997  btr     r10, 0x34
18053099c  mov     rcx, r11
18053099f  or      r10, rdx
1805309a2  shl     rcx, 0x34
1805309a6  or      r10, rcx
1805309a9  movq    xmm0, r10
1805309ae  mulsd   xmm0, qword ptr [rip + 0x4de8a] ; rva 0x57e840
1805309b6  movsd   qword ptr [rsi], xmm0
1805309ba  mov     rsi, qword ptr [rsp + 0x30]
1805309bf  mov     rdi, qword ptr [rsp + 0x20]
1805309c4  add     rsp, 0x88
1805309cb  ret     
