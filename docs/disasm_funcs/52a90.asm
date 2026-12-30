; rva start 0x52a90 end 0x52e3c size 940 fragments 3
; fragment 0x52a90..0x52aed
180052a90  mov     rax, rsp
180052a93  mov     qword ptr [rax + 0x18], rbx
180052a97  mov     qword ptr [rax + 0x20], rsi
180052a9b  push    rbp
180052a9c  push    rdi
180052a9d  push    r13
180052a9f  push    r14
180052aa1  push    r15
180052aa3  lea     rbp, [rax - 0x47]
180052aa7  sub     rsp, 0xb0
180052aae  mov     r13d, dword ptr [rbp + 0x6f]
180052ab2  mov     rbx, rdx
180052ab5  mov     r14, qword ptr [rbp + 0x7f]
180052ab9  mov     r15d, r13d
180052abc  mov     rdi, qword ptr [rbp + 0x77]
180052ac0  and     r15d, 0xff000000
180052ac7  cmp     byte ptr [rdx + 0x10], 0
180052acb  mov     rsi, rcx
180052ace  movaps  xmmword ptr [rax - 0x38], xmm6
180052ad2  xorps   xmm6, xmm6
180052ad5  movaps  xmmword ptr [rax - 0x58], xmm8
180052ada  movaps  xmm8, xmm3
180052ade  movaps  xmmword ptr [rax - 0x68], xmm9
180052ae3  movaps  xmm9, xmm2
180052ae7  je      0x180052d7f
; fragment 0x52aed..0x52cd9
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
; fragment 0x52cd9..0x52e3c
180052cd9  movss   dword ptr [rbp + 0x57], xmm9
180052cdf  movss   dword ptr [rbp + 0x5b], xmm8
180052ce5  test    r15d, r15d
180052ce8  je      0x180052d54
180052cea  cmp     rdi, r14
180052ced  je      0x180052d54
180052cef  cmp     byte ptr [rdi], 0
180052cf2  je      0x180052d54
180052cf4  cmp     qword ptr [rbx], 0
180052cf8  movss   xmm2, dword ptr [rbx + 8]
180052cfd  jne     0x180052d07
180052cff  mov     rbx, qword ptr [rsi + 0x38]
180052d03  add     rbx, 0x18
180052d07  ucomiss xmm2, xmm6
180052d0a  mov     rcx, qword ptr [rbx]
180052d0d  jp      0x180052d1a
180052d0f  jne     0x180052d1a
180052d11  mov     rax, qword ptr [rsi + 0x38]
180052d15  movss   xmm2, dword ptr [rax + 0x20]
180052d1a  movups  xmm0, xmmword ptr [rsi + 0x60]
180052d1e  mov     dword ptr [rsp + 0x48], 0
180052d26  lea     rax, [rbp - 0x41]
180052d2a  movss   dword ptr [rsp + 0x40], xmm6
180052d30  lea     r9, [rbp + 0x57]
180052d34  mov     qword ptr [rsp + 0x38], r14
180052d39  mov     rdx, rsi
180052d3c  mov     qword ptr [rsp + 0x30], rdi
180052d41  mov     qword ptr [rsp + 0x28], rax
180052d46  mov     dword ptr [rsp + 0x20], r13d
180052d4b  movups  xmmword ptr [rbp - 0x41], xmm0
180052d4f  call    0x18040a900
180052d54  lea     r11, [rsp + 0xb0]
180052d5c  mov     rbx, qword ptr [r11 + 0x40]
180052d60  mov     rsi, qword ptr [r11 + 0x48]
180052d64  movaps  xmm6, xmmword ptr [r11 - 0x10]
180052d69  movaps  xmm8, xmmword ptr [r11 - 0x30]
180052d6e  movaps  xmm9, xmmword ptr [r11 - 0x40]
180052d73  mov     rsp, r11
180052d76  pop     r15
180052d78  pop     r14
180052d7a  pop     r13
180052d7c  pop     rdi
180052d7d  pop     rbp
180052d7e  ret     
180052d7f  cmp     byte ptr [rdx + 0xf], 0
180052d83  je      0x180052cd9
180052d89  movss   xmm2, dword ptr [rip + 0x8595bb] ; rva 0x8ac34c
180052d91  movaps  xmm0, xmm9
180052d95  addss   xmm0, xmm2
180052d99  movaps  xmm1, xmm8
180052d9d  addss   xmm1, xmm2
180052da1  movss   dword ptr [rbp + 0x57], xmm0
180052da6  movss   dword ptr [rbp + 0x5b], xmm1
180052dab  test    r15d, r15d
180052dae  je      0x180052cd9
180052db4  cmp     rdi, r14
180052db7  je      0x180052cd9
180052dbd  cmp     byte ptr [rdi], 0
180052dc0  je      0x180052cd9
180052dc6  cmp     qword ptr [rdx], 0
180052dca  movss   xmm2, dword ptr [rdx + 8]
180052dcf  jne     0x180052ddb
180052dd1  mov     rax, qword ptr [rcx + 0x38]
180052dd5  add     rax, 0x18
180052dd9  jmp     0x180052dde
180052ddb  mov     rax, rbx
180052dde  ucomiss xmm2, xmm6
180052de1  mov     rcx, qword ptr [rax]
180052de4  jp      0x180052df1
180052de6  jne     0x180052df1
180052de8  mov     rax, qword ptr [rsi + 0x38]
180052dec  movss   xmm2, dword ptr [rax + 0x20]
180052df1  movups  xmm0, xmmword ptr [rsi + 0x60]
180052df5  mov     dword ptr [rsp + 0x48], 0
180052dfd  lea     rax, [rbp - 0x41]
180052e01  movss   dword ptr [rsp + 0x40], xmm6
180052e07  lea     r9, [rbp + 0x57]
180052e0b  mov     qword ptr [rsp + 0x38], r14
180052e10  mov     rdx, rsi
180052e13  mov     qword ptr [rsp + 0x30], rdi
180052e18  mov     qword ptr [rsp + 0x28], rax
180052e1d  mov     dword ptr [rsp + 0x20], r15d
180052e22  movups  xmmword ptr [rbp - 0x41], xmm0
180052e26  call    0x18040a900
180052e2b  movss   dword ptr [rbp + 0x57], xmm9
180052e31  movss   dword ptr [rbp + 0x5b], xmm8
180052e37  jmp     0x180052cef
