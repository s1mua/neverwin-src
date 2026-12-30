; rva start 0x1f31f0 end 0x1f33a0 size 432 fragments 1
1801f31f0  mov     rax, rsp
1801f31f3  push    rbx
1801f31f4  push    rsi
1801f31f5  push    rdi
1801f31f6  sub     rsp, 0x90
1801f31fd  movss   xmm0, dword ptr [rip + 0x6b8e0b] ; rva 0x8ac010
1801f3205  mov     rsi, r8
1801f3208  movaps  xmmword ptr [rax - 0x28], xmm6
1801f320c  mov     rbx, rdx
1801f320f  movss   xmm6, dword ptr [rcx + 0x1c]
1801f3214  mov     rdi, rcx
1801f3217  movaps  xmmword ptr [rax - 0x38], xmm7
1801f321b  movaps  xmmword ptr [rax - 0x48], xmm8
1801f3220  movss   xmm8, dword ptr [rcx + 0x20]
1801f3226  movaps  xmmword ptr [rax - 0x58], xmm9
1801f322b  movaps  xmmword ptr [rax - 0x68], xmm10
1801f3230  movaps  xmmword ptr [rax - 0x78], xmm11
1801f3235  movaps  xmmword ptr [rsp + 0x20], xmm12
1801f323b  movss   xmm12, dword ptr [rcx + 0x18]
1801f3241  mulss   xmm12, xmm0
1801f3246  mulss   xmm6, xmm0
1801f324a  mulss   xmm8, xmm0
1801f324f  jmp     0x1813a2000
1801f3254  nop     
1801f3255  nop     
1801f3256  nop     
1801f3257  nop     
1801f3258  movaps  xmm7, xmm0
1801f325b  movaps  xmm0, xmm6
1801f325e  call    0x1813416c0
1801f3263  movaps  xmm11, xmm0
1801f3267  movaps  xmm0, xmm6
1801f326a  call    0x1813416d0
1801f326f  movaps  xmm9, xmm0
1801f3273  movaps  xmm0, xmm8
1801f3277  call    0x1811c9680
1801f327c  movaps  xmm10, xmm0
1801f3280  mov     dword ptr [rsp + 0xb0], 0
1801f328b  movaps  xmm0, xmm9
1801f328f  mov     dword ptr [rsp + 0xc8], 0
1801f329a  movaps  xmm1, xmm11
1801f329e  mulss   xmm0, xmm7
1801f32a2  lea     r9, [rsp + 0xc8]
1801f32aa  mov     dword ptr [rsp + 0xb8], 0
1801f32b5  mulss   xmm1, xmm7
1801f32b9  lea     r8, [rsp + 0xb0]
1801f32c1  mov     dword ptr [rsp + 0xc0], 0
1801f32cc  call    0x1801f2f60
1801f32d1  movaps  xmm0, xmm8
1801f32d5  call    0x1811c96b0
1801f32da  movaps  xmm6, xmm0
1801f32dd  movaps  xmm0, xmm12
1801f32e1  call    0x1811c96b0
1801f32e6  mulss   xmm6, xmm0
1801f32ea  lea     r9, [rsp + 0xc0]
1801f32f2  lea     r8, [rsp + 0xb8]
1801f32fa  movaps  xmm2, xmm10
1801f32fe  mulss   xmm10, xmm11
1801f3303  movaps  xmm1, xmm6
1801f3306  mulss   xmm2, xmm9
1801f330b  mulss   xmm6, xmm9
1801f3310  mulss   xmm1, xmm11
1801f3315  subss   xmm6, xmm10
1801f331a  addss   xmm1, xmm2
1801f331e  movaps  xmm0, xmm6
1801f3321  call    0x1801f2f60
1801f3326  jmp     0x1813a2400
1801f332b  nop     
1801f332c  nop     
1801f332d  nop     
1801f332e  nop     
1801f332f  lea     r11, [rsp + 0x90]
1801f3337  mulss   xmm0, dword ptr [rdi + 0x10]
1801f333c  movss   xmm1, dword ptr [rsp + 0xb0]
1801f3345  mulss   xmm1, dword ptr [rdi + 0xc]
1801f334a  movss   xmm2, dword ptr [rsp + 0xc0]
1801f3353  movaps  xmm6, xmmword ptr [r11 - 0x10]
1801f3358  movaps  xmm7, xmmword ptr [rsp + 0x70]
1801f335d  addss   xmm0, xmm1
1801f3361  movaps  xmm8, xmmword ptr [r11 - 0x30]
1801f3366  movaps  xmm9, xmmword ptr [r11 - 0x40]
1801f336b  movaps  xmm10, xmmword ptr [r11 - 0x50]
1801f3370  movaps  xmm11, xmmword ptr [r11 - 0x60]
1801f3375  movaps  xmm12, xmmword ptr [r11 - 0x70]
1801f337a  movss   dword ptr [rbx], xmm0
1801f337e  mulss   xmm2, dword ptr [rdi + 0x10]
1801f3383  movss   xmm0, dword ptr [rsp + 0xc8]
1801f338c  mulss   xmm0, dword ptr [rdi + 0xc]
1801f3391  addss   xmm2, xmm0
1801f3395  movss   dword ptr [rsi], xmm2
1801f3399  mov     rsp, r11
1801f339c  pop     rdi
1801f339d  pop     rsi
1801f339e  pop     rbx
1801f339f  ret     
