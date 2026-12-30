; rva start 0x1f33a0 end 0x1f3482 size 226 fragments 1
1801f33a0  mov     r11, rsp
1801f33a3  push    rbp
1801f33a4  lea     rbp, [r11 - 0x57]
1801f33a8  sub     rsp, 0xd0
1801f33af  mov     rdx, qword ptr [rcx + 0x40]
1801f33b3  xor     eax, eax
1801f33b5  mov     qword ptr [rbp - 0x59], 0
1801f33bd  movups  xmm4, xmmword ptr [rbp - 0x61]
1801f33c1  mov     byte ptr [rbp - 0x31], al
1801f33c4  mov     qword ptr [rbp - 0x2d], rax
1801f33c8  movss   xmm4, xmm1
1801f33cc  mov     dword ptr [rbp - 0x25], eax
1801f33cf  movups  xmm0, xmmword ptr [rbp - 0x31]
1801f33d3  mov     byte ptr [rbp - 0x51], 0
1801f33d7  movaps  xmmword ptr [r11 - 0x18], xmm6
1801f33dc  movaps  xmmword ptr [rbp + 0x1f], xmm0
1801f33e0  movss   xmm0, dword ptr [rbp + 0x7f]
1801f33e5  mov     qword ptr [rbp - 0x4d], rax
1801f33e9  mov     dword ptr [rbp - 0x45], eax
1801f33ec  movups  xmm5, xmmword ptr [rbp - 0x51]
1801f33f0  mov     byte ptr [rbp - 0x41], al
1801f33f3  mov     qword ptr [rbp - 0x3d], rax
1801f33f7  mov     dword ptr [rbp - 0x35], eax
1801f33fa  movups  xmm6, xmmword ptr [rbp - 0x41]
1801f33fe  mov     word ptr [rbp - 0x21], ax
1801f3402  mov     byte ptr [rbp - 0x1f], al
1801f3405  movsd   xmm1, qword ptr [rbp - 0x21]
1801f340a  movsd   qword ptr [rbp + 0x2f], xmm1
1801f340f  movss   dword ptr [rbp + 0x2b], xmm0
1801f3414  movss   dword ptr [rbp + 0x23], xmm2
1801f3419  movss   dword ptr [rbp + 0x27], xmm3
1801f341e  movaps  xmmword ptr [rbp - 0x11], xmm4
1801f3422  movaps  xmmword ptr [rbp - 1], xmm5
1801f3426  movaps  xmmword ptr [rbp + 0xf], xmm6
1801f342a  mov     byte ptr [rbp + 0x2f], 1
1801f342e  cmp     rdx, qword ptr [rcx + 0x48]
1801f3432  je      0x1801f3464
1801f3434  movaps  xmm0, xmmword ptr [rbp + 0x1f]
1801f3438  movsd   xmm1, qword ptr [rbp + 0x2f]
1801f343d  movups  xmmword ptr [rdx], xmm4
1801f3440  movups  xmmword ptr [rdx + 0x10], xmm5
1801f3444  movups  xmmword ptr [rdx + 0x20], xmm6
1801f3448  movups  xmmword ptr [rdx + 0x30], xmm0
1801f344c  movsd   qword ptr [rdx + 0x40], xmm1
1801f3451  add     qword ptr [rcx + 0x40], 0x48
1801f3456  movaps  xmm6, xmmword ptr [r11 - 0x18]
1801f345b  add     rsp, 0xd0
1801f3462  pop     rbp
1801f3463  ret     
1801f3464  add     rcx, 0x38
1801f3468  lea     r8, [rbp - 0x11]
1801f346c  call    0x18008c530
1801f3471  movaps  xmm6, xmmword ptr [rsp + 0xc0]
1801f3479  add     rsp, 0xd0
1801f3480  pop     rbp
1801f3481  ret     
