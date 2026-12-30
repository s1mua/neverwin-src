; rva start 0x344de0 end 0x3450a4 size 708 fragments 1
180344de0  push    rbx
180344de2  push    rbp
180344de3  push    rsi
180344de4  push    rdi
180344de5  push    r12
180344de7  push    r13
180344de9  push    r14
180344deb  push    r15
180344ded  sub     rsp, 0x4d8
180344df4  mov     rax, qword ptr [rip + 0x5d4705] ; rva 0x919500
180344dfb  xor     rax, rsp
180344dfe  mov     qword ptr [rsp + 0x4c0], rax
180344e06  mov     qword ptr [rsp + 0x20], r9
180344e0b  mov     rdi, r8
180344e0e  mov     rbx, rdx
180344e11  mov     qword ptr [rsp + 0x28], rcx
180344e16  call    0x1800e35e0
180344e1b  test    rax, rax
180344e1e  je      0x180345080
180344e24  cmp     byte ptr [rax + 0x50], 0
180344e28  je      0x180345080
180344e2e  mov     r12, qword ptr [rax + 0x60]
180344e32  test    r12, r12
180344e35  je      0x180345080
180344e3b  mov     rax, qword ptr [rip + 0x95bc0e] ; rva 0xca0a50
180344e42  mov     r15d, dword ptr [rax + 4]
180344e46  lea     rsi, [rbx + 0x38]
180344e4a  mov     r14, qword ptr [rdi + 0x10]
180344e4e  mov     rdx, rdi
180344e51  mov     rbp, qword ptr [rdi + 0x18]
180344e55  cmp     rbp, 0xf
180344e59  jbe     0x180344e5e
180344e5b  mov     rdx, qword ptr [rdi]
180344e5e  mov     r8, qword ptr [rbx + 0x48]
180344e62  cmp     qword ptr [rbx + 0x50], 0xf
180344e67  jbe     0x180344e6e
180344e69  mov     rcx, qword ptr [rsi]
180344e6c  jmp     0x180344e71
180344e6e  mov     rcx, rsi
180344e71  cmp     r8, r14
180344e74  jne     0x180344e84
180344e76  test    r8, r8
180344e79  je      0x180344ea6
180344e7b  call    0x180540bc0
180344e80  test    eax, eax
180344e82  je      0x180344ea6
180344e84  cmp     rsi, rdi
180344e87  je      0x180344ea2
180344e89  cmp     rbp, 0xf
180344e8d  jbe     0x180344e94
180344e8f  mov     rdx, qword ptr [rdi]
180344e92  jmp     0x180344e97
180344e94  mov     rdx, rdi
180344e97  mov     r8, r14
180344e9a  mov     rcx, rsi
180344e9d  call    0x180029840
180344ea2  mov     dword ptr [rbx + 0x58], r15d
180344ea6  call    0x1800dfde0
180344eab  mov     r13, rax
180344eae  cmp     qword ptr [rdi + 0x18], 0xf
180344eb3  jbe     0x180344eba
180344eb5  mov     rdx, qword ptr [rdi]
180344eb8  jmp     0x180344ebd
180344eba  mov     rdx, rdi
180344ebd  mov     rsi, qword ptr [rbx + 0x10]
180344ec1  mov     r14, qword ptr [rbx + 0x18]
180344ec5  cmp     r14, 0xf
180344ec9  jbe     0x180344ed0
180344ecb  mov     rcx, qword ptr [rbx]
180344ece  jmp     0x180344ed3
180344ed0  mov     rcx, rbx
180344ed3  cmp     rsi, qword ptr [rdi + 0x10]
180344ed7  jne     0x180344eea
180344ed9  test    rsi, rsi
180344edc  je      0x180344ef1
180344ede  mov     r8, rsi
180344ee1  call    0x180540bc0
180344ee6  test    eax, eax
180344ee8  je      0x180344ef1
180344eea  mov     dword ptr [rbx + 0x34], 0
180344ef1  cmp     dword ptr [rbx + 0x30], 0
180344ef5  je      0x180344f02
180344ef7  cmp     dword ptr [rbx + 0x34], 2
180344efb  jge     0x180344f02
180344efd  mov     bpl, 1
180344f00  jmp     0x180344f0c
180344f02  xor     bpl, bpl
180344f05  mov     dword ptr [rbx + 0x30], 0
180344f0c  cmp     qword ptr [rbx + 0x20], r12
180344f10  jne     0x180344f67
180344f12  cmp     qword ptr [rbx + 0x28], r13
180344f16  jne     0x180344f67
180344f18  test    bpl, bpl
180344f1b  jne     0x180344f6c
180344f1d  mov     rdx, rdi
180344f20  cmp     qword ptr [rdi + 0x18], 0xf
180344f25  jbe     0x180344f2a
180344f27  mov     rdx, qword ptr [rdi]
180344f2a  cmp     r14, 0xf
180344f2e  jbe     0x180344f35
180344f30  mov     rcx, qword ptr [rbx]
180344f33  jmp     0x180344f38
180344f35  mov     rcx, rbx
180344f38  cmp     rsi, qword ptr [rdi + 0x10]
180344f3c  jne     0x180344f57
180344f3e  test    rsi, rsi
180344f41  je      0x180345080
180344f47  mov     r8, rsi
180344f4a  call    0x180540bc0
180344f4f  test    eax, eax
180344f51  je      0x180345080
180344f57  sub     r15d, dword ptr [rbx + 0x58]
180344f5b  cmp     r15d, 6
180344f5f  jl      0x180345080
180344f65  jmp     0x180344f6f
180344f67  test    bpl, bpl
180344f6a  je      0x180344f6f
180344f6c  inc     dword ptr [rbx + 0x34]
180344f6f  cmp     rbx, rdi
180344f72  je      0x180344f8f
180344f74  cmp     qword ptr [rdi + 0x18], 0xf
180344f79  jbe     0x180344f80
180344f7b  mov     rdx, qword ptr [rdi]
180344f7e  jmp     0x180344f83
180344f80  mov     rdx, rdi
180344f83  mov     r8, qword ptr [rdi + 0x10]
180344f87  mov     rcx, rbx
180344f8a  call    0x180029840
180344f8f  mov     qword ptr [rbx + 0x20], r12
180344f93  mov     qword ptr [rbx + 0x28], r13
180344f97  xor     edi, edi
180344f99  mov     dword ptr [rbx + 0x30], edi
180344f9c  lea     rax, [rsp + 0x40]
180344fa1  test    bpl, bpl
180344fa4  jne     0x180344ff4
180344fa6  mov     qword ptr [rsp + 0x30], rax
180344fab  mov     qword ptr [rsp + 0x78], rdi
180344fb0  mov     ecx, 0x228
180344fb5  call    0x1804ecaa0
180344fba  mov     rbx, rax
180344fbd  mov     qword ptr [rsp + 0x38], rax
180344fc2  lea     rax, [rip + 0x425bef] ; rva 0x76abb8
180344fc9  mov     qword ptr [rbx], rax
180344fcc  lea     rcx, [rbx + 8]
180344fd0  mov     rdx, qword ptr [rsp + 0x20]
180344fd5  call    0x1803450b0
180344fda  nop     
180344fdb  mov     qword ptr [rsp + 0x78], rbx
180344fe0  lea     rdx, [rsp + 0x40]
180344fe5  mov     rcx, qword ptr [rsp + 0x28]
180344fea  call    0x1800e3e70
180344fef  jmp     0x180345080
180344ff4  mov     qword ptr [rsp + 0x38], rax
180344ff9  mov     rdx, qword ptr [rsp + 0x20]
180344ffe  lea     rcx, [rsp + 0x2a0]
180345006  call    0x1803450b0
18034500b  nop     
18034500c  mov     rdx, rax
18034500f  lea     rcx, [rsp + 0x80]
180345017  call    0x1803450b0
18034501c  nop     
18034501d  mov     qword ptr [rsp + 0x78], rdi
180345022  mov     ecx, 0x228
180345027  call    0x1804ecaa0
18034502c  mov     rbx, rax
18034502f  mov     qword ptr [rsp + 0x30], rax
180345034  lea     rax, [rip + 0x425aa5] ; rva 0x76aae0
18034503b  mov     qword ptr [rbx], rax
18034503e  lea     rcx, [rbx + 8]
180345042  lea     rdx, [rsp + 0x80]
18034504a  call    0x1803450b0
18034504f  nop     
180345050  mov     qword ptr [rsp + 0x78], rbx
180345055  lea     rdx, [rsp + 0x40]
18034505a  mov     rcx, qword ptr [rsp + 0x28]
18034505f  call    0x1800e3e70
180345064  nop     
180345065  lea     rcx, [rsp + 0xa8]
18034506d  call    0x18000f890
180345072  nop     
180345073  lea     rcx, [rsp + 0x2c8]
18034507b  call    0x18000f890
180345080  mov     rcx, qword ptr [rsp + 0x4c0]
180345088  xor     rcx, rsp
18034508b  call    0x1804eca80
180345090  add     rsp, 0x4d8
180345097  pop     r15
180345099  pop     r14
18034509b  pop     r13
18034509d  pop     r12
18034509f  pop     rdi
1803450a0  pop     rsi
1803450a1  pop     rbp
1803450a2  pop     rbx
1803450a3  ret     
