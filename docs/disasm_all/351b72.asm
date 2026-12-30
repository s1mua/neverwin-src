; rva start 0x351b72 end 0x351c50 size 222
180351b72  cmp     rsi, 1
180351b76  jne     0x180351c1b
180351b7c  movups  xmm1, xmmword ptr [r14]
180351b80  xor     r8d, r8d
180351b83  movups  xmm0, xmmword ptr [r14 + 0x10]
180351b88  mov     byte ptr [r14], 0
180351b8c  movaps  xmmword ptr [rbp - 0x69], xmm1
180351b90  movaps  xmmword ptr [rbp - 0x59], xmm0
180351b94  mov     qword ptr [r14 + 0x10], r8
180351b98  mov     qword ptr [r14 + 0x18], 0xf
180351ba0  mov     rdx, qword ptr [r14 + 0x30]
180351ba4  mov     rcx, qword ptr [r14 + 0x28]
180351ba8  mov     rax, qword ptr [r14 + 0x20]
180351bac  mov     qword ptr [r14 + 0x30], r8
180351bb0  mov     qword ptr [r14 + 0x28], r8
180351bb4  mov     qword ptr [r14 + 0x20], r8
180351bb8  mov     qword ptr [rbp - 0x49], rax
180351bbc  mov     rax, qword ptr [r14 + 0x38]
180351bc0  mov     qword ptr [rbp - 0x41], rcx
180351bc4  mov     rcx, qword ptr [r14 + 0x40]
180351bc8  mov     qword ptr [rbp - 0x39], rdx
180351bcc  mov     rdx, qword ptr [r14 + 0x48]
180351bd0  mov     qword ptr [rbp - 0x31], rax
180351bd4  mov     qword ptr [rbp - 0x29], rcx
180351bd8  mov     qword ptr [rbp - 0x21], rdx
180351bdc  mov     qword ptr [r14 + 0x48], r8
180351be0  mov     qword ptr [r14 + 0x40], r8
180351be4  mov     qword ptr [r14 + 0x38], r8
180351be8  cmp     rbx, r15
180351beb  je      0x180351b0c
180351bf1  mov     rdx, rbx
180351bf4  mov     rcx, r14
180351bf7  call    0x18002ba60
180351bfc  lea     rdx, [rbx + 0x20]
180351c00  lea     rcx, [r14 + 0x20]
180351c04  call    0x180351790
180351c09  add     r14, 0x50
180351c0d  add     rbx, 0x50
180351c11  cmp     rbx, r15
180351c14  jne     0x180351bf1
180351c16  jmp     0x180351b0c
180351c1b  movzx   eax, byte ptr [rbp + 0x7f]
180351c1f  mov     r9, rsi
180351c22  mov     byte ptr [rsp + 0x38], al
180351c26  mov     r8, r15
180351c29  mov     rax, qword ptr [rbp + 0x77]
180351c2d  mov     rdx, rbx
180351c30  mov     qword ptr [rsp + 0x30], rax
180351c35  mov     rcx, r14
180351c38  mov     rax, qword ptr [rbp - 0x79]
180351c3c  mov     qword ptr [rsp + 0x28], rax
180351c41  mov     qword ptr [rsp + 0x20], r12
180351c46  call    0x180357450
180351c4b  jmp     0x180351b40
