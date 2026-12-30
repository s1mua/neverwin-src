; rva start 0x52aed end 0x52cd9 size 492
180052aed  mov     qword ptr [rax + 8], r12
180052af1  mov     r12d, 0xffffffff
180052af7  movaps  xmmword ptr [rax - 0x48], xmm7
180052afb  movaps  xmm7, xmm3
180052afe  addss   xmm7, dword ptr [rip + 0x859846] ; rva 0x8ac34c
180052b06  movaps  xmmword ptr [rax - 0x78], xmm10
180052b0b  movaps  xmm10, xmm3
180052b0f  addss   xmm10, dword ptr [rip + 0x85a288] ; rva 0x8acda0
180052b18  nop     dword ptr [rax + rax]
180052b20  movd    xmm0, r12d
180052b25  movss   dword ptr [rbp + 0x5b], xmm10
180052b2b  cvtdq2ps xmm0, xmm0
180052b2e  addss   xmm0, xmm9
180052b33  movss   dword ptr [rbp + 0x57], xmm0
180052b38  test    r15d, r15d
180052b3b  je      0x180052bac
180052b3d  cmp     rdi, r14
180052b40  je      0x180052bac
180052b42  cmp     byte ptr [rdi], 0
180052b45  je      0x180052bac
180052b47  cmp     qword ptr [rbx], 0
180052b4b  movss   xmm2, dword ptr [rbx + 8]
180052b50  jne     0x180052b5c
180052b52  mov     rax, qword ptr [rsi + 0x38]
180052b56  add     rax, 0x18
180052b5a  jmp     0x180052b5f
180052b5c  mov     rax, rbx
180052b5f  ucomiss xmm2, xmm6
180052b62  mov     rcx, qword ptr [rax]
180052b65  jp      0x180052b72
180052b67  jne     0x180052b72
180052b69  mov     rax, qword ptr [rsi + 0x38]
180052b6d  movss   xmm2, dword ptr [rax + 0x20]
180052b72  movups  xmm0, xmmword ptr [rsi + 0x60]
180052b76  mov     dword ptr [rsp + 0x48], 0
180052b7e  lea     rax, [rbp - 0x41]
180052b82  movss   dword ptr [rsp + 0x40], xmm6
180052b88  lea     r9, [rbp + 0x57]
180052b8c  mov     qword ptr [rsp + 0x38], r14
180052b91  mov     rdx, rsi
180052b94  mov     qword ptr [rsp + 0x30], rdi
180052b99  mov     qword ptr [rsp + 0x28], rax
180052b9e  mov     dword ptr [rsp + 0x20], r15d
180052ba3  movups  xmmword ptr [rbp - 0x41], xmm0
180052ba7  call    0x18040a900
180052bac  test    r12d, r12d
180052baf  je      0x180052c3d
180052bb5  movaps  xmm0, xmm8
180052bb9  addss   xmm0, xmm6
180052bbd  movss   dword ptr [rbp + 0x5b], xmm0
180052bc2  test    r15d, r15d
180052bc5  je      0x180052c3d
180052bc7  cmp     rdi, r14
180052bca  je      0x180052c3d
180052bcc  cmp     byte ptr [rdi], 0
180052bcf  je      0x180052c3d
180052bd1  cmp     qword ptr [rbx], 0
180052bd5  movss   xmm2, dword ptr [rbx + 8]
180052bda  jne     0x180052be6
180052bdc  mov     rax, qword ptr [rsi + 0x38]
180052be0  add     rax, 0x18
180052be4  jmp     0x180052be9
180052be6  mov     rax, rbx
180052be9  ucomiss xmm2, xmm6
180052bec  mov     rcx, qword ptr [rax]
180052bef  jp      0x180052bfc
180052bf1  jne     0x180052bfc
180052bf3  mov     rax, qword ptr [rsi + 0x38]
180052bf7  movss   xmm2, dword ptr [rax + 0x20]
180052bfc  movups  xmm0, xmmword ptr [rsi + 0x60]
180052c00  mov     dword ptr [rsp + 0x48], 0
180052c08  lea     rax, [rbp - 0x41]
180052c0c  movss   dword ptr [rsp + 0x40], xmm6
180052c12  lea     r9, [rbp + 0x57]
180052c16  mov     qword ptr [rsp + 0x38], r14
180052c1b  mov     rdx, rsi
180052c1e  mov     qword ptr [rsp + 0x30], rdi
180052c23  mov     qword ptr [rsp + 0x28], rax
180052c28  mov     dword ptr [rsp + 0x20], r15d
180052c2d  movups  xmmword ptr [rbp - 0x41], xmm0
180052c31  call    0x18040a900
180052c36  movss   dword ptr [rbp + 0x5b], xmm7
180052c3b  jmp     0x180052c4c
180052c3d  movss   dword ptr [rbp + 0x5b], xmm7
180052c42  test    r15d, r15d
180052c45  je      0x180052cb6
180052c47  cmp     rdi, r14
180052c4a  je      0x180052cb6
180052c4c  cmp     byte ptr [rdi], 0
180052c4f  je      0x180052cb6
180052c51  cmp     qword ptr [rbx], 0
180052c55  movss   xmm2, dword ptr [rbx + 8]
180052c5a  jne     0x180052c66
180052c5c  mov     rax, qword ptr [rsi + 0x38]
180052c60  add     rax, 0x18
180052c64  jmp     0x180052c69
180052c66  mov     rax, rbx
180052c69  ucomiss xmm2, xmm6
180052c6c  mov     rcx, qword ptr [rax]
180052c6f  jp      0x180052c7c
180052c71  jne     0x180052c7c
180052c73  mov     rax, qword ptr [rsi + 0x38]
180052c77  movss   xmm2, dword ptr [rax + 0x20]
180052c7c  movups  xmm0, xmmword ptr [rsi + 0x60]
180052c80  mov     dword ptr [rsp + 0x48], 0
180052c88  lea     rax, [rbp - 0x41]
180052c8c  movss   dword ptr [rsp + 0x40], xmm6
180052c92  lea     r9, [rbp + 0x57]
180052c96  mov     qword ptr [rsp + 0x38], r14
180052c9b  mov     rdx, rsi
180052c9e  mov     qword ptr [rsp + 0x30], rdi
180052ca3  mov     qword ptr [rsp + 0x28], rax
180052ca8  mov     dword ptr [rsp + 0x20], r15d
180052cad  movups  xmmword ptr [rbp - 0x41], xmm0
180052cb1  call    0x18040a900
180052cb6  inc     r12d
180052cb9  cmp     r12d, 1
180052cbd  jle     0x180052b20
180052cc3  movaps  xmm10, xmmword ptr [rsp + 0x60]
180052cc9  movaps  xmm7, xmmword ptr [rsp + 0x90]
180052cd1  mov     r12, qword ptr [rsp + 0xe0]
