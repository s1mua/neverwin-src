; rva start 0xbed70 end 0xbee9e size 302 fragments 1
1800bed70  mov     rax, rsp
1800bed73  mov     qword ptr [rax + 0x10], rbx
1800bed77  mov     qword ptr [rax + 0x18], rsi
1800bed7b  push    rdi
1800bed7c  sub     rsp, 0xa0
1800bed83  mov     esi, dword ptr [rsp + 0xd8]
1800bed8a  lea     r8, [rax + 8]
1800bed8e  movaps  xmmword ptr [rax - 0x18], xmm6
1800bed92  lea     rdx, [rax - 0x68]
1800bed96  movaps  xmmword ptr [rax - 0x28], xmm7
1800bed9a  mov     rdi, rcx
1800bed9d  movss   xmm7, dword ptr [rsp + 0xd0]
1800beda6  mov     ebx, esi
1800beda8  mov     rcx, qword ptr [rcx]
1800bedab  and     ebx, 0xffffff
1800bedb1  movaps  xmmword ptr [rax - 0x38], xmm8
1800bedb6  mov     r9d, ebx
1800bedb9  movaps  xmmword ptr [rax - 0x48], xmm9
1800bedbe  movaps  xmm8, xmm2
1800bedc2  movaps  xmm9, xmm3
1800bedc6  mov     dword ptr [rax - 0x78], esi
1800bedc9  mov     rcx, qword ptr [rcx]
1800bedcc  subss   xmm7, xmm9
1800bedd1  movaps  xmmword ptr [rax - 0x58], xmm10
1800bedd6  movaps  xmm10, xmm1
1800bedda  mov     dword ptr [rax - 0x80], esi
1800beddd  movss   dword ptr [rax + 8], xmm8
1800bede3  movss   dword ptr [rax - 0x68], xmm10
1800bede9  movaps  xmm6, xmm7
1800bedec  mov     dword ptr [rsp + 0x20], ebx
1800bedf0  mulss   xmm6, dword ptr [rip + 0x7ed3fc] ; rva 0x8ac1f4
1800bedf8  movaps  xmm0, xmm7
1800bedfb  mulss   xmm0, dword ptr [rip + 0x7ed2bd] ; rva 0x8ac0c0
1800bee03  addss   xmm6, xmm9
1800bee08  addss   xmm0, xmm9
1800bee0d  movss   dword ptr [rax + 0xc], xmm6
1800bee12  movss   dword ptr [rax - 0x64], xmm0
1800bee17  call    0x1803fe730
1800bee1c  mulss   xmm7, dword ptr [rip + 0x7ed4a8] ; rva 0x8ac2cc
1800bee24  lea     r8, [rsp + 0xb0]
1800bee2c  mov     rcx, qword ptr [rdi]
1800bee2f  lea     rdx, [rsp + 0x40]
1800bee34  mov     dword ptr [rsp + 0x30], ebx
1800bee38  mov     r9d, esi
1800bee3b  mov     dword ptr [rsp + 0x28], ebx
1800bee3f  addss   xmm7, xmm9
1800bee44  movss   dword ptr [rsp + 0xb0], xmm8
1800bee4e  mov     rcx, qword ptr [rcx]
1800bee51  movss   dword ptr [rsp + 0x40], xmm10
1800bee58  movss   dword ptr [rsp + 0x44], xmm6
1800bee5e  mov     dword ptr [rsp + 0x20], esi
1800bee62  movss   dword ptr [rsp + 0xb4], xmm7
1800bee6b  call    0x1803fe730
1800bee70  lea     r11, [rsp + 0xa0]
1800bee78  mov     rbx, qword ptr [r11 + 0x18]
1800bee7c  mov     rsi, qword ptr [r11 + 0x20]
1800bee80  movaps  xmm6, xmmword ptr [r11 - 0x10]
1800bee85  movaps  xmm7, xmmword ptr [r11 - 0x20]
1800bee8a  movaps  xmm8, xmmword ptr [r11 - 0x30]
1800bee8f  movaps  xmm9, xmmword ptr [r11 - 0x40]
1800bee94  movaps  xmm10, xmmword ptr [r11 - 0x50]
1800bee99  mov     rsp, r11
1800bee9c  pop     rdi
1800bee9d  ret     
