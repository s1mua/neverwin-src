; rva start 0x46c63d end 0x46c7e5 size 424
18046c63d  cmp     r11, rdi
18046c640  jg      0x18046c7e5
18046c646  mov     rdi, qword ptr [rsp + 0xf8]
18046c64e  mov     rbx, rbp
18046c651  sub     rbx, rsi
18046c654  mov     rcx, rdi
18046c657  mov     r8, rbx
18046c65a  call    0x180540530
18046c65f  movups  xmm0, xmmword ptr [rsi - 0x48]
18046c663  lea     r9, [rbp - 0x48]
18046c667  lea     rdx, [rdi - 0x48]
18046c66b  movups  xmmword ptr [r9], xmm0
18046c66f  add     rdx, rbx
18046c672  lea     r8, [rsi - 0x90]
18046c679  movups  xmm1, xmmword ptr [rsi - 0x38]
18046c67d  movups  xmmword ptr [r9 + 0x10], xmm1
18046c682  movups  xmm0, xmmword ptr [rsi - 0x28]
18046c686  movups  xmmword ptr [r9 + 0x20], xmm0
18046c68b  movups  xmm1, xmmword ptr [rsi - 0x18]
18046c68f  movups  xmmword ptr [r9 + 0x30], xmm1
18046c694  movsd   xmm0, qword ptr [rsi - 8]
18046c699  movsd   qword ptr [r9 + 0x40], xmm0
18046c69f  nop     
18046c6a0  movzx   eax, byte ptr [r8 + 0x3a]
18046c6a5  cmp     byte ptr [rdx + 0x3a], al
18046c6a8  jae     0x18046c6ec
18046c6aa  movups  xmm0, xmmword ptr [r8]
18046c6ae  movups  xmmword ptr [r9 - 0x48], xmm0
18046c6b3  movups  xmm1, xmmword ptr [r8 + 0x10]
18046c6b8  movups  xmmword ptr [r9 - 0x38], xmm1
18046c6bd  movups  xmm0, xmmword ptr [r8 + 0x20]
18046c6c2  movups  xmmword ptr [r9 - 0x28], xmm0
18046c6c7  movups  xmm1, xmmword ptr [r8 + 0x30]
18046c6cc  movups  xmmword ptr [r9 - 0x18], xmm1
18046c6d1  movsd   xmm0, qword ptr [r8 + 0x40]
18046c6d7  movsd   qword ptr [r9 - 8], xmm0
18046c6dd  cmp     r14, r8
18046c6e0  je      0x18046c72c
18046c6e2  sub     r8, 0x48
18046c6e6  add     r9, -0x48
18046c6ea  jmp     0x18046c6a0
18046c6ec  movups  xmm0, xmmword ptr [rdx]
18046c6ef  movups  xmmword ptr [r9 - 0x48], xmm0
18046c6f4  movups  xmm1, xmmword ptr [rdx + 0x10]
18046c6f8  movups  xmmword ptr [r9 - 0x38], xmm1
18046c6fd  movups  xmm0, xmmword ptr [rdx + 0x20]
18046c701  movups  xmmword ptr [r9 - 0x28], xmm0
18046c706  movups  xmm1, xmmword ptr [rdx + 0x30]
18046c70a  movups  xmmword ptr [r9 - 0x18], xmm1
18046c70f  movsd   xmm0, qword ptr [rdx + 0x40]
18046c714  add     rdx, -0x48
18046c718  movsd   qword ptr [r9 - 8], xmm0
18046c71e  cmp     rdi, rdx
18046c721  je      0x18046c771
18046c723  add     r9, -0x48
18046c727  jmp     0x18046c6a0
18046c72c  movups  xmm0, xmmword ptr [rdx]
18046c72f  lea     rcx, [r9 - 0x90]
18046c736  movups  xmmword ptr [rcx], xmm0
18046c739  movups  xmm1, xmmword ptr [rdx + 0x10]
18046c73d  movups  xmmword ptr [rcx + 0x10], xmm1
18046c741  movups  xmm0, xmmword ptr [rdx + 0x20]
18046c745  movups  xmmword ptr [rcx + 0x20], xmm0
18046c749  movups  xmm1, xmmword ptr [rdx + 0x30]
18046c74d  movups  xmmword ptr [rcx + 0x30], xmm1
18046c751  movsd   xmm0, qword ptr [rdx + 0x40]
18046c756  sub     rdx, rdi
18046c759  movsd   qword ptr [rcx + 0x40], xmm0
18046c75e  mov     r8, rdx
18046c761  sub     rcx, rdx
18046c764  mov     rdx, rdi
18046c767  call    0x180540530
18046c76c  jmp     0x18046c946
18046c771  movups  xmm0, xmmword ptr [r8]
18046c775  lea     rcx, [r9 - 0x90]
18046c77c  mov     rdx, r14
18046c77f  movups  xmmword ptr [rcx], xmm0
18046c782  movups  xmm1, xmmword ptr [r8 + 0x10]
18046c787  movups  xmmword ptr [rcx + 0x10], xmm1
18046c78b  movups  xmm0, xmmword ptr [r8 + 0x20]
18046c790  movups  xmmword ptr [rcx + 0x20], xmm0
18046c794  movups  xmm1, xmmword ptr [r8 + 0x30]
18046c799  movups  xmmword ptr [rcx + 0x30], xmm1
18046c79d  movsd   xmm0, qword ptr [r8 + 0x40]
18046c7a3  sub     r8, r14
18046c7a6  movsd   qword ptr [rcx + 0x40], xmm0
18046c7ab  sub     rcx, r8
18046c7ae  call    0x180540530
18046c7b3  movups  xmm0, xmmword ptr [rdi]
18046c7b6  movups  xmmword ptr [r14], xmm0
18046c7ba  movups  xmm1, xmmword ptr [rdi + 0x10]
18046c7be  movups  xmmword ptr [r14 + 0x10], xmm1
18046c7c3  movups  xmm0, xmmword ptr [rdi + 0x20]
18046c7c7  movups  xmmword ptr [r14 + 0x20], xmm0
18046c7cc  movups  xmm1, xmmword ptr [rdi + 0x30]
18046c7d0  movups  xmmword ptr [r14 + 0x30], xmm1
18046c7d5  movsd   xmm0, qword ptr [rdi + 0x40]
18046c7da  movsd   qword ptr [r14 + 0x40], xmm0
18046c7e0  jmp     0x18046c946
