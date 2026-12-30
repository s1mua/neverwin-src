; rva start 0x46c480 end 0x46c95e size 1246 fragments 5
; fragment 0x46c480..0x46c5aa
18046c480  mov     qword ptr [rsp + 0x18], rbx
18046c485  mov     qword ptr [rsp + 0x20], rbp
18046c48a  push    rsi
18046c48b  push    rdi
18046c48c  push    r14
18046c48e  sub     rsp, 0xb0
18046c495  mov     r11, qword ptr [rsp + 0xf0]
18046c49d  mov     r10, r9
18046c4a0  mov     rdi, qword ptr [rsp + 0x100]
18046c4a8  mov     rbp, r8
18046c4ab  mov     rsi, rdx
18046c4ae  mov     r14, rcx
18046c4b1  cmp     r9, r11
18046c4b4  jg      0x18046c63d
18046c4ba  cmp     r9, rdi
18046c4bd  jg      0x18046c63d
18046c4c3  mov     rdi, qword ptr [rsp + 0xf8]
18046c4cb  mov     rbx, rdx
18046c4ce  sub     rbx, rcx
18046c4d1  mov     rdx, rcx
18046c4d4  mov     r8, rbx
18046c4d7  mov     rcx, rdi
18046c4da  call    0x180540530
18046c4df  movups  xmm0, xmmword ptr [rsi]
18046c4e2  lea     r8, [rbx + rdi]
18046c4e6  lea     rcx, [r14 + 0x48]
18046c4ea  movups  xmmword ptr [r14], xmm0
18046c4ee  lea     rdx, [rsi + 0x48]
18046c4f2  movups  xmm1, xmmword ptr [rsi + 0x10]
18046c4f6  lea     r9, [r8 - 0x90]
18046c4fd  movups  xmmword ptr [r14 + 0x10], xmm1
18046c502  movups  xmm0, xmmword ptr [rsi + 0x20]
18046c506  movups  xmmword ptr [r14 + 0x20], xmm0
18046c50b  movups  xmm1, xmmword ptr [rsi + 0x30]
18046c50f  movups  xmmword ptr [r14 + 0x30], xmm1
18046c514  movsd   xmm0, qword ptr [rsi + 0x40]
18046c519  movsd   qword ptr [r14 + 0x40], xmm0
18046c51f  nop     
18046c520  movzx   eax, byte ptr [rdi + 0x3a]
18046c524  lea     rbx, [rcx + 0x48]
18046c528  cmp     byte ptr [rdx + 0x3a], al
18046c52b  jae     0x18046c571
18046c52d  movups  xmm0, xmmword ptr [rdx]
18046c530  movups  xmmword ptr [rcx], xmm0
18046c533  movups  xmm1, xmmword ptr [rdx + 0x10]
18046c537  movups  xmmword ptr [rcx + 0x10], xmm1
18046c53b  movups  xmm0, xmmword ptr [rdx + 0x20]
18046c53f  movups  xmmword ptr [rcx + 0x20], xmm0
18046c543  movups  xmm1, xmmword ptr [rdx + 0x30]
18046c547  movups  xmmword ptr [rcx + 0x30], xmm1
18046c54b  movsd   xmm0, qword ptr [rdx + 0x40]
18046c550  add     rdx, 0x48
18046c554  movsd   qword ptr [rcx + 0x40], xmm0
18046c559  cmp     rdx, rbp
18046c55c  jne     0x18046c5a2
18046c55e  sub     r8, rdi
18046c561  mov     rdx, rdi
18046c564  mov     rcx, rbx
18046c567  call    0x180540530
18046c56c  jmp     0x18046c946
18046c571  movups  xmm0, xmmword ptr [rdi]
18046c574  movups  xmmword ptr [rcx], xmm0
18046c577  movups  xmm1, xmmword ptr [rdi + 0x10]
18046c57b  movups  xmmword ptr [rcx + 0x10], xmm1
18046c57f  movups  xmm0, xmmword ptr [rdi + 0x20]
18046c583  movups  xmmword ptr [rcx + 0x20], xmm0
18046c587  movups  xmm1, xmmword ptr [rdi + 0x30]
18046c58b  movups  xmmword ptr [rcx + 0x30], xmm1
18046c58f  movsd   xmm0, qword ptr [rdi + 0x40]
18046c594  movsd   qword ptr [rcx + 0x40], xmm0
18046c599  cmp     rdi, r9
18046c59c  je      0x18046c5aa
18046c59e  add     rdi, 0x48
18046c5a2  mov     rcx, rbx
18046c5a5  jmp     0x18046c520
; fragment 0x46c5aa..0x46c63d
18046c5aa  movaps  xmmword ptr [rsp + 0xa0], xmm6
18046c5b2  sub     rbp, rdx
18046c5b5  movups  xmm6, xmmword ptr [r8 - 0x48]
18046c5ba  mov     rcx, rbx
18046c5bd  movaps  xmmword ptr [rsp + 0x90], xmm7
18046c5c5  movups  xmm7, xmmword ptr [r8 - 0x38]
18046c5ca  movaps  xmmword ptr [rsp + 0x80], xmm8
18046c5d3  movups  xmm8, xmmword ptr [r8 - 0x28]
18046c5d8  movaps  xmmword ptr [rsp + 0x70], xmm9
18046c5de  movups  xmm9, xmmword ptr [r8 - 0x18]
18046c5e3  movaps  xmmword ptr [rsp + 0x60], xmm10
18046c5e9  movsd   xmm10, qword ptr [r8 - 8]
18046c5ef  mov     r8, rbp
18046c5f2  call    0x180540530
18046c5f7  movups  xmmword ptr [rbx + rbp], xmm6
18046c5fb  movaps  xmm6, xmmword ptr [rsp + 0xa0]
18046c603  movups  xmmword ptr [rbx + rbp + 0x10], xmm7
18046c608  movaps  xmm7, xmmword ptr [rsp + 0x90]
18046c610  movups  xmmword ptr [rbx + rbp + 0x20], xmm8
18046c616  movaps  xmm8, xmmword ptr [rsp + 0x80]
18046c61f  movups  xmmword ptr [rbx + rbp + 0x30], xmm9
18046c625  movaps  xmm9, xmmword ptr [rsp + 0x70]
18046c62b  movsd   qword ptr [rbx + rbp + 0x40], xmm10
18046c632  movaps  xmm10, xmmword ptr [rsp + 0x60]
18046c638  jmp     0x18046c946
; fragment 0x46c63d..0x46c7e5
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
; fragment 0x46c7e5..0x46c946
18046c7e5  mov     qword ptr [rsp + 0xd0], r12
18046c7ed  movabs  r12, 0x8e38e38e38e38e39
18046c7f7  mov     qword ptr [rsp + 0xd8], r15
18046c7ff  cmp     r10, r11
18046c802  jg      0x18046c888
18046c808  mov     rdx, rbp
18046c80b  mov     rbx, r10
18046c80e  sub     rdx, rsi
18046c811  sar     rbx, 1
18046c814  sar     rdx, 3
18046c818  mov     r8, rsi
18046c81b  imul    rdx, r12
18046c81f  lea     rax, [rbx + rbx*8]
18046c823  lea     r15, [rcx + rax*8]
18046c827  test    rdx, rdx
18046c82a  jle     0x18046c861
18046c82c  movzx   r9d, byte ptr [r15 + 0x3a]
18046c831  mov     rcx, rdx
18046c834  shr     rcx, 1
18046c837  lea     rax, [rcx + rcx*8]
18046c83b  cmp     byte ptr [r8 + rax*8 + 0x3a], r9b
18046c840  jae     0x18046c859
18046c842  lea     r8, [r8 + rax*8]
18046c846  mov     rax, 0xffffffffffffffff
18046c84d  sub     rax, rcx
18046c850  add     r8, 0x48
18046c854  add     rdx, rax
18046c857  jmp     0x18046c85c
18046c859  mov     rdx, rcx
18046c85c  test    rdx, rdx
18046c85f  jg      0x18046c831
18046c861  mov     rax, r8
18046c864  sub     rax, rsi
18046c867  sar     rax, 3
18046c86b  imul    rax, r12
18046c86f  mov     qword ptr [rsp + 0x58], rax
18046c874  mov     qword ptr [rsp + 0x50], rbx
18046c879  mov     qword ptr [rsp + 0x48], r8
18046c87e  mov     qword ptr [rsp + 0x40], r15
18046c883  jmp     0x18046c902
18046c888  mov     rbx, r11
18046c88b  mov     r8, r14
18046c88e  sar     rbx, 1
18046c891  lea     rax, [rbx + rbx*8]
18046c895  lea     r15, [rdx + rax*8]
18046c899  sub     rdx, r14
18046c89c  sar     rdx, 3
18046c8a0  imul    rdx, r12
18046c8a4  test    rdx, rdx
18046c8a7  jle     0x18046c8e0
18046c8a9  movzx   r9d, byte ptr [r15 + 0x3a]
18046c8ae  nop     
18046c8b0  mov     rcx, rdx
18046c8b3  shr     rcx, 1
18046c8b6  lea     rax, [rcx + rcx*8]
18046c8ba  cmp     r9b, byte ptr [r8 + rax*8 + 0x3a]
18046c8bf  jae     0x18046c8c6
18046c8c1  mov     rdx, rcx
18046c8c4  jmp     0x18046c8db
18046c8c6  lea     r8, [r8 + rax*8]
18046c8ca  mov     rax, 0xffffffffffffffff
18046c8d1  sub     rax, rcx
18046c8d4  add     r8, 0x48
18046c8d8  add     rdx, rax
18046c8db  test    rdx, rdx
18046c8de  jg      0x18046c8b0
18046c8e0  mov     qword ptr [rsp + 0x58], rbx
18046c8e5  mov     rax, r8
18046c8e8  sub     rax, r14
18046c8eb  sar     rax, 3
18046c8ef  imul    rax, r12
18046c8f3  mov     qword ptr [rsp + 0x50], rax
18046c8f8  mov     qword ptr [rsp + 0x48], r15
18046c8fd  mov     qword ptr [rsp + 0x40], r8
18046c902  movzx   eax, byte ptr [rsp + 0x108]
18046c90a  mov     r9, r10
18046c90d  mov     byte ptr [rsp + 0x38], al
18046c911  mov     r8, rbp
18046c914  mov     rax, qword ptr [rsp + 0xf8]
18046c91c  mov     rdx, rsi
18046c91f  mov     qword ptr [rsp + 0x30], rdi
18046c924  mov     rcx, r14
18046c927  mov     qword ptr [rsp + 0x28], rax
18046c92c  mov     qword ptr [rsp + 0x20], r11
18046c931  call    0x18046caa0
18046c936  mov     r12, qword ptr [rsp + 0xd0]
18046c93e  mov     r15, qword ptr [rsp + 0xd8]
; fragment 0x46c946..0x46c95e
18046c946  lea     r11, [rsp + 0xb0]
18046c94e  mov     rbx, qword ptr [r11 + 0x30]
18046c952  mov     rbp, qword ptr [r11 + 0x38]
18046c956  mov     rsp, r11
18046c959  pop     r14
18046c95b  pop     rdi
18046c95c  pop     rsi
18046c95d  ret     
