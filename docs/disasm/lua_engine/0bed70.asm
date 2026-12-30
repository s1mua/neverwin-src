; 0bed70-0bee9e size 302
0bed70  mov     rax, rsp
0bed73  mov     qword ptr [rax + 0x10], rbx
0bed77  mov     qword ptr [rax + 0x18], rsi
0bed7b  push    rdi
0bed7c  sub     rsp, 0xa0
0bed83  mov     esi, dword ptr [rsp + 0xd8]
0bed8a  lea     r8, [rax + 8]
0bed8e  movaps  xmmword ptr [rax - 0x18], xmm6
0bed92  lea     rdx, [rax - 0x68]
0bed96  movaps  xmmword ptr [rax - 0x28], xmm7
0bed9a  mov     rdi, rcx
0bed9d  movss   xmm7, dword ptr [rsp + 0xd0]
0beda6  mov     ebx, esi
0beda8  mov     rcx, qword ptr [rcx]
0bedab  and     ebx, 0xffffff
0bedb1  movaps  xmmword ptr [rax - 0x38], xmm8
0bedb6  mov     r9d, ebx
0bedb9  movaps  xmmword ptr [rax - 0x48], xmm9
0bedbe  movaps  xmm8, xmm2
0bedc2  movaps  xmm9, xmm3
0bedc6  mov     dword ptr [rax - 0x78], esi
0bedc9  mov     rcx, qword ptr [rcx]
0bedcc  subss   xmm7, xmm9
0bedd1  movaps  xmmword ptr [rax - 0x58], xmm10
0bedd6  movaps  xmm10, xmm1
0bedda  mov     dword ptr [rax - 0x80], esi
0beddd  movss   dword ptr [rax + 8], xmm8
0bede3  movss   dword ptr [rax - 0x68], xmm10
0bede9  movaps  xmm6, xmm7
0bedec  mov     dword ptr [rsp + 0x20], ebx
0bedf0  mulss   xmm6, dword ptr [rip + 0x7ed3fc] ; rva 0x8ac1f4
0bedf8  movaps  xmm0, xmm7
0bedfb  mulss   xmm0, dword ptr [rip + 0x7ed2bd] ; rva 0x8ac0c0
0bee03  addss   xmm6, xmm9
0bee08  addss   xmm0, xmm9
0bee0d  movss   dword ptr [rax + 0xc], xmm6
0bee12  movss   dword ptr [rax - 0x64], xmm0
0bee17  call    0x1803fe730 ; -> 0x3fe730
0bee1c  mulss   xmm7, dword ptr [rip + 0x7ed4a8] ; rva 0x8ac2cc
0bee24  lea     r8, [rsp + 0xb0]
0bee2c  mov     rcx, qword ptr [rdi]
0bee2f  lea     rdx, [rsp + 0x40]
0bee34  mov     dword ptr [rsp + 0x30], ebx
0bee38  mov     r9d, esi
0bee3b  mov     dword ptr [rsp + 0x28], ebx
0bee3f  addss   xmm7, xmm9
0bee44  movss   dword ptr [rsp + 0xb0], xmm8
0bee4e  mov     rcx, qword ptr [rcx]
0bee51  movss   dword ptr [rsp + 0x40], xmm10
0bee58  movss   dword ptr [rsp + 0x44], xmm6
0bee5e  mov     dword ptr [rsp + 0x20], esi
0bee62  movss   dword ptr [rsp + 0xb4], xmm7
0bee6b  call    0x1803fe730 ; -> 0x3fe730
0bee70  lea     r11, [rsp + 0xa0]
0bee78  mov     rbx, qword ptr [r11 + 0x18]
0bee7c  mov     rsi, qword ptr [r11 + 0x20]
0bee80  movaps  xmm6, xmmword ptr [r11 - 0x10]
0bee85  movaps  xmm7, xmmword ptr [r11 - 0x20]
0bee8a  movaps  xmm8, xmmword ptr [r11 - 0x30]
0bee8f  movaps  xmm9, xmmword ptr [r11 - 0x40]
0bee94  movaps  xmm10, xmmword ptr [r11 - 0x50]
0bee99  mov     rsp, r11
0bee9c  pop     rdi
0bee9d  ret     
