; rva start 0x52cd9 end 0x52e3c size 355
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
