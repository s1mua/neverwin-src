; rva start 0x39a520 end 0x39a7cc size 684 fragments 3
; fragment 0x39a520..0x39a55f
18039a520  mov     rax, rsp
18039a523  mov     qword ptr [rax + 0x20], rbx
18039a527  movss   dword ptr [rax + 0x18], xmm2
18039a52c  movss   dword ptr [rax + 0x10], xmm1
18039a531  push    rdi
18039a532  sub     rsp, 0x100
18039a539  mov     edi, dword ptr [rsp + 0x158]
18039a540  movaps  xmm5, xmm2
18039a543  movaps  xmmword ptr [rax - 0x18], xmm6
18039a547  movaps  xmm6, xmm1
18039a54a  movaps  xmmword ptr [rax - 0x58], xmm10
18039a54f  movaps  xmm10, xmm3
18039a553  mov     rbx, rcx
18039a556  cmp     edi, 0xa
18039a559  jg      0x18039a7b1
; fragment 0x39a55f..0x39a7b1
18039a55f  mov     qword ptr [rax + 8], rsi
18039a563  xor     esi, esi
18039a565  movaps  xmmword ptr [rax - 0x38], xmm8
18039a56a  movss   xmm8, dword ptr [rsp + 0x150]
18039a574  movaps  xmmword ptr [rax - 0x48], xmm9
18039a579  movss   xmm9, dword ptr [rsp + 0x148]
18039a583  movaps  xmmword ptr [rax - 0x68], xmm11
18039a588  movss   xmm11, dword ptr [rsp + 0x130]
18039a592  movaps  xmmword ptr [rax - 0x78], xmm12
18039a597  movss   xmm12, dword ptr [rsp + 0x140]
18039a5a1  movaps  xmmword ptr [rax - 0x88], xmm13
18039a5a9  movss   xmm13, dword ptr [rsp + 0x138]
18039a5b3  movaps  xmmword ptr [rsp + 0x70], xmm14
18039a5b9  movdqa  xmm14, xmmword ptr [rip + 0x5138ce] ; rva 0x8ade90
18039a5c2  movaps  xmmword ptr [rsp + 0x60], xmm15
18039a5c8  movss   xmm15, dword ptr [rip + 0x511c23] ; rva 0x8ac1f4
18039a5d1  movaps  xmmword ptr [rax - 0x28], xmm7
18039a5d5  nop     word ptr [rax + rax]
18039a5e0  movaps  xmm2, xmm10
18039a5e4  movaps  xmm0, xmm11
18039a5e8  subss   xmm2, xmm9
18039a5ed  movaps  xmm1, xmm13
18039a5f1  subss   xmm0, xmm8
18039a5f6  movaps  xmm3, xmm9
18039a5fa  subss   xmm3, xmm6
18039a5fe  movaps  xmm4, xmm8
18039a602  subss   xmm4, xmm5
18039a606  subss   xmm1, xmm9
18039a60b  mulss   xmm0, xmm3
18039a60f  mulss   xmm2, xmm4
18039a613  mulss   xmm1, xmm4
18039a617  subss   xmm2, xmm0
18039a61b  mulss   xmm4, xmm4
18039a61f  movaps  xmm0, xmm12
18039a623  subss   xmm0, xmm8
18039a628  andps   xmm2, xmm14
18039a62c  mulss   xmm0, xmm3
18039a630  mulss   xmm3, xmm3
18039a634  subss   xmm1, xmm0
18039a638  addss   xmm4, xmm3
18039a63c  andps   xmm1, xmm14
18039a640  addss   xmm2, xmm1
18039a644  mulss   xmm4, dword ptr [rbx + 8]
18039a649  mulss   xmm2, xmm2
18039a64d  comiss  xmm4, xmm2
18039a650  ja      0x18039a750
18039a656  addss   xmm5, xmm11
18039a65b  mov     dword ptr [rsp + 0x50], esi
18039a65f  addss   xmm11, xmm12
18039a664  movaps  xmm3, xmm6
18039a667  addss   xmm3, xmm10
18039a66c  inc     edi
18039a66e  addss   xmm10, xmm13
18039a673  mov     dword ptr [rsp + 0x48], edi
18039a677  addss   xmm12, xmm8
18039a67c  mov     rcx, rbx
18039a67f  addss   xmm13, xmm9
18039a684  mulss   xmm5, xmm15
18039a689  mulss   xmm11, xmm15
18039a68e  mulss   xmm10, xmm15
18039a693  movaps  xmm1, xmm11
18039a697  mulss   xmm12, xmm15
18039a69c  movaps  xmm2, xmm1
18039a69f  mulss   xmm13, xmm15
18039a6a4  movaps  xmm0, xmm10
18039a6a8  mulss   xmm3, xmm15
18039a6ad  movaps  xmm11, xmm12
18039a6b1  addss   xmm2, xmm5
18039a6b5  addss   xmm11, xmm1
18039a6ba  movaps  xmm10, xmm13
18039a6be  movss   xmm1, dword ptr [rsp + 0x118]
18039a6c7  addss   xmm10, xmm0
18039a6cc  movaps  xmm4, xmm0
18039a6cf  addss   xmm4, xmm3
18039a6d3  mulss   xmm2, xmm15
18039a6d8  mulss   xmm11, xmm15
18039a6dd  mulss   xmm4, xmm15
18039a6e2  mulss   xmm10, xmm15
18039a6e7  movaps  xmm6, xmm11
18039a6eb  addss   xmm6, xmm2
18039a6ef  movaps  xmm7, xmm10
18039a6f3  addss   xmm7, xmm4
18039a6f7  mulss   xmm6, xmm15
18039a6fc  mulss   xmm7, xmm15
18039a701  movss   dword ptr [rsp + 0x40], xmm6
18039a707  movss   dword ptr [rsp + 0x38], xmm7
18039a70d  movss   dword ptr [rsp + 0x30], xmm2
18039a713  movss   xmm2, dword ptr [rsp + 0x120]
18039a71c  movss   dword ptr [rsp + 0x28], xmm4
18039a722  movss   dword ptr [rsp + 0x20], xmm5
18039a728  call    0x18039a520
18039a72d  movss   dword ptr [rsp + 0x120], xmm6
18039a736  movaps  xmm5, xmm6
18039a739  movss   dword ptr [rsp + 0x118], xmm7
18039a742  movaps  xmm6, xmm7
18039a745  cmp     edi, 0xa
18039a748  jle     0x18039a5e0
18039a74e  jmp     0x18039a768
18039a750  mov     r9d, dword ptr [rsp + 0x160]
18039a758  movaps  xmm2, xmm8
18039a75c  movaps  xmm1, xmm9
18039a760  mov     rcx, rbx
18039a763  call    0x18039a350
18039a768  movaps  xmm7, xmmword ptr [rsp + 0xe0]
18039a770  movaps  xmm13, xmmword ptr [rsp + 0x80]
18039a779  movaps  xmm12, xmmword ptr [rsp + 0x90]
18039a782  movaps  xmm11, xmmword ptr [rsp + 0xa0]
18039a78b  movaps  xmm9, xmmword ptr [rsp + 0xc0]
18039a794  movaps  xmm8, xmmword ptr [rsp + 0xd0]
18039a79d  movaps  xmm14, xmmword ptr [rsp + 0x70]
18039a7a3  mov     rsi, qword ptr [rsp + 0x110]
18039a7ab  movaps  xmm15, xmmword ptr [rsp + 0x60]
; fragment 0x39a7b1..0x39a7cc
18039a7b1  lea     r11, [rsp + 0x100]
18039a7b9  mov     rbx, qword ptr [r11 + 0x28]
18039a7bd  movaps  xmm6, xmmword ptr [r11 - 0x10]
18039a7c2  movaps  xmm10, xmmword ptr [r11 - 0x50]
18039a7c7  mov     rsp, r11
18039a7ca  pop     rdi
18039a7cb  ret     
