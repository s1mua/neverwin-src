; rva start 0x1f9c90 end 0x1f9e9c size 524 fragments 1
1801f9c90  mov     rax, rsp
1801f9c93  mov     qword ptr [rax + 8], rbx
1801f9c97  mov     qword ptr [rax + 0x10], rdi
1801f9c9b  push    rbp
1801f9c9c  lea     rbp, [rax - 0x5f]
1801f9ca0  sub     rsp, 0xf0
1801f9ca7  movdqa  xmm0, xmmword ptr [rip + 0x6b3611] ; rva 0x8ad2c0
1801f9caf  lea     rdx, [rbp - 0x29]
1801f9cb3  movaps  xmmword ptr [rax - 0x18], xmm6
1801f9cb7  lea     r8, [rip + 0x4123ba] ; rva 0x60c078
1801f9cbe  movaps  xmmword ptr [rax - 0x28], xmm7
1801f9cc2  mov     rbx, rcx
1801f9cc5  mov     rcx, qword ptr [rcx + 0x10]
1801f9cc9  xor     edi, edi
1801f9ccb  movaps  xmmword ptr [rax - 0x38], xmm8
1801f9cd0  xorps   xmm6, xmm6
1801f9cd3  movaps  xmmword ptr [rax - 0x48], xmm9
1801f9cd8  movaps  xmm8, xmm1
1801f9cdc  mov     rax, qword ptr [rbx + 0x18]
1801f9ce0  movaps  xmm9, xmm2
1801f9ce4  mov     r9, qword ptr [rbx + 8]
1801f9ce8  movups  xmmword ptr [rbp - 0x29], xmm0
1801f9cec  mov     qword ptr [rsp + 0x48], rdi
1801f9cf1  movss   xmm2, dword ptr [rax]
1801f9cf5  xorps   xmm0, xmm0
1801f9cf8  mov     rax, qword ptr [rbx]
1801f9cfb  movaps  xmm1, xmm2
1801f9cfe  mov     qword ptr [rsp + 0x40], rdx
1801f9d03  lea     rdx, [rbp - 0x49]
1801f9d07  movups  xmmword ptr [rbp - 0x19], xmm0
1801f9d0b  mov     byte ptr [rsp + 0x38], 7
1801f9d10  movaps  xmm0, xmm2
1801f9d13  mulss   xmm1, xmm9
1801f9d18  mov     byte ptr [rsp + 0x30], 4
1801f9d1d  mulss   xmm0, xmm8
1801f9d22  mov     qword ptr [rsp + 0x28], 0x1c1003
1801f9d2b  mulss   xmm2, xmm6
1801f9d2f  mov     qword ptr [rbp - 9], rdi
1801f9d33  addss   xmm0, dword ptr [rcx]
1801f9d37  mov     dword ptr [rbp - 1], edi
1801f9d3a  mov     word ptr [rbp + 3], di
1801f9d3e  mov     dword ptr [rbp + 7], 0x3f800000
1801f9d45  movss   dword ptr [rbp - 0x49], xmm0
1801f9d4a  addss   xmm1, dword ptr [rcx + 4]
1801f9d4f  movss   dword ptr [rbp - 0x45], xmm1
1801f9d54  addss   xmm2, dword ptr [rcx + 8]
1801f9d59  movss   dword ptr [rbp - 0x41], xmm2
1801f9d5e  mov     rax, qword ptr [rax + 0xd0]
1801f9d65  mov     qword ptr [rsp + 0x20], rax
1801f9d6a  call    0x1802aed00
1801f9d6f  movss   xmm0, dword ptr [rbp - 0x29]
1801f9d74  xorps   xmm7, xmm7
1801f9d77  mov     rcx, qword ptr [rbx + 0x10]
1801f9d7b  mov     rax, qword ptr [rbx + 0x18]
1801f9d7f  movss   xmm1, dword ptr [rip + 0x6b2c75] ; rva 0x8ac9fc
1801f9d87  mov     qword ptr [rbp - 9], rdi
1801f9d8b  mov     dword ptr [rbp - 1], edi
1801f9d8e  mulss   xmm0, dword ptr [rax]
1801f9d92  mov     rax, qword ptr [rbx + 0x20]
1801f9d96  mov     word ptr [rbp + 3], di
1801f9d9a  mov     dword ptr [rbp + 7], 0x3f800000
1801f9da1  subss   xmm0, dword ptr [rip + 0x6b2397] ; rva 0x8ac140
1801f9da9  maxss   xmm7, xmm0
1801f9dad  movdqa  xmm0, xmmword ptr [rip + 0x6b350b] ; rva 0x8ad2c0
1801f9db5  movups  xmmword ptr [rbp - 0x29], xmm0
1801f9db9  xorps   xmm0, xmm0
1801f9dbc  movups  xmmword ptr [rbp - 0x19], xmm0
1801f9dc0  movaps  xmm5, xmm7
1801f9dc3  movaps  xmm4, xmm7
1801f9dc6  mulss   xmm5, xmm8
1801f9dcb  mulss   xmm4, xmm9
1801f9dd0  addss   xmm5, dword ptr [rcx]
1801f9dd4  mulss   xmm7, xmm6
1801f9dd8  movss   dword ptr [rbp - 0x39], xmm5
1801f9ddd  addss   xmm4, dword ptr [rcx + 4]
1801f9de2  movss   dword ptr [rbp - 0x35], xmm4
1801f9de7  addss   xmm7, dword ptr [rcx + 8]
1801f9dec  movss   dword ptr [rbp - 0x31], xmm7
1801f9df1  movss   xmm0, dword ptr [rax]
1801f9df5  movss   xmm3, dword ptr [rax + 4]
1801f9dfa  movss   xmm2, dword ptr [rax + 8]
1801f9dff  mulss   xmm0, xmm1
1801f9e03  mulss   xmm3, xmm1
1801f9e07  addss   xmm5, xmm0
1801f9e0b  mulss   xmm2, xmm1
1801f9e0f  addss   xmm3, xmm4
1801f9e13  movss   dword ptr [rbp - 0x49], xmm5
1801f9e18  mov     rax, qword ptr [rbx]
1801f9e1b  addss   xmm2, xmm7
1801f9e1f  mov     r9, qword ptr [rbx + 8]
1801f9e23  lea     rcx, [rbp - 0x29]
1801f9e27  mov     qword ptr [rsp + 0x48], rdi
1801f9e2c  lea     r8, [rip + 0x412245] ; rva 0x60c078
1801f9e33  mov     qword ptr [rsp + 0x40], rcx
1801f9e38  lea     rdx, [rbp - 0x49]
1801f9e3c  mov     byte ptr [rsp + 0x38], 7
1801f9e41  lea     rcx, [rbp - 0x39]
1801f9e45  movss   dword ptr [rbp - 0x41], xmm2
1801f9e4a  movss   dword ptr [rbp - 0x45], xmm3
1801f9e4f  mov     rax, qword ptr [rax + 0xd0]
1801f9e56  mov     byte ptr [rsp + 0x30], 4
1801f9e5b  mov     qword ptr [rsp + 0x28], 0x1c1003
1801f9e64  mov     qword ptr [rsp + 0x20], rax
1801f9e69  call    0x1802aed00
1801f9e6e  movss   xmm0, dword ptr [rbp - 0x29]
1801f9e73  lea     r11, [rsp + 0xf0]
1801f9e7b  mov     rbx, qword ptr [r11 + 0x10]
1801f9e7f  mov     rdi, qword ptr [r11 + 0x18]
1801f9e83  movaps  xmm6, xmmword ptr [r11 - 0x10]
1801f9e88  movaps  xmm7, xmmword ptr [r11 - 0x20]
1801f9e8d  movaps  xmm8, xmmword ptr [r11 - 0x30]
1801f9e92  movaps  xmm9, xmmword ptr [r11 - 0x40]
1801f9e97  mov     rsp, r11
1801f9e9a  pop     rbp
1801f9e9b  ret     
