; rva start 0x1f3490 end 0x1f3597 size 263 fragments 1
1801f3490  push    rbp
1801f3492  lea     rbp, [rsp - 0x3f]
1801f3497  sub     rsp, 0xc0
1801f349e  mov     rdx, qword ptr [rcx + 0x40]
1801f34a2  xor     eax, eax
1801f34a4  mov     qword ptr [rbp - 0x4d], rax
1801f34a8  mov     dword ptr [rbp - 0x45], eax
1801f34ab  mov     byte ptr [rbp - 0x41], al
1801f34ae  mov     qword ptr [rbp - 0x3d], rax
1801f34b2  mov     dword ptr [rbp - 0x35], eax
1801f34b5  mov     byte ptr [rbp - 0x31], al
1801f34b8  mov     qword ptr [rbp - 0x2d], rax
1801f34bc  mov     dword ptr [rbp - 0x25], eax
1801f34bf  mov     word ptr [rbp - 0x21], ax
1801f34c3  mov     byte ptr [rbp - 0x1f], al
1801f34c6  movzx   eax, byte ptr [rbp + 0x7f]
1801f34ca  mov     qword ptr [rbp - 0x59], 0
1801f34d2  movups  xmm2, xmmword ptr [rbp - 0x61]
1801f34d6  mov     byte ptr [rbp - 0x51], 0
1801f34da  movups  xmm0, xmmword ptr [rbp - 0x51]
1801f34de  movss   xmm2, xmm1
1801f34e2  movups  xmm1, xmmword ptr [rbp - 0x41]
1801f34e6  movaps  xmmword ptr [rbp - 1], xmm0
1801f34ea  movups  xmm0, xmmword ptr [rbp - 0x31]
1801f34ee  movaps  xmmword ptr [rbp + 0xf], xmm1
1801f34f2  movsd   xmm1, qword ptr [rbp - 0x21]
1801f34f7  movaps  xmmword ptr [rbp + 0x1f], xmm0
1801f34fb  movss   xmm0, dword ptr [r8]
1801f3500  movsd   qword ptr [rbp + 0x2f], xmm1
1801f3505  movss   xmm1, dword ptr [r8 + 4]
1801f350b  movss   dword ptr [rbp + 3], xmm0
1801f3510  movss   xmm0, dword ptr [r8 + 8]
1801f3516  movss   dword ptr [rbp + 0xb], xmm0
1801f351b  movss   xmm0, dword ptr [rbp + 0x6f]
1801f3520  movss   dword ptr [rbp + 7], xmm1
1801f3525  movss   xmm1, dword ptr [rbp + 0x77]
1801f352a  movss   dword ptr [rbp + 0x27], xmm0
1801f352f  movss   dword ptr [rbp + 0x23], xmm3
1801f3534  movss   dword ptr [rbp + 0x2b], xmm1
1801f3539  movaps  xmmword ptr [rbp - 0x11], xmm2
1801f353d  mov     byte ptr [rbp + 0xf], 1
1801f3541  mov     byte ptr [rbp + 0x2f], 1
1801f3545  mov     byte ptr [rbp + 0x30], al
1801f3548  cmp     rdx, qword ptr [rcx + 0x48]
1801f354c  je      0x1801f3581
1801f354e  movaps  xmm0, xmmword ptr [rbp - 1]
1801f3552  movaps  xmm1, xmmword ptr [rbp + 0xf]
1801f3556  movups  xmmword ptr [rdx], xmm2
1801f3559  movups  xmmword ptr [rdx + 0x10], xmm0
1801f355d  movaps  xmm0, xmmword ptr [rbp + 0x1f]
1801f3561  movups  xmmword ptr [rdx + 0x20], xmm1
1801f3565  movsd   xmm1, qword ptr [rbp + 0x2f]
1801f356a  movups  xmmword ptr [rdx + 0x30], xmm0
1801f356e  movsd   qword ptr [rdx + 0x40], xmm1
1801f3573  add     qword ptr [rcx + 0x40], 0x48
1801f3578  add     rsp, 0xc0
1801f357f  pop     rbp
1801f3580  ret     
1801f3581  add     rcx, 0x38
1801f3585  lea     r8, [rbp - 0x11]
1801f3589  call    0x18008c530
1801f358e  add     rsp, 0xc0
1801f3595  pop     rbp
1801f3596  ret     
