; rva start 0x315b80 end 0x315e4f size 719 fragments 1
180315b80  mov     qword ptr [rsp + 0x18], rbx
180315b85  push    rbp
180315b86  push    rsi
180315b87  push    rdi
180315b88  push    r12
180315b8a  push    r13
180315b8c  push    r14
180315b8e  push    r15
180315b90  lea     rbp, [rsp - 0x27]
180315b95  sub     rsp, 0xb0
180315b9c  mov     rax, qword ptr [rip + 0x60395d] ; rva 0x919500
180315ba3  xor     rax, rsp
180315ba6  mov     qword ptr [rbp + 0x1f], rax
180315baa  mov     rbx, rdx
180315bad  mov     qword ptr [rbp - 0x69], rcx
180315bb1  mov     qword ptr [rbp - 0x49], rcx
180315bb5  lea     rax, [rip + 0x4516ec] ; rva 0x7672a8
180315bbc  mov     qword ptr [rbp - 0x59], rax
180315bc0  lea     rax, [rip + 0x4516d1] ; rva 0x767298
180315bc7  mov     qword ptr [rbp - 0x51], rax
180315bcb  lea     r12, [rbp - 0x59]
180315bcf  mov     r14, qword ptr [rdx + 0x10]
180315bd3  mov     rdi, qword ptr [rdx + 0x18]
180315bd7  nop     word ptr [rax + rax]
180315be0  mov     r15, qword ptr [r12]
180315be4  mov     rcx, r15
180315be7  call    0x180540dc0
180315bec  mov     r13, rax
180315bef  mov     rsi, rax
180315bf2  cmp     r14, rax
180315bf5  cmovb   rsi, r14
180315bf9  mov     rcx, rbx
180315bfc  cmp     rdi, 0xf
180315c00  jbe     0x180315c05
180315c02  mov     rcx, qword ptr [rbx]
180315c05  mov     r8, rsi
180315c08  mov     rdx, r15
180315c0b  call    0x180540bc0
180315c10  test    eax, eax
180315c12  jne     0x180315c69
180315c14  cmp     rsi, r13
180315c17  jb      0x180315c69
180315c19  mov     rax, r13
180315c1c  cmp     r13, r14
180315c1f  jae     0x180315c69
180315c21  mov     rcx, rbx
180315c24  cmp     rdi, 0xf
180315c28  jbe     0x180315c2d
180315c2a  mov     rcx, qword ptr [rbx]
180315c2d  cmp     byte ptr [rcx + rax], 0x30
180315c31  jl      0x180315c4d
180315c33  mov     rcx, rbx
180315c36  cmp     rdi, 0xf
180315c3a  jbe     0x180315c3f
180315c3c  mov     rcx, qword ptr [rbx]
180315c3f  cmp     byte ptr [rcx + rax], 0x39
180315c43  jg      0x180315c4d
180315c45  inc     rax
180315c48  cmp     rax, r14
180315c4b  jb      0x180315c21
180315c4d  cmp     rax, r13
180315c50  je      0x180315c69
180315c52  cmp     rax, r14
180315c55  jae     0x180315c69
180315c57  mov     rcx, rbx
180315c5a  cmp     rdi, 0xf
180315c5e  jbe     0x180315c63
180315c60  mov     rcx, qword ptr [rbx]
180315c63  cmp     byte ptr [rcx + rax], 0x2e
180315c67  je      0x180315cbe
180315c69  add     r12, 8
180315c6d  lea     rax, [rbp - 0x49]
180315c71  cmp     r12, rax
180315c74  jne     0x180315be0
180315c7a  xorps   xmm0, xmm0
180315c7d  mov     rax, qword ptr [rbp - 0x69]
180315c81  movups  xmmword ptr [rax], xmm0
180315c84  mov     qword ptr [rax + 0x10], 0
180315c8c  mov     qword ptr [rax + 0x18], 0xf
180315c94  mov     byte ptr [rax], 0
180315c97  mov     rcx, qword ptr [rbp + 0x1f]
180315c9b  xor     rcx, rsp
180315c9e  call    0x1804eca80
180315ca3  mov     rbx, qword ptr [rsp + 0x100]
180315cab  add     rsp, 0xb0
180315cb2  pop     r15
180315cb4  pop     r14
180315cb6  pop     r13
180315cb8  pop     r12
180315cba  pop     rdi
180315cbb  pop     rsi
180315cbc  pop     rbp
180315cbd  ret     
180315cbe  xorps   xmm0, xmm0
180315cc1  movups  xmmword ptr [rbp - 0x21], xmm0
180315cc5  xor     esi, esi
180315cc7  mov     qword ptr [rbp - 0x11], rsi
180315ccb  mov     qword ptr [rbp - 9], rsi
180315ccf  sub     r14, rax
180315cd2  mov     r8, 0xffffffffffffffff
180315cd9  cmp     r14, r8
180315cdc  cmovb   r8, r14
180315ce0  mov     rcx, rbx
180315ce3  cmp     rdi, 0xf
180315ce7  jbe     0x180315cec
180315ce9  mov     rcx, qword ptr [rbx]
180315cec  lea     rdx, [rcx + rax]
180315cf0  lea     rcx, [rbp - 0x21]
180315cf4  call    0x1800133a0
180315cf9  nop     
180315cfa  xorps   xmm0, xmm0
180315cfd  movups  xmmword ptr [rbp - 0x41], xmm0
180315d01  mov     qword ptr [rbp - 0x31], rsi
180315d05  mov     qword ptr [rbp - 0x29], rsi
180315d09  lea     r8, [r13 - 1]
180315d0d  mov     rax, qword ptr [rbx + 0x10]
180315d11  cmp     rax, r8
180315d14  cmovb   r8, rax
180315d18  cmp     qword ptr [rbx + 0x18], 0xf
180315d1d  jbe     0x180315d22
180315d1f  mov     rbx, qword ptr [rbx]
180315d22  mov     rdx, rbx
180315d25  lea     rcx, [rbp - 0x41]
180315d29  call    0x1800133a0
180315d2e  nop     
180315d2f  mov     r8d, 6
180315d35  lea     rdx, [rip + 0x3dcd50] ; rva 0x6f2a8c
180315d3c  lea     rcx, [rbp - 0x41]
180315d40  call    0x1800134a0
180315d45  movups  xmm0, xmmword ptr [rax]
180315d48  movups  xmmword ptr [rbp - 1], xmm0
180315d4c  movups  xmm1, xmmword ptr [rax + 0x10]
180315d50  movups  xmmword ptr [rbp + 0xf], xmm1
180315d54  mov     qword ptr [rax + 0x10], rsi
180315d58  mov     qword ptr [rax + 0x18], 0xf
180315d60  mov     byte ptr [rax], 0
180315d63  lea     r8, [rbp - 0x21]
180315d67  lea     rdx, [rbp - 1]
180315d6b  mov     rbx, qword ptr [rbp - 0x69]
180315d6f  mov     rcx, rbx
180315d72  call    0x180066820
180315d77  nop     
180315d78  mov     rdx, qword ptr [rbp + 0x17]
180315d7c  cmp     rdx, 0xf
180315d80  jbe     0x180315db4
180315d82  inc     rdx
180315d85  mov     rcx, qword ptr [rbp - 1]
180315d89  cmp     rdx, 0x1000
180315d90  jb      0x180315dae
180315d92  mov     rax, qword ptr [rcx - 8]
180315d96  sub     rcx, rax
180315d99  sub     rcx, 8
180315d9d  cmp     rcx, 0x1f
180315da1  ja      0x180315e3a
180315da7  add     rdx, 0x27
180315dab  mov     rcx, rax
180315dae  call    0x1804ece80
180315db3  nop     
180315db4  mov     rdx, qword ptr [rbp - 0x29]
180315db8  cmp     rdx, 0xf
180315dbc  jbe     0x180315deb
180315dbe  inc     rdx
180315dc1  mov     rcx, qword ptr [rbp - 0x41]
180315dc5  cmp     rdx, 0x1000
180315dcc  jb      0x180315de6
180315dce  mov     rax, qword ptr [rcx - 8]
180315dd2  sub     rcx, rax
180315dd5  sub     rcx, 8
180315dd9  cmp     rcx, 0x1f
180315ddd  ja      0x180315e41
180315ddf  add     rdx, 0x27
180315de3  mov     rcx, rax
180315de6  call    0x1804ece80
180315deb  mov     qword ptr [rbp - 0x31], rsi
180315def  mov     qword ptr [rbp - 0x29], 0xf
180315df7  mov     byte ptr [rbp - 0x41], 0
180315dfb  mov     rdx, qword ptr [rbp - 9]
180315dff  cmp     rdx, 0xf
180315e03  jbe     0x180315e32
180315e05  inc     rdx
180315e08  mov     rcx, qword ptr [rbp - 0x21]
180315e0c  cmp     rdx, 0x1000
180315e13  jb      0x180315e2d
180315e15  mov     rax, qword ptr [rcx - 8]
180315e19  sub     rcx, rax
180315e1c  sub     rcx, 8
180315e20  cmp     rcx, 0x1f
180315e24  ja      0x180315e48
180315e26  add     rdx, 0x27
180315e2a  mov     rcx, rax
180315e2d  call    0x1804ece80
180315e32  mov     rax, rbx
180315e35  jmp     0x180315c97
180315e3a  mov     ecx, 5
180315e3f  int     0x29
180315e41  mov     ecx, 5
180315e46  int     0x29
180315e48  mov     ecx, 5
180315e4d  int     0x29
