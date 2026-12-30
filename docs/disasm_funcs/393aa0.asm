; rva start 0x393aa0 end 0x393de4 size 836 fragments 6
; fragment 0x393aa0..0x393b8d
180393aa0  mov     qword ptr [rsp + 0x20], r9
180393aa5  push    rbx
180393aa6  push    rbp
180393aa7  push    rsi
180393aa8  push    rdi
180393aa9  push    r12
180393aab  push    r13
180393aad  push    r14
180393aaf  push    r15
180393ab1  sub     rsp, 0x78
180393ab5  mov     r13, r8
180393ab8  mov     rbx, rdx
180393abb  mov     r15, rcx
180393abe  test    rdx, rdx
180393ac1  je      0x180393afb
180393ac3  cmp     byte ptr [rdx], 0
180393ac6  je      0x180393afb
180393ac8  mov     r12, qword ptr [rcx + 0x9c30]
180393acf  mov     rsi, r12
180393ad2  test    r12, r12
180393ad5  je      0x180393afb
180393ad7  nop     word ptr [rax + rax]
180393ae0  mov     rdx, rbx
180393ae3  mov     rcx, rsi
180393ae6  call    0x180540d40
180393aeb  test    eax, eax
180393aed  je      0x180393b0e
180393aef  mov     rsi, qword ptr [rsi + 0xd8]
180393af6  test    rsi, rsi
180393af9  jne     0x180393ae0
180393afb  xor     eax, eax
180393afd  add     rsp, 0x78
180393b01  pop     r15
180393b03  pop     r14
180393b05  pop     r13
180393b07  pop     r12
180393b09  pop     rdi
180393b0a  pop     rsi
180393b0b  pop     rbp
180393b0c  pop     rbx
180393b0d  ret     
180393b0e  mov     rbp, rsi
180393b11  xor     r14d, r14d
180393b14  mov     rdi, qword ptr [rbp + 0xd0]
180393b1b  test    rdi, rdi
180393b1e  jne     0x180393b66
180393b20  lea     rdi, [rbp + 0x40]
180393b24  test    rdi, rdi
180393b27  je      0x180393b4c
180393b29  cmp     byte ptr [rdi], 0
180393b2c  je      0x180393b4c
180393b2e  mov     rbx, r12
180393b31  mov     rdx, rdi
180393b34  mov     rcx, rbx
180393b37  call    0x180540d40
180393b3c  test    eax, eax
180393b3e  je      0x180393b4e
180393b40  mov     rbx, qword ptr [rbx + 0xd8]
180393b47  test    rbx, rbx
180393b4a  jne     0x180393b31
180393b4c  xor     ebx, ebx
180393b4e  cmp     rbx, rbp
180393b51  je      0x180393afb
180393b53  inc     r14d
180393b56  cmp     r14d, 0x20
180393b5a  jg      0x180393afb
180393b5c  mov     rbp, rbx
180393b5f  test    rbx, rbx
180393b62  jne     0x180393b14
180393b64  jmp     0x180393afb
180393b66  movsxd  r14, dword ptr [rbp + 0xc8]
180393b6d  lea     rcx, [r14*8 + 0x28]
180393b75  call    0x180517ae0
180393b7a  mov     rbx, rax
180393b7d  test    rax, rax
180393b80  je      0x180393afb
180393b86  cmp     byte ptr [rsi + 0xad], 1
; fragment 0x393b8d..0x393b93
180393b8d  movaps  xmmword ptr [rsp + 0x20], xmm10
; fragment 0x393b93..0x393b98
180393b93  movaps  xmmword ptr [rsp + 0x50], xmm7
; fragment 0x393b98..0x393b9e
180393b98  movaps  xmmword ptr [rsp + 0x40], xmm8
; fragment 0x393b9e..0x393bee
180393b9e  movaps  xmmword ptr [rsp + 0x30], xmm9
180393ba4  jne     0x180393bc5
180393ba6  movss   xmm9, dword ptr [r13 + 4]
180393bac  movss   xmm7, dword ptr [r13 + 8]
180393bb2  movss   xmm8, dword ptr [r13 + 0xc]
180393bb8  subss   xmm7, dword ptr [r13]
180393bbe  subss   xmm8, xmm9
180393bc3  jmp     0x180393be7
180393bc5  movss   xmm9, dword ptr [r15 + 0x9c44]
180393bce  lea     r13, [r15 + 0x9c40]
180393bd5  movss   xmm7, dword ptr [r15 + 0x9c48]
180393bde  movss   xmm8, dword ptr [r15 + 0x9c4c]
180393be7  movzx   ebp, byte ptr [rsi + 0x80]
; fragment 0x393bee..0x393de4
180393bee  movaps  xmmword ptr [rsp + 0x60], xmm6
180393bf3  movss   xmm10, dword ptr [r13]
180393bf9  cmp     bpl, 2
180393bfd  jne     0x180393c91
180393c03  mov     rdx, qword ptr [rsi + 0x84]
180393c0a  movaps  xmm3, xmm7
180393c0d  movaps  xmm2, xmm10
180393c11  mov     rcx, r15
180393c14  call    0x180393980
180393c19  mov     rdx, qword ptr [rsi + 0x8c]
180393c20  movaps  xmm3, xmm8
180393c24  movaps  xmm2, xmm9
180393c28  movaps  xmm6, xmm0
180393c2b  call    0x180393980
180393c30  mov     rdx, qword ptr [rsi + 0x94]
180393c37  movaps  xmm3, xmm7
180393c3a  movaps  xmm2, xmm10
180393c3e  movaps  xmm5, xmm0
180393c41  call    0x180393980
180393c46  mov     rdx, qword ptr [rsi + 0x9c]
180393c4d  movaps  xmm4, xmm0
180393c50  movaps  xmm3, xmm8
180393c54  subss   xmm4, xmm6
180393c58  movaps  xmm2, xmm9
180393c5c  call    0x180393980
180393c61  subss   xmm0, xmm5
180393c65  movss   dword ptr [rbx + 8], xmm4
180393c6a  movaps  xmm1, xmm4
180393c6d  movss   dword ptr [rbx + 0x10], xmm6
180393c72  xorps   xmm1, xmmword ptr [rip + 0x51a247] ; rva 0x8adec0
180393c79  movss   dword ptr [rbx + 4], xmm1
180393c7e  movss   dword ptr [rbx + 0x14], xmm5
180393c83  movss   dword ptr [rbx], xmm0
180393c87  movss   dword ptr [rbx + 0xc], xmm0
180393c8c  jmp     0x180393d77
180393c91  movaps  xmm0, xmm7
180393c94  movaps  xmm1, xmm8
180393c98  mulss   xmm0, xmm7
180393c9c  mulss   xmm1, xmm8
180393ca1  addss   xmm1, xmm0
180393ca5  xorps   xmm0, xmm0
180393ca8  ucomiss xmm0, xmm1
180393cab  ja      0x180393cb6
180393cad  xorps   xmm6, xmm6
180393cb0  sqrtss  xmm6, xmm1
180393cb4  jmp     0x180393cc1
180393cb6  movaps  xmm0, xmm1
180393cb9  call    0x18051af10
180393cbe  movaps  xmm6, xmm0
180393cc1  movss   xmm1, dword ptr [rip + 0x518877] ; rva 0x8ac540
180393cc9  xorps   xmm0, xmm0
180393ccc  ucomiss xmm0, xmm1
180393ccf  ja      0x180393cda
180393cd1  xorps   xmm0, xmm0
180393cd4  sqrtss  xmm0, xmm1
180393cd8  jmp     0x180393ce2
180393cda  movaps  xmm0, xmm1
180393cdd  call    0x18051af10
180393ce2  mov     rdx, qword ptr [rsi + 0x94]
180393ce9  xorps   xmm2, xmm2
180393cec  divss   xmm6, xmm0
180393cf0  mov     rcx, r15
180393cf3  movaps  xmm3, xmm6
180393cf6  call    0x180393980
180393cfb  mov     rdx, qword ptr [rsi + 0x84]
180393d02  movaps  xmm1, xmm0
180393d05  xor     eax, eax
180393d07  movss   dword ptr [rbx], xmm1
180393d0b  movaps  xmm3, xmm7
180393d0e  movss   dword ptr [rbx + 0xc], xmm1
180393d13  movaps  xmm2, xmm10
180393d17  mov     qword ptr [rbx + 4], rax
180393d1b  call    0x180393980
180393d20  mov     rdx, qword ptr [rsi + 0x8c]
180393d27  movaps  xmm3, xmm8
180393d2b  movaps  xmm2, xmm9
180393d2f  movss   dword ptr [rbx + 0x10], xmm0
180393d34  call    0x180393980
180393d39  mov     rdx, qword ptr [rsi + 0x9c]
180393d40  movaps  xmm3, xmm7
180393d43  movaps  xmm2, xmm10
180393d47  movss   dword ptr [rbx + 0x14], xmm0
180393d4c  call    0x180393980
180393d51  mov     rdx, qword ptr [rsi + 0xa4]
180393d58  movaps  xmm3, xmm8
180393d5c  divss   xmm0, xmm1
180393d60  movaps  xmm2, xmm9
180393d64  movss   dword ptr [rbx + 0x1c], xmm0
180393d69  call    0x180393980
180393d6e  divss   xmm0, xmm1
180393d72  movss   dword ptr [rbx + 0x20], xmm0
180393d77  lea     rdx, [rsi + 0xb0]
180393d7e  mov     rcx, rbx
180393d81  call    0x180392ba0
180393d86  mov     rdx, qword ptr [rsp + 0xd8]
180393d8e  call    0x180392ba0
180393d93  movzx   ecx, byte ptr [rsi + 0xac]
180393d9a  lea     r8, [r14*8]
180393da2  mov     byte ptr [rbx + 0x18], cl
180393da5  mov     rdx, rdi
180393da8  lea     rcx, [rbx + 0x28]
180393dac  call    0x180540530
180393db1  mov     rax, qword ptr [rsp + 0xe0]
180393db9  movaps  xmm10, xmmword ptr [rsp + 0x20]
180393dbf  movaps  xmm9, xmmword ptr [rsp + 0x30]
180393dc5  movaps  xmm8, xmmword ptr [rsp + 0x40]
180393dcb  movaps  xmm7, xmmword ptr [rsp + 0x50]
180393dd0  movaps  xmm6, xmmword ptr [rsp + 0x60]
180393dd5  mov     byte ptr [rax], bpl
180393dd8  mov     rax, rbx
180393ddb  mov     dword ptr [rbx + 0x24], r14d
180393ddf  jmp     0x180393afd
