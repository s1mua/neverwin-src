; rva start 0x3880e1 end 0x388251 size 368
1803880e1  mov     qword ptr [rsp + 0x90], rsi
1803880e9  mov     qword ptr [rsp + 0x80], r12
1803880f1  mov     qword ptr [rsp + 0x78], r14
1803880f6  call    0x180517790
1803880fb  mov     rsi, qword ptr [rip + 0xd8072e] ; rva 0x1108830
180388102  lea     rax, [rbp + 0x77]
180388106  movss   xmm1, dword ptr [rip + 0x5240e6] ; rva 0x8ac1f4
18038810e  mov     r12, rsi
180388111  mov     rbx, qword ptr [rip + 0xd80710] ; rva 0x1108828
180388118  mov     r14, rsi
18038811b  mulss   xmm0, xmm1
18038811f  mov     qword ptr [rbp - 9], rax
180388123  lea     rax, [rbp + 0x67]
180388127  mov     qword ptr [rbp - 1], rax
18038812b  lea     rax, [rbp + 0x6f]
18038812f  mov     qword ptr [rbp + 7], r15
180388133  mov     qword ptr [rbp + 0xf], rax
180388137  addss   xmm0, xmm1
18038813b  mulss   xmm0, dword ptr [rip + 0x524075] ; rva 0x8ac1b8
180388143  addss   xmm0, dword ptr [rip + 0x5240c9] ; rva 0x8ac214
18038814b  movss   dword ptr [rbp + 0x6f], xmm0
180388150  cmp     rbx, rsi
180388153  je      0x180388180
180388155  nop     word ptr [rax + rax]
180388160  mov     rdx, rbx
180388163  lea     rcx, [rbp - 9]
180388167  call    0x1803879f0
18038816c  test    al, al
18038816e  jne     0x180388179
180388170  add     rbx, 0x10
180388174  cmp     rbx, r14
180388177  jne     0x180388160
180388179  mov     rsi, qword ptr [rip + 0xd806b0] ; rva 0x1108830
180388180  cmp     rbx, r14
180388183  je      0x1803881ba
180388185  lea     rdi, [rbx + 0x10]
180388189  cmp     rdi, r14
18038818c  je      0x1803881bf
18038818e  nop     
180388190  mov     rdx, rdi
180388193  lea     rcx, [rbp - 9]
180388197  call    0x1803879f0
18038819c  test    al, al
18038819e  jne     0x1803881aa
1803881a0  movups  xmm0, xmmword ptr [rdi]
1803881a3  movups  xmmword ptr [rbx], xmm0
1803881a6  add     rbx, 0x10
1803881aa  add     rdi, 0x10
1803881ae  cmp     rdi, r14
1803881b1  jne     0x180388190
1803881b3  mov     rsi, qword ptr [rip + 0xd80676] ; rva 0x1108830
1803881ba  cmp     rbx, r12
1803881bd  je      0x1803881da
1803881bf  sub     rsi, r12
1803881c2  mov     rdx, r12
1803881c5  mov     r8, rsi
1803881c8  mov     rcx, rbx
1803881cb  call    0x180540530
1803881d0  add     rsi, rbx
1803881d3  mov     qword ptr [rip + 0xd80656], rsi
1803881da  sub     rsi, qword ptr [rip + 0xd80647] ; rva 0x1108828
1803881e1  lea     rax, [r15 + 0x2f8]
1803881e8  movss   xmm0, dword ptr [rip + 0x523ed0] ; rva 0x8ac0c0
1803881f0  lea     rcx, [rbp - 0x29]
1803881f4  mov     r14, qword ptr [rsp + 0x78]
1803881f9  mov     r12, qword ptr [rsp + 0x80]
180388201  sar     rsi, 4
180388205  xchg    dword ptr [rip + 0xd80641], esi
18038820b  movss   xmm1, dword ptr [rax]
18038820f  mov     rsi, qword ptr [rsp + 0x90]
180388217  comiss  xmm0, xmm1
18038821a  mov     dword ptr [rbp - 0x25], 0x42f00000
180388221  mov     dword ptr [rbp - 0x29], 0x3dcccccd
180388228  movss   xmm0, dword ptr [rbp + 0x67]
18038822d  subss   xmm0, dword ptr [rip + 0x66ef47] ; rva 0x9f717c
180388235  cmovbe  rcx, rax
180388239  lea     rax, [rbp - 0x25]
18038823d  comiss  xmm1, dword ptr [rip + 0x5248d4] ; rva 0x8acb18
180388244  cmovbe  rax, rcx
180388248  comiss  xmm0, dword ptr [rax]
18038824b  jb      0x1803880b6
