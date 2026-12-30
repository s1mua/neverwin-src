; rva start 0x2a45c0 end 0x2a47f0 size 560 fragments 3
; fragment 0x2a45c0..0x2a4612
1802a45c0  mov     rax, rsp
1802a45c3  mov     qword ptr [rax + 0x10], rbx
1802a45c7  mov     qword ptr [rax + 0x18], rsi
1802a45cb  push    rdi
1802a45cc  sub     rsp, 0x80
1802a45d3  mov     ebx, dword ptr [rsp + 0xb0]
1802a45da  mov     rdi, rdx
1802a45dd  movaps  xmmword ptr [rax - 0x38], xmm8
1802a45e2  movaps  xmm8, xmm3
1802a45e6  movaps  xmmword ptr [rax - 0x48], xmm9
1802a45eb  movaps  xmm9, xmm2
1802a45ef  mov     rsi, rcx
1802a45f2  test    ebx, 0xff000000
1802a45f8  je      0x1802a47d1
1802a45fe  movss   xmm1, dword ptr [rdx]
1802a4602  mov     r9d, ebx
1802a4605  movss   xmm4, dword ptr [rdx + 4]
1802a460a  movaps  xmm0, xmm1
1802a460d  subss   xmm0, xmm9
; fragment 0x2a4612..0x2a47d1
1802a4612  mov     qword ptr [rax + 8], rbp
1802a4616  movaps  xmmword ptr [rax - 0x18], xmm6
1802a461a  subss   xmm1, xmm8
1802a461f  movss   xmm6, dword ptr [rsp + 0xb8]
1802a4628  lea     rdx, [rax - 0x58]
1802a462c  movaps  xmmword ptr [rax - 0x28], xmm7
1802a4630  xor     ebp, ebp
1802a4632  movss   xmm7, dword ptr [rip + 0x607bba] ; rva 0x8ac1f4
1802a463a  mov     r8d, 2
1802a4640  addss   xmm0, xmm7
1802a4644  mov     dword ptr [rax - 0x60], ebp
1802a4647  addss   xmm1, xmm7
1802a464b  movss   dword ptr [rax - 0x68], xmm6
1802a4650  movss   dword ptr [rax - 0x58], xmm0
1802a4655  movaps  xmm0, xmm4
1802a4658  subss   xmm0, xmm9
1802a465d  movss   dword ptr [rax - 0x50], xmm1
1802a4662  subss   xmm4, xmm8
1802a4667  addss   xmm0, xmm7
1802a466b  addss   xmm4, xmm7
1802a466f  movss   dword ptr [rax - 0x54], xmm0
1802a4674  movss   dword ptr [rax - 0x4c], xmm4
1802a4679  call    0x1803fc600
1802a467e  movss   xmm2, dword ptr [rdi]
1802a4682  lea     rdx, [rsp + 0x30]
1802a4687  movss   xmm3, dword ptr [rdi + 4]
1802a468c  movaps  xmm0, xmm2
1802a468f  movaps  xmm1, xmm3
1802a4692  mov     dword ptr [rsp + 0x28], ebp
1802a4696  addss   xmm0, xmm9
1802a469b  movss   dword ptr [rsp + 0x20], xmm6
1802a46a1  subss   xmm1, xmm9
1802a46a6  mov     r9d, ebx
1802a46a9  addss   xmm2, xmm8
1802a46ae  mov     r8d, 2
1802a46b4  subss   xmm3, xmm8
1802a46b9  mov     rcx, rsi
1802a46bc  addss   xmm0, xmm7
1802a46c0  addss   xmm1, xmm7
1802a46c4  addss   xmm2, xmm7
1802a46c8  addss   xmm3, xmm7
1802a46cc  movss   dword ptr [rsp + 0x30], xmm0
1802a46d2  movss   dword ptr [rsp + 0x34], xmm1
1802a46d8  movss   dword ptr [rsp + 0x38], xmm2
1802a46de  movss   dword ptr [rsp + 0x3c], xmm3
1802a46e4  call    0x1803fc600
1802a46e9  movss   xmm2, dword ptr [rdi]
1802a46ed  lea     rdx, [rsp + 0x30]
1802a46f2  movss   xmm3, dword ptr [rdi + 4]
1802a46f7  movaps  xmm0, xmm2
1802a46fa  movaps  xmm1, xmm3
1802a46fd  mov     dword ptr [rsp + 0x28], ebp
1802a4701  addss   xmm0, xmm9
1802a4706  movss   dword ptr [rsp + 0x20], xmm6
1802a470c  addss   xmm1, xmm9
1802a4711  mov     r9d, ebx
1802a4714  addss   xmm2, xmm8
1802a4719  mov     r8d, 2
1802a471f  addss   xmm3, xmm8
1802a4724  mov     rcx, rsi
1802a4727  addss   xmm0, xmm7
1802a472b  addss   xmm1, xmm7
1802a472f  addss   xmm2, xmm7
1802a4733  addss   xmm3, xmm7
1802a4737  movss   dword ptr [rsp + 0x30], xmm0
1802a473d  movss   dword ptr [rsp + 0x34], xmm1
1802a4743  movss   dword ptr [rsp + 0x38], xmm2
1802a4749  movss   dword ptr [rsp + 0x3c], xmm3
1802a474f  call    0x1803fc600
1802a4754  movss   xmm2, dword ptr [rdi]
1802a4758  movss   xmm3, dword ptr [rdi + 4]
1802a475d  movaps  xmm0, xmm2
1802a4760  subss   xmm0, xmm9
1802a4765  movaps  xmm1, xmm3
1802a4768  addss   xmm0, xmm7
1802a476c  movss   dword ptr [rsp + 0x30], xmm0
1802a4772  addss   xmm1, xmm9
1802a4777  mov     dword ptr [rsp + 0x28], ebp
1802a477b  subss   xmm2, xmm8
1802a4780  movss   dword ptr [rsp + 0x20], xmm6
1802a4786  addss   xmm3, xmm8
1802a478b  mov     r9d, ebx
1802a478e  mov     r8d, 2
1802a4794  lea     rdx, [rsp + 0x30]
1802a4799  mov     rcx, rsi
1802a479c  addss   xmm1, xmm7
1802a47a0  addss   xmm2, xmm7
1802a47a4  addss   xmm3, xmm7
1802a47a8  movss   dword ptr [rsp + 0x34], xmm1
1802a47ae  movss   dword ptr [rsp + 0x38], xmm2
1802a47b4  movss   dword ptr [rsp + 0x3c], xmm3
1802a47ba  call    0x1803fc600
1802a47bf  movaps  xmm7, xmmword ptr [rsp + 0x60]
1802a47c4  movaps  xmm6, xmmword ptr [rsp + 0x70]
1802a47c9  mov     rbp, qword ptr [rsp + 0x90]
; fragment 0x2a47d1..0x2a47f0
1802a47d1  lea     r11, [rsp + 0x80]
1802a47d9  mov     rbx, qword ptr [r11 + 0x18]
1802a47dd  mov     rsi, qword ptr [r11 + 0x20]
1802a47e1  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802a47e6  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802a47eb  mov     rsp, r11
1802a47ee  pop     rdi
1802a47ef  ret     
