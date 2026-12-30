; rva start 0x1c6c80 end 0x1c7162 size 1250 fragments 1
1801c6c80  mov     qword ptr [rsp + 0x10], rsi
1801c6c85  push    rdi
1801c6c86  xor     edi, edi
1801c6c88  mov     qword ptr [rsp + 0x10], rbx
1801c6c8d  xor     r8d, r8d
1801c6c90  lea     rsi, [rip + 0x8254c9] ; rva 0x9ec160
1801c6c97  mov     r10, rcx
1801c6c9a  nop     word ptr [rax + rax]
1801c6ca0  mov     r9, rdi
1801c6ca3  shl     r9, 7
1801c6ca7  cmp     byte ptr [rsi + r9 + 0x78], 0
1801c6cad  je      0x1801c6d27
1801c6caf  mov     rax, qword ptr [r10]
1801c6cb2  cmp     qword ptr [rsi + r9 + 0x68], rax
1801c6cb7  jne     0x1801c6d27
1801c6cb9  mov     eax, dword ptr [r10 + 8]
1801c6cbd  cmp     dword ptr [rsi + r9 + 0x70], eax
1801c6cc2  jne     0x1801c6d27
1801c6cc4  mov     rcx, qword ptr [rdx]
1801c6cc7  cmp     byte ptr [rcx], 0
1801c6cca  jne     0x1801c6d27
1801c6ccc  mov     rax, qword ptr [rdx + 8]
1801c6cd0  mov     eax, dword ptr [rax]
1801c6cd2  cmp     dword ptr [rsi + r9 + 0x60], eax
1801c6cd7  jne     0x1801c6d27
1801c6cd9  cmp     dword ptr [rsi + r9 + 0x64], 1
1801c6cdf  jne     0x1801c6d27
1801c6ce1  mov     byte ptr [rcx], 1
1801c6ce4  mov     rax, qword ptr [rdx + 0x10]
1801c6ce8  mov     r11d, dword ptr [rax + 0x10]
1801c6cec  cmp     r11d, edi
1801c6cef  mov     rax, qword ptr [rdx + 0x18]
1801c6cf3  sete    r9b
1801c6cf7  cmp     byte ptr [rax], 0
1801c6cfa  jne     0x1801c6d19
1801c6cfc  mov     rax, qword ptr [rdx + 0x20]
1801c6d00  cmp     r9b, byte ptr [rax]
1801c6d03  je      0x1801c6d19
1801c6d05  mov     rax, qword ptr [rdx + 0x28]
1801c6d09  xor     ecx, ecx
1801c6d0b  cmp     r11d, edi
1801c6d0e  sete    cl
1801c6d11  add     ecx, 0x100
1801c6d17  mov     dword ptr [rax], ecx
1801c6d19  mov     rax, qword ptr [rdx + 0x20]
1801c6d1d  mov     byte ptr [rax], r9b
1801c6d20  mov     rax, qword ptr [rdx + 0x18]
1801c6d24  mov     byte ptr [rax], 0
1801c6d27  cmp     byte ptr [rsi + r8 + 0xf8], 0
1801c6d30  je      0x1801c6dbd
1801c6d36  mov     rax, qword ptr [r10]
1801c6d39  cmp     qword ptr [rsi + r8 + 0xe8], rax
1801c6d41  jne     0x1801c6dbd
1801c6d43  mov     eax, dword ptr [r10 + 8]
1801c6d47  cmp     dword ptr [rsi + r8 + 0xf0], eax
1801c6d4f  jne     0x1801c6dbd
1801c6d51  mov     rcx, qword ptr [rdx]
1801c6d54  cmp     byte ptr [rcx], 0
1801c6d57  jne     0x1801c6dbd
1801c6d59  mov     rax, qword ptr [rdx + 8]
1801c6d5d  mov     eax, dword ptr [rax]
1801c6d5f  cmp     dword ptr [rsi + r8 + 0xe0], eax
1801c6d67  jne     0x1801c6dbd
1801c6d69  cmp     dword ptr [rsi + r8 + 0xe4], 1
1801c6d72  jne     0x1801c6dbd
1801c6d74  mov     byte ptr [rcx], 1
1801c6d77  lea     r11d, [rdi + 1]
1801c6d7b  mov     rax, qword ptr [rdx + 0x10]
1801c6d7f  mov     ebx, dword ptr [rax + 0x10]
1801c6d82  cmp     ebx, r11d
1801c6d85  mov     rax, qword ptr [rdx + 0x18]
1801c6d89  sete    r9b
1801c6d8d  cmp     byte ptr [rax], 0
1801c6d90  jne     0x1801c6daf
1801c6d92  mov     rax, qword ptr [rdx + 0x20]
1801c6d96  cmp     r9b, byte ptr [rax]
1801c6d99  je      0x1801c6daf
1801c6d9b  mov     rax, qword ptr [rdx + 0x28]
1801c6d9f  xor     ecx, ecx
1801c6da1  cmp     ebx, r11d
1801c6da4  sete    cl
1801c6da7  add     ecx, 0x100
1801c6dad  mov     dword ptr [rax], ecx
1801c6daf  mov     rax, qword ptr [rdx + 0x20]
1801c6db3  mov     byte ptr [rax], r9b
1801c6db6  mov     rax, qword ptr [rdx + 0x18]
1801c6dba  mov     byte ptr [rax], 0
1801c6dbd  cmp     byte ptr [rsi + r8 + 0x178], 0
1801c6dc6  je      0x1801c6e53
1801c6dcc  mov     rax, qword ptr [r10]
1801c6dcf  cmp     qword ptr [rsi + r8 + 0x168], rax
1801c6dd7  jne     0x1801c6e53
1801c6dd9  mov     eax, dword ptr [r10 + 8]
1801c6ddd  cmp     dword ptr [rsi + r8 + 0x170], eax
1801c6de5  jne     0x1801c6e53
1801c6de7  mov     rcx, qword ptr [rdx]
1801c6dea  cmp     byte ptr [rcx], 0
1801c6ded  jne     0x1801c6e53
1801c6def  mov     rax, qword ptr [rdx + 8]
1801c6df3  mov     eax, dword ptr [rax]
1801c6df5  cmp     dword ptr [rsi + r8 + 0x160], eax
1801c6dfd  jne     0x1801c6e53
1801c6dff  cmp     dword ptr [rsi + r8 + 0x164], 1
1801c6e08  jne     0x1801c6e53
1801c6e0a  mov     byte ptr [rcx], 1
1801c6e0d  lea     r11d, [rdi + 2]
1801c6e11  mov     rax, qword ptr [rdx + 0x10]
1801c6e15  mov     ebx, dword ptr [rax + 0x10]
1801c6e18  cmp     ebx, r11d
1801c6e1b  mov     rax, qword ptr [rdx + 0x18]
1801c6e1f  sete    r9b
1801c6e23  cmp     byte ptr [rax], 0
1801c6e26  jne     0x1801c6e45
1801c6e28  mov     rax, qword ptr [rdx + 0x20]
1801c6e2c  cmp     r9b, byte ptr [rax]
1801c6e2f  je      0x1801c6e45
1801c6e31  mov     rax, qword ptr [rdx + 0x28]
1801c6e35  xor     ecx, ecx
1801c6e37  cmp     ebx, r11d
1801c6e3a  sete    cl
1801c6e3d  add     ecx, 0x100
1801c6e43  mov     dword ptr [rax], ecx
1801c6e45  mov     rax, qword ptr [rdx + 0x20]
1801c6e49  mov     byte ptr [rax], r9b
1801c6e4c  mov     rax, qword ptr [rdx + 0x18]
1801c6e50  mov     byte ptr [rax], 0
1801c6e53  cmp     byte ptr [rsi + r8 + 0x1f8], 0
1801c6e5c  je      0x1801c6ee9
1801c6e62  mov     rax, qword ptr [r10]
1801c6e65  cmp     qword ptr [rsi + r8 + 0x1e8], rax
1801c6e6d  jne     0x1801c6ee9
1801c6e6f  mov     eax, dword ptr [r10 + 8]
1801c6e73  cmp     dword ptr [rsi + r8 + 0x1f0], eax
1801c6e7b  jne     0x1801c6ee9
1801c6e7d  mov     rcx, qword ptr [rdx]
1801c6e80  cmp     byte ptr [rcx], 0
1801c6e83  jne     0x1801c6ee9
1801c6e85  mov     rax, qword ptr [rdx + 8]
1801c6e89  mov     eax, dword ptr [rax]
1801c6e8b  cmp     dword ptr [rsi + r8 + 0x1e0], eax
1801c6e93  jne     0x1801c6ee9
1801c6e95  cmp     dword ptr [rsi + r8 + 0x1e4], 1
1801c6e9e  jne     0x1801c6ee9
1801c6ea0  mov     byte ptr [rcx], 1
1801c6ea3  lea     r11d, [rdi + 3]
1801c6ea7  mov     rax, qword ptr [rdx + 0x10]
1801c6eab  mov     ebx, dword ptr [rax + 0x10]
1801c6eae  cmp     ebx, r11d
1801c6eb1  mov     rax, qword ptr [rdx + 0x18]
1801c6eb5  sete    r9b
1801c6eb9  cmp     byte ptr [rax], 0
1801c6ebc  jne     0x1801c6edb
1801c6ebe  mov     rax, qword ptr [rdx + 0x20]
1801c6ec2  cmp     r9b, byte ptr [rax]
1801c6ec5  je      0x1801c6edb
1801c6ec7  mov     rax, qword ptr [rdx + 0x28]
1801c6ecb  xor     ecx, ecx
1801c6ecd  cmp     ebx, r11d
1801c6ed0  sete    cl
1801c6ed3  add     ecx, 0x100
1801c6ed9  mov     dword ptr [rax], ecx
1801c6edb  mov     rax, qword ptr [rdx + 0x20]
1801c6edf  mov     byte ptr [rax], r9b
1801c6ee2  mov     rax, qword ptr [rdx + 0x18]
1801c6ee6  mov     byte ptr [rax], 0
1801c6ee9  cmp     byte ptr [rsi + r8 + 0x278], 0
1801c6ef2  je      0x1801c6f7f
1801c6ef8  mov     rax, qword ptr [r10]
1801c6efb  cmp     qword ptr [rsi + r8 + 0x268], rax
1801c6f03  jne     0x1801c6f7f
1801c6f05  mov     eax, dword ptr [r10 + 8]
1801c6f09  cmp     dword ptr [rsi + r8 + 0x270], eax
1801c6f11  jne     0x1801c6f7f
1801c6f13  mov     rcx, qword ptr [rdx]
1801c6f16  cmp     byte ptr [rcx], 0
1801c6f19  jne     0x1801c6f7f
1801c6f1b  mov     rax, qword ptr [rdx + 8]
1801c6f1f  mov     eax, dword ptr [rax]
1801c6f21  cmp     dword ptr [rsi + r8 + 0x260], eax
1801c6f29  jne     0x1801c6f7f
1801c6f2b  cmp     dword ptr [rsi + r8 + 0x264], 1
1801c6f34  jne     0x1801c6f7f
1801c6f36  mov     byte ptr [rcx], 1
1801c6f39  lea     r11d, [rdi + 4]
1801c6f3d  mov     rax, qword ptr [rdx + 0x10]
1801c6f41  mov     ebx, dword ptr [rax + 0x10]
1801c6f44  cmp     ebx, r11d
1801c6f47  mov     rax, qword ptr [rdx + 0x18]
1801c6f4b  sete    r9b
1801c6f4f  cmp     byte ptr [rax], 0
1801c6f52  jne     0x1801c6f71
1801c6f54  mov     rax, qword ptr [rdx + 0x20]
1801c6f58  cmp     r9b, byte ptr [rax]
1801c6f5b  je      0x1801c6f71
1801c6f5d  mov     rax, qword ptr [rdx + 0x28]
1801c6f61  xor     ecx, ecx
1801c6f63  cmp     ebx, r11d
1801c6f66  sete    cl
1801c6f69  add     ecx, 0x100
1801c6f6f  mov     dword ptr [rax], ecx
1801c6f71  mov     rax, qword ptr [rdx + 0x20]
1801c6f75  mov     byte ptr [rax], r9b
1801c6f78  mov     rax, qword ptr [rdx + 0x18]
1801c6f7c  mov     byte ptr [rax], 0
1801c6f7f  cmp     byte ptr [rsi + r8 + 0x2f8], 0
1801c6f88  je      0x1801c7015
1801c6f8e  mov     rax, qword ptr [r10]
1801c6f91  cmp     qword ptr [rsi + r8 + 0x2e8], rax
1801c6f99  jne     0x1801c7015
1801c6f9b  mov     eax, dword ptr [r10 + 8]
1801c6f9f  cmp     dword ptr [rsi + r8 + 0x2f0], eax
1801c6fa7  jne     0x1801c7015
1801c6fa9  mov     rcx, qword ptr [rdx]
1801c6fac  cmp     byte ptr [rcx], 0
1801c6faf  jne     0x1801c7015
1801c6fb1  mov     rax, qword ptr [rdx + 8]
1801c6fb5  mov     eax, dword ptr [rax]
1801c6fb7  cmp     dword ptr [rsi + r8 + 0x2e0], eax
1801c6fbf  jne     0x1801c7015
1801c6fc1  cmp     dword ptr [rsi + r8 + 0x2e4], 1
1801c6fca  jne     0x1801c7015
1801c6fcc  mov     byte ptr [rcx], 1
1801c6fcf  lea     r11d, [rdi + 5]
1801c6fd3  mov     rax, qword ptr [rdx + 0x10]
1801c6fd7  mov     ebx, dword ptr [rax + 0x10]
1801c6fda  cmp     ebx, r11d
1801c6fdd  mov     rax, qword ptr [rdx + 0x18]
1801c6fe1  sete    r9b
1801c6fe5  cmp     byte ptr [rax], 0
1801c6fe8  jne     0x1801c7007
1801c6fea  mov     rax, qword ptr [rdx + 0x20]
1801c6fee  cmp     r9b, byte ptr [rax]
1801c6ff1  je      0x1801c7007
1801c6ff3  mov     rax, qword ptr [rdx + 0x28]
1801c6ff7  xor     ecx, ecx
1801c6ff9  cmp     ebx, r11d
1801c6ffc  sete    cl
1801c6fff  add     ecx, 0x100
1801c7005  mov     dword ptr [rax], ecx
1801c7007  mov     rax, qword ptr [rdx + 0x20]
1801c700b  mov     byte ptr [rax], r9b
1801c700e  mov     rax, qword ptr [rdx + 0x18]
1801c7012  mov     byte ptr [rax], 0
1801c7015  cmp     byte ptr [rsi + r8 + 0x378], 0
1801c701e  je      0x1801c70ab
1801c7024  mov     rax, qword ptr [r10]
1801c7027  cmp     qword ptr [rsi + r8 + 0x368], rax
1801c702f  jne     0x1801c70ab
1801c7031  mov     eax, dword ptr [r10 + 8]
1801c7035  cmp     dword ptr [rsi + r8 + 0x370], eax
1801c703d  jne     0x1801c70ab
1801c703f  mov     rcx, qword ptr [rdx]
1801c7042  cmp     byte ptr [rcx], 0
1801c7045  jne     0x1801c70ab
1801c7047  mov     rax, qword ptr [rdx + 8]
1801c704b  mov     eax, dword ptr [rax]
1801c704d  cmp     dword ptr [rsi + r8 + 0x360], eax
1801c7055  jne     0x1801c70ab
1801c7057  cmp     dword ptr [rsi + r8 + 0x364], 1
1801c7060  jne     0x1801c70ab
1801c7062  mov     byte ptr [rcx], 1
1801c7065  lea     r11d, [rdi + 6]
1801c7069  mov     rax, qword ptr [rdx + 0x10]
1801c706d  mov     ebx, dword ptr [rax + 0x10]
1801c7070  cmp     ebx, r11d
1801c7073  mov     rax, qword ptr [rdx + 0x18]
1801c7077  sete    r9b
1801c707b  cmp     byte ptr [rax], 0
1801c707e  jne     0x1801c709d
1801c7080  mov     rax, qword ptr [rdx + 0x20]
1801c7084  cmp     r9b, byte ptr [rax]
1801c7087  je      0x1801c709d
1801c7089  mov     rax, qword ptr [rdx + 0x28]
1801c708d  xor     ecx, ecx
1801c708f  cmp     ebx, r11d
1801c7092  sete    cl
1801c7095  add     ecx, 0x100
1801c709b  mov     dword ptr [rax], ecx
1801c709d  mov     rax, qword ptr [rdx + 0x20]
1801c70a1  mov     byte ptr [rax], r9b
1801c70a4  mov     rax, qword ptr [rdx + 0x18]
1801c70a8  mov     byte ptr [rax], 0
1801c70ab  cmp     byte ptr [rsi + r8 + 0x3f8], 0
1801c70b4  je      0x1801c7141
1801c70ba  mov     rax, qword ptr [r10]
1801c70bd  cmp     qword ptr [rsi + r8 + 0x3e8], rax
1801c70c5  jne     0x1801c7141
1801c70c7  mov     eax, dword ptr [r10 + 8]
1801c70cb  cmp     dword ptr [rsi + r8 + 0x3f0], eax
1801c70d3  jne     0x1801c7141
1801c70d5  mov     rcx, qword ptr [rdx]
1801c70d8  cmp     byte ptr [rcx], 0
1801c70db  jne     0x1801c7141
1801c70dd  mov     rax, qword ptr [rdx + 8]
1801c70e1  mov     eax, dword ptr [rax]
1801c70e3  cmp     dword ptr [rsi + r8 + 0x3e0], eax
1801c70eb  jne     0x1801c7141
1801c70ed  cmp     dword ptr [rsi + r8 + 0x3e4], 1
1801c70f6  jne     0x1801c7141
1801c70f8  mov     byte ptr [rcx], 1
1801c70fb  lea     r11d, [rdi + 7]
1801c70ff  mov     rax, qword ptr [rdx + 0x10]
1801c7103  mov     ebx, dword ptr [rax + 0x10]
1801c7106  cmp     ebx, r11d
1801c7109  mov     rax, qword ptr [rdx + 0x18]
1801c710d  sete    r9b
1801c7111  cmp     byte ptr [rax], 0
1801c7114  jne     0x1801c7133
1801c7116  mov     rax, qword ptr [rdx + 0x20]
1801c711a  cmp     r9b, byte ptr [rax]
1801c711d  je      0x1801c7133
1801c711f  mov     rax, qword ptr [rdx + 0x28]
1801c7123  xor     ecx, ecx
1801c7125  cmp     ebx, r11d
1801c7128  sete    cl
1801c712b  add     ecx, 0x100
1801c7131  mov     dword ptr [rax], ecx
1801c7133  mov     rax, qword ptr [rdx + 0x20]
1801c7137  mov     byte ptr [rax], r9b
1801c713a  mov     rax, qword ptr [rdx + 0x18]
1801c713e  mov     byte ptr [rax], 0
1801c7141  add     rdi, 8
1801c7145  add     r8, 0x400
1801c714c  cmp     rdi, 0x40
1801c7150  jb      0x1801c6ca0
1801c7156  mov     rbx, qword ptr [rsp + 0x10]
1801c715b  mov     rsi, qword ptr [rsp + 0x18]
1801c7160  pop     rdi
1801c7161  ret     
