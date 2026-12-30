; rva start 0x211af0 end 0x211cdd size 493 fragments 1
180211af0  test    r9, r9
180211af3  je      0x180211c35
180211af9  mov     qword ptr [rsp + 0x20], r9
180211afe  mov     qword ptr [rsp + 0x18], r8
180211b03  mov     qword ptr [rsp + 0x10], rdx
180211b08  push    rbx
180211b09  push    rsi
180211b0a  push    rdi
180211b0b  push    r12
180211b0d  push    r13
180211b0f  push    r14
180211b11  push    r15
180211b13  sub     rsp, 0x50
180211b17  mov     rsi, r9
180211b1a  mov     rbx, rdx
180211b1d  mov     r13, rcx
180211b20  lea     r12, [rcx + 8]
180211b24  mov     r14, qword ptr [r12]
180211b28  mov     rdx, qword ptr [rcx + 0x10]
180211b2c  mov     rax, rdx
180211b2f  sub     rax, r14
180211b32  mov     r15, r14
180211b35  cmp     r9, rax
180211b38  jbe     0x180211c36
180211b3e  mov     r12, qword ptr [rcx]
180211b41  sub     r15, r12
180211b44  movabs  rdi, 0x7fffffffffffffff
180211b4e  mov     rax, rdi
180211b51  sub     rax, r15
180211b54  cmp     r9, rax
180211b57  ja      0x180211cd7
180211b5d  lea     r8, [r15 + r9]
180211b61  mov     qword ptr [rsp + 0x20], r8
180211b66  sub     rdx, r12
180211b69  mov     rcx, rdx
180211b6c  shr     rcx, 1
180211b6f  mov     rax, rdi
180211b72  sub     rax, rcx
180211b75  cmp     rdx, rax
180211b78  ja      0x180211b85
180211b7a  lea     rdi, [rcx + rdx]
180211b7e  cmp     rdi, r8
180211b81  cmovb   rdi, r8
180211b85  mov     rcx, rdi
180211b88  call    0x18000fb70
180211b8d  mov     qword ptr [rsp + 0x98], rax
180211b95  mov     rcx, rbx
180211b98  sub     rcx, r12
180211b9b  mov     qword ptr [rsp + 0xa8], rcx
180211ba3  add     rax, rcx
180211ba6  mov     qword ptr [rsp + 0x90], rax
180211bae  mov     r8, rsi
180211bb1  mov     rdx, qword ptr [rsp + 0xa0]
180211bb9  mov     rcx, rax
180211bbc  call    0x180540530
180211bc1  cmp     rsi, 1
180211bc5  jne     0x180211bdf
180211bc7  cmp     rbx, r14
180211bca  jne     0x180211bdf
180211bcc  mov     r8, r15
180211bcf  mov     rdx, r12
180211bd2  mov     r15, qword ptr [rsp + 0x98]
180211bda  mov     rcx, r15
180211bdd  jmp     0x180211c0e
180211bdf  mov     r8, qword ptr [rsp + 0xa8]
180211be7  mov     rdx, r12
180211bea  mov     r15, qword ptr [rsp + 0x98]
180211bf2  mov     rcx, r15
180211bf5  call    0x180540530
180211bfa  mov     rcx, qword ptr [rsp + 0x90]
180211c02  add     rcx, rsi
180211c05  sub     r14, rbx
180211c08  mov     r8, r14
180211c0b  mov     rdx, rbx
180211c0e  call    0x180540530
180211c13  mov     r9, rdi
180211c16  mov     r8, qword ptr [rsp + 0x20]
180211c1b  mov     rdx, r15
180211c1e  mov     rcx, r13
180211c21  call    0x180082ac0
180211c26  add     rsp, 0x50
180211c2a  pop     r15
180211c2c  pop     r14
180211c2e  pop     r13
180211c30  pop     r12
180211c32  pop     rdi
180211c33  pop     rsi
180211c34  pop     rbx
180211c35  ret     
180211c36  mov     qword ptr [rsp + 0x20], r12
180211c3b  mov     qword ptr [rsp + 0x90], r14
180211c43  sub     r15, rbx
180211c46  cmp     rsi, r15
180211c49  jae     0x180211c91
180211c4b  mov     rdi, r14
180211c4e  sub     rdi, rsi
180211c51  mov     r8, rsi
180211c54  mov     rdx, rdi
180211c57  mov     rcx, r14
180211c5a  call    0x180540530
180211c5f  lea     rax, [rsi + r14]
180211c63  mov     qword ptr [r12], rax
180211c67  sub     rdi, rbx
180211c6a  sub     r14, rdi
180211c6d  mov     r8, rdi
180211c70  mov     rdx, rbx
180211c73  mov     rcx, r14
180211c76  call    0x180540530
180211c7b  nop     
180211c7c  mov     r8, rsi
180211c7f  mov     rdx, qword ptr [rsp + 0xa0]
180211c87  mov     rcx, rbx
180211c8a  call    0x180540530
180211c8f  jmp     0x180211cc7
180211c91  lea     rdi, [rbx + r9]
180211c95  mov     qword ptr [rsp + 0xa8], rdi
180211c9d  mov     r8, r15
180211ca0  mov     rdx, rbx
180211ca3  mov     rcx, rdi
180211ca6  call    0x180540530
180211cab  lea     rax, [r15 + rdi]
180211caf  mov     qword ptr [r12], rax
180211cb3  mov     r8, rsi
180211cb6  mov     rdx, qword ptr [rsp + 0xa0]
180211cbe  mov     rcx, rbx
180211cc1  call    0x180540530
180211cc6  nop     
180211cc7  add     rsp, 0x50
180211ccb  pop     r15
180211ccd  pop     r14
180211ccf  pop     r13
180211cd1  pop     r12
180211cd3  pop     rdi
180211cd4  pop     rsi
180211cd5  pop     rbx
180211cd6  ret     
180211cd7  call    0x1800118d0
180211cdc  int3    
