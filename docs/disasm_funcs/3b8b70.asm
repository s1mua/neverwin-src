; rva start 0x3b8b70 end 0x3b8e6e size 766 fragments 1
1803b8b70  push    rbx
1803b8b72  push    rbp
1803b8b73  push    rsi
1803b8b74  push    rdi
1803b8b75  push    r14
1803b8b77  push    r15
1803b8b79  sub     rsp, 0x48
1803b8b7d  mov     r10, qword ptr [rsp + 0xb0]
1803b8b85  mov     rdi, rdx
1803b8b88  mov     rdx, qword ptr [rsp + 0xa0]
1803b8b90  mov     r15, r8
1803b8b93  mov     r14, rcx
1803b8b96  cmp     r9, rdx
1803b8b99  jg      0x1803b8ce0
1803b8b9f  cmp     r9, r10
1803b8ba2  jg      0x1803b8ce0
1803b8ba8  mov     rsi, qword ptr [rsp + 0xa8]
1803b8bb0  mov     rdx, rcx
1803b8bb3  mov     rbx, rdi
1803b8bb6  sub     rbx, rcx
1803b8bb9  mov     rcx, rsi
1803b8bbc  mov     r8, rbx
1803b8bbf  call    0x180540530
1803b8bc4  mov     rax, qword ptr [rdi]
1803b8bc7  lea     rbp, [rbx + rsi]
1803b8bcb  mov     qword ptr [r14], rax
1803b8bce  lea     r10, [r14 + 8]
1803b8bd2  lea     r14, [rbp - 0x10]
1803b8bd6  lea     r11, [rdi + 8]
1803b8bda  nop     word ptr [rax + rax]
1803b8be0  mov     rbx, qword ptr [r11]
1803b8be3  mov     rax, qword ptr [rbx]
1803b8be6  mov     edx, dword ptr [rax]
1803b8be8  mov     ecx, edx
1803b8bea  sub     ecx, 0x2b
1803b8bed  je      0x1803b8c24
1803b8bef  sub     ecx, 1
1803b8bf2  je      0x1803b8c20
1803b8bf4  sub     ecx, 1
1803b8bf7  je      0x1803b8c19
1803b8bf9  sub     ecx, 1
1803b8bfc  je      0x1803b8c12
1803b8bfe  cmp     ecx, 2
1803b8c01  je      0x1803b8c0b
1803b8c03  add     edx, 0x3e8
1803b8c09  jmp     0x1803b8c29
1803b8c0b  mov     edx, 2
1803b8c10  jmp     0x1803b8c29
1803b8c12  mov     edx, 1
1803b8c17  jmp     0x1803b8c29
1803b8c19  mov     edx, 3
1803b8c1e  jmp     0x1803b8c29
1803b8c20  xor     edx, edx
1803b8c22  jmp     0x1803b8c29
1803b8c24  mov     edx, 4
1803b8c29  mov     r9, qword ptr [rsi]
1803b8c2c  mov     rax, qword ptr [r9]
1803b8c2f  mov     r8d, dword ptr [rax]
1803b8c32  mov     ecx, r8d
1803b8c35  sub     ecx, 0x2b
1803b8c38  je      0x1803b8c70
1803b8c3a  sub     ecx, 1
1803b8c3d  je      0x1803b8c6c
1803b8c3f  sub     ecx, 1
1803b8c42  je      0x1803b8c65
1803b8c44  sub     ecx, 1
1803b8c47  je      0x1803b8c5e
1803b8c49  cmp     ecx, 2
1803b8c4c  je      0x1803b8c57
1803b8c4e  lea     eax, [r8 + 0x3e8]
1803b8c55  jmp     0x1803b8c75
1803b8c57  mov     eax, 2
1803b8c5c  jmp     0x1803b8c75
1803b8c5e  mov     eax, 1
1803b8c63  jmp     0x1803b8c75
1803b8c65  mov     eax, 3
1803b8c6a  jmp     0x1803b8c75
1803b8c6c  xor     eax, eax
1803b8c6e  jmp     0x1803b8c75
1803b8c70  mov     eax, 4
1803b8c75  lea     rdi, [r10 + 8]
1803b8c79  cmp     edx, eax
1803b8c7b  jge     0x1803b8ca6
1803b8c7d  add     r11, 8
1803b8c81  mov     qword ptr [r10], rbx
1803b8c84  cmp     r11, r15
1803b8c87  jne     0x1803b8cb2
1803b8c89  sub     rbp, rsi
1803b8c8c  mov     rdx, rsi
1803b8c8f  mov     r8, rbp
1803b8c92  mov     rcx, rdi
1803b8c95  add     rsp, 0x48
1803b8c99  pop     r15
1803b8c9b  pop     r14
1803b8c9d  pop     rdi
1803b8c9e  pop     rsi
1803b8c9f  pop     rbp
1803b8ca0  pop     rbx
1803b8ca1  jmp     0x180540530
1803b8ca6  mov     qword ptr [r10], r9
1803b8ca9  cmp     rsi, r14
1803b8cac  je      0x1803b8cba
1803b8cae  add     rsi, 8
1803b8cb2  mov     r10, rdi
1803b8cb5  jmp     0x1803b8be0
1803b8cba  mov     rbx, qword ptr [rbp - 8]
1803b8cbe  sub     r15, r11
1803b8cc1  mov     r8, r15
1803b8cc4  mov     rdx, r11
1803b8cc7  mov     rcx, rdi
1803b8cca  call    0x180540530
1803b8ccf  mov     qword ptr [r15 + rdi], rbx
1803b8cd3  add     rsp, 0x48
1803b8cd7  pop     r15
1803b8cd9  pop     r14
1803b8cdb  pop     rdi
1803b8cdc  pop     rsi
1803b8cdd  pop     rbp
1803b8cde  pop     rbx
1803b8cdf  ret     
1803b8ce0  cmp     rdx, r10
1803b8ce3  jg      0x1803b8e3b
1803b8ce9  mov     rbp, qword ptr [rsp + 0xa8]
1803b8cf1  mov     rbx, r15
1803b8cf4  sub     rbx, rdi
1803b8cf7  mov     rdx, rdi
1803b8cfa  mov     r8, rbx
1803b8cfd  mov     rcx, rbp
1803b8d00  call    0x180540530
1803b8d05  mov     rax, qword ptr [rdi - 8]
1803b8d09  lea     r10, [rbp - 8]
1803b8d0d  lea     rsi, [r15 - 8]
1803b8d11  add     r10, rbx
1803b8d14  mov     qword ptr [rsi], rax
1803b8d17  lea     r9, [rdi - 0x10]
1803b8d1b  nop     dword ptr [rax + rax]
1803b8d20  mov     rbx, qword ptr [r10]
1803b8d23  mov     rax, qword ptr [rbx]
1803b8d26  mov     edx, dword ptr [rax]
1803b8d28  mov     ecx, edx
1803b8d2a  sub     ecx, 0x2b
1803b8d2d  je      0x1803b8d64
1803b8d2f  sub     ecx, 1
1803b8d32  je      0x1803b8d60
1803b8d34  sub     ecx, 1
1803b8d37  je      0x1803b8d59
1803b8d39  sub     ecx, 1
1803b8d3c  je      0x1803b8d52
1803b8d3e  cmp     ecx, 2
1803b8d41  je      0x1803b8d4b
1803b8d43  add     edx, 0x3e8
1803b8d49  jmp     0x1803b8d69
1803b8d4b  mov     edx, 2
1803b8d50  jmp     0x1803b8d69
1803b8d52  mov     edx, 1
1803b8d57  jmp     0x1803b8d69
1803b8d59  mov     edx, 3
1803b8d5e  jmp     0x1803b8d69
1803b8d60  xor     edx, edx
1803b8d62  jmp     0x1803b8d69
1803b8d64  mov     edx, 4
1803b8d69  mov     r11, qword ptr [r9]
1803b8d6c  mov     rax, qword ptr [r11]
1803b8d6f  mov     r8d, dword ptr [rax]
1803b8d72  mov     ecx, r8d
1803b8d75  sub     ecx, 0x2b
1803b8d78  je      0x1803b8db0
1803b8d7a  sub     ecx, 1
1803b8d7d  je      0x1803b8dac
1803b8d7f  sub     ecx, 1
1803b8d82  je      0x1803b8da5
1803b8d84  sub     ecx, 1
1803b8d87  je      0x1803b8d9e
1803b8d89  cmp     ecx, 2
1803b8d8c  je      0x1803b8d97
1803b8d8e  lea     eax, [r8 + 0x3e8]
1803b8d95  jmp     0x1803b8db5
1803b8d97  mov     eax, 2
1803b8d9c  jmp     0x1803b8db5
1803b8d9e  mov     eax, 1
1803b8da3  jmp     0x1803b8db5
1803b8da5  mov     eax, 3
1803b8daa  jmp     0x1803b8db5
1803b8dac  xor     eax, eax
1803b8dae  jmp     0x1803b8db5
1803b8db0  mov     eax, 4
1803b8db5  cmp     edx, eax
1803b8db7  jge     0x1803b8dcf
1803b8db9  mov     qword ptr [rsi - 8], r11
1803b8dbd  cmp     r14, r9
1803b8dc0  je      0x1803b8de5
1803b8dc2  sub     r9, 8
1803b8dc6  add     rsi, -8
1803b8dca  jmp     0x1803b8d20
1803b8dcf  add     r10, -8
1803b8dd3  mov     qword ptr [rsi - 8], rbx
1803b8dd7  cmp     rbp, r10
1803b8dda  je      0x1803b8e0c
1803b8ddc  add     rsi, -8
1803b8de0  jmp     0x1803b8d20
1803b8de5  mov     rax, qword ptr [r10]
1803b8de8  lea     rcx, [rsi - 0x10]
1803b8dec  sub     r10, rbp
1803b8def  mov     qword ptr [rcx], rax
1803b8df2  sub     rcx, r10
1803b8df5  mov     r8, r10
1803b8df8  mov     rdx, rbp
1803b8dfb  add     rsp, 0x48
1803b8dff  pop     r15
1803b8e01  pop     r14
1803b8e03  pop     rdi
1803b8e04  pop     rsi
1803b8e05  pop     rbp
1803b8e06  pop     rbx
1803b8e07  jmp     0x180540530
1803b8e0c  mov     rax, qword ptr [r9]
1803b8e0f  lea     rcx, [rsi - 0x10]
1803b8e13  sub     r9, r14
1803b8e16  mov     qword ptr [rcx], rax
1803b8e19  sub     rcx, r9
1803b8e1c  mov     r8, r9
1803b8e1f  mov     rdx, r14
1803b8e22  call    0x180540530
1803b8e27  mov     rax, qword ptr [rbp]
1803b8e2b  mov     qword ptr [r14], rax
1803b8e2e  add     rsp, 0x48
1803b8e32  pop     r15
1803b8e34  pop     r14
1803b8e36  pop     rdi
1803b8e37  pop     rsi
1803b8e38  pop     rbp
1803b8e39  pop     rbx
1803b8e3a  ret     
1803b8e3b  movzx   eax, byte ptr [rsp + 0xb8]
1803b8e43  mov     byte ptr [rsp + 0xb8], al
1803b8e4a  mov     qword ptr [rsp + 0xb0], r10
1803b8e52  mov     qword ptr [rsp + 0xa0], rdx
1803b8e5a  mov     rdx, rdi
1803b8e5d  add     rsp, 0x48
1803b8e61  pop     r15
1803b8e63  pop     r14
1803b8e65  pop     rdi
1803b8e66  pop     rsi
1803b8e67  pop     rbp
1803b8e68  pop     rbx
1803b8e69  jmp     0x1803b9c10
