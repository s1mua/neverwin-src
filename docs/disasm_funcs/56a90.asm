; rva start 0x56a90 end 0x56d69 size 729 fragments 1
180056a90  mov     qword ptr [rsp + 8], rcx
180056a95  push    rbx
180056a96  push    rbp
180056a97  push    rsi
180056a98  push    rdi
180056a99  push    r12
180056a9b  push    r13
180056a9d  push    r14
180056a9f  push    r15
180056aa1  sub     rsp, 0x58
180056aa5  movaps  xmmword ptr [rsp + 0x40], xmm6
180056aaa  mov     rdi, rcx
180056aad  lea     r8, [rip + 0x6893ec] ; rva 0x6dfea0
180056ab4  mov     edx, 1
180056ab9  call    0x18047e2c0
180056abe  movsxd  rbx, dword ptr [rax]
180056ac1  test    ebx, ebx
180056ac3  js      0x180056aec
180056ac5  mov     rax, qword ptr [rip + 0xc78f34] ; rva 0xccfa00
180056acc  mov     rdx, qword ptr [rip + 0xc78f25] ; rva 0xccf9f8
180056ad3  sub     rax, rdx
180056ad6  sar     rax, 5
180056ada  movabs  rcx, 0x6db6db6db6db6db7
180056ae4  imul    rax, rcx
180056ae8  cmp     ebx, eax
180056aea  jl      0x180056b02
180056aec  lea     rdx, [rip + 0x6893bd] ; rva 0x6dfeb0
180056af3  mov     rcx, rdi
180056af6  call    0x180484c10
180056afb  mov     rdx, qword ptr [rip + 0xc78ef6] ; rva 0xccf9f8
180056b02  imul    rsi, rbx, 0xe0
180056b09  add     rsi, rdx
180056b0c  mov     qword ptr [rsp + 0xb8], rsi
180056b14  mov     r8, rsi
180056b17  mov     rdx, rdi
180056b1a  lea     rcx, [rsp + 0x28]
180056b1f  call    0x1800561d0
180056b24  nop     
180056b25  mov     rdx, qword ptr [rsi + 0x18]
180056b29  mov     rax, qword ptr [rsi + 0x20]
180056b2d  sub     rax, rdx
180056b30  sar     rax, 5
180056b34  test    rax, rax
180056b37  je      0x180056d36
180056b3d  xor     r12d, r12d
180056b40  mov     rax, qword ptr [rsp + 0x30]
180056b45  sub     rax, qword ptr [rsp + 0x28]
180056b4a  sar     rax, 2
180056b4e  cmp     r12, rax
180056b51  jae     0x180056d2e
180056b57  mov     dword ptr [rsp + 0xa8], 0
180056b62  mov     dword ptr [rsp + 0xb0], 0
180056b6d  mov     r13, r12
180056b70  shl     r13, 5
180056b74  lea     rsi, [rdx + r13]
180056b78  mov     rdi, qword ptr [rip + 0xc78e61] ; rva 0xccf9e0
180056b7f  mov     rbx, rdi
180056b82  mov     rbp, qword ptr [rip + 0xc78e5f] ; rva 0xccf9e8
180056b89  cmp     rdi, rbp
180056b8c  je      0x180056bd3
180056b8e  mov     r14, qword ptr [rsi + 0x18]
180056b92  mov     r15, qword ptr [rsi + 0x10]
180056b96  cmp     r14, 0xf
180056b9a  jbe     0x180056ba1
180056b9c  mov     rdx, qword ptr [rsi]
180056b9f  jmp     0x180056ba4
180056ba1  mov     rdx, rsi
180056ba4  mov     r8, qword ptr [rbx + 0x10]
180056ba8  cmp     qword ptr [rbx + 0x18], 0xf
180056bad  jbe     0x180056bb4
180056baf  mov     rcx, qword ptr [rbx]
180056bb2  jmp     0x180056bb7
180056bb4  mov     rcx, rbx
180056bb7  cmp     r8, r15
180056bba  jne     0x180056bca
180056bbc  test    r8, r8
180056bbf  je      0x180056c21
180056bc1  call    0x180540bc0
180056bc6  test    eax, eax
180056bc8  je      0x180056c21
180056bca  add     rbx, 0x28
180056bce  cmp     rbx, rbp
180056bd1  jne     0x180056b96
180056bd3  lea     rdx, [rsp + 0xa8]
180056bdb  mov     rcx, rsi
180056bde  call    0x1800fca00
180056be3  movzx   r14d, al
180056be7  movss   xmm6, dword ptr [rsp + 0xa8]
180056bf0  mov     rdi, qword ptr [rip + 0xc78de9] ; rva 0xccf9e0
180056bf7  mov     rsi, qword ptr [rip + 0xc78dea] ; rva 0xccf9e8
180056bfe  cmp     rdi, rsi
180056c01  je      0x180056c72
180056c03  xor     bpl, bpl
180056c06  mov     rcx, qword ptr [rsp + 0xb8]
180056c0e  mov     rbx, qword ptr [rcx + 0x18]
180056c12  add     rbx, r13
180056c15  cmp     qword ptr [rbx + 0x18], 0xf
180056c1a  jbe     0x180056c2b
180056c1c  mov     rdx, qword ptr [rbx]
180056c1f  jmp     0x180056c2e
180056c21  movss   xmm6, dword ptr [rbx + 0x20]
180056c26  mov     r14b, 1
180056c29  jmp     0x180056bf7
180056c2b  mov     rdx, rbx
180056c2e  mov     r8, qword ptr [rdi + 0x10]
180056c32  cmp     qword ptr [rdi + 0x18], 0xf
180056c37  jbe     0x180056c3e
180056c39  mov     rcx, qword ptr [rdi]
180056c3c  jmp     0x180056c41
180056c3e  mov     rcx, rdi
180056c41  cmp     r8, qword ptr [rbx + 0x10]
180056c45  jne     0x180056c64
180056c47  test    r8, r8
180056c4a  je      0x180056c55
180056c4c  call    0x180540bc0
180056c51  test    eax, eax
180056c53  jne     0x180056c64
180056c55  mov     rax, qword ptr [rsp + 0x28]
180056c5a  mov     ecx, dword ptr [rax + r12*4]
180056c5e  mov     dword ptr [rdi + 0x20], ecx
180056c61  mov     bpl, 1
180056c64  add     rdi, 0x28
180056c68  cmp     rdi, rsi
180056c6b  jne     0x180056c15
180056c6d  test    bpl, bpl
180056c70  jne     0x180056cc7
180056c72  mov     rax, qword ptr [rsp + 0x28]
180056c77  lea     rdi, [rax + r12*4]
180056c7b  mov     rsi, qword ptr [rsp + 0xb8]
180056c83  mov     r8, qword ptr [rsi + 0x18]
180056c87  add     r8, r13
180056c8a  mov     rbx, qword ptr [rip + 0xc78d57] ; rva 0xccf9e8
180056c91  cmp     rbx, qword ptr [rip + 0xc78d58] ; rva 0xccf9f0
180056c98  je      0x180056cba
180056c9a  mov     qword ptr [rsp + 0x20], rbx
180056c9f  mov     rdx, r8
180056ca2  mov     rcx, rbx
180056ca5  call    0x180024b50
180056caa  nop     
180056cab  mov     eax, dword ptr [rdi]
180056cad  mov     dword ptr [rbx + 0x20], eax
180056cb0  add     qword ptr [rip + 0xc78d30], 0x28
180056cb8  jmp     0x180056ccf
180056cba  mov     r9, rdi
180056cbd  mov     rdx, rbx
180056cc0  call    0x180069cd0
180056cc5  jmp     0x180056ccf
180056cc7  mov     rsi, qword ptr [rsp + 0xb8]
180056ccf  test    r14b, r14b
180056cd2  je      0x180056d13
180056cd4  mov     rcx, qword ptr [rsi + 0x18]
180056cd8  add     rcx, r13
180056cdb  lea     rdx, [rsp + 0xb0]
180056ce3  call    0x1800553d0
180056ce8  test    al, al
180056cea  je      0x180056d13
180056cec  movss   xmm0, dword ptr [rsp + 0xb0]
180056cf5  ucomiss xmm0, xmm6
180056cf8  jp      0x180056d13
180056cfa  jne     0x180056d13
180056cfc  mov     rcx, qword ptr [rsi + 0x18]
180056d00  add     rcx, r13
180056d03  mov     rax, qword ptr [rsp + 0x28]
180056d08  movss   xmm1, dword ptr [rax + r12*4]
180056d0e  call    0x180055560
180056d13  inc     r12
180056d16  mov     rdx, qword ptr [rsi + 0x18]
180056d1a  mov     rcx, qword ptr [rsi + 0x20]
180056d1e  sub     rcx, rdx
180056d21  sar     rcx, 5
180056d25  cmp     r12, rcx
180056d28  jb      0x180056b40
180056d2e  mov     rdi, qword ptr [rsp + 0xa0]
180056d36  mov     edx, 1
180056d3b  mov     rcx, rdi
180056d3e  call    0x18047f610
180056d43  nop     
180056d44  lea     rcx, [rsp + 0x28]
180056d49  call    0x180068f30
180056d4e  mov     eax, 1
180056d53  movaps  xmm6, xmmword ptr [rsp + 0x40]
180056d58  add     rsp, 0x58
180056d5c  pop     r15
180056d5e  pop     r14
180056d60  pop     r13
180056d62  pop     r12
180056d64  pop     rdi
180056d65  pop     rsi
180056d66  pop     rbp
180056d67  pop     rbx
180056d68  ret     
