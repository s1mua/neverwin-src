; rva start 0x3c1c00 end 0x3c1e17 size 535
1803c1c00  mov     qword ptr [rsp + 0xb8], r12
1803c1c08  sub     ecx, ebx
1803c1c0a  mov     r12d, dword ptr [rip + 0x59fd13] ; rva 0x961924
1803c1c11  mov     qword ptr [rsp + 0x70], r15
1803c1c16  mov     r15d, dword ptr [rip + 0x59fd0b] ; rva 0x961928
1803c1c1d  cmp     ecx, 4
1803c1c20  jl      0x1803c1da0
1803c1c26  lea     ecx, [r13 - 3]
1803c1c2a  mov     dword ptr [rbp + 0x30], ecx
1803c1c2d  nop     dword ptr [rax]
1803c1c30  mov     r13d, eax
1803c1c33  movsxd  rax, ebx
1803c1c36  mov     ecx, r13d
1803c1c39  imul    rcx, rax
1803c1c3d  mov     eax, dword ptr [rip + 0x59fcd1] ; rva 0x961914
1803c1c43  add     rax, rdi
1803c1c46  mov     qword ptr [rbp - 0x28], rax
1803c1c4a  mov     qword ptr [rax + rcx], r9
1803c1c4e  mov     eax, dword ptr [rip + 0x59fcc4] ; rva 0x961918
1803c1c54  add     rax, rdi
1803c1c57  mov     qword ptr [rbp - 0x20], rax
1803c1c5b  mov     qword ptr [rax + rcx], r9
1803c1c5f  mov     eax, dword ptr [rip + 0x59fcb7] ; rva 0x96191c
1803c1c65  add     rax, rdi
1803c1c68  mov     qword ptr [rbp - 0x18], rax
1803c1c6c  mov     dword ptr [rax + rcx], r14d
1803c1c70  mov     eax, dword ptr [rip + 0x59fcaa] ; rva 0x961920
1803c1c76  add     rax, rdi
1803c1c79  mov     qword ptr [rbp - 0x60], rax
1803c1c7d  mov     r8, qword ptr [rbp - 0x60]
1803c1c81  mov     eax, dword ptr [rsi + 0x14]
1803c1c84  mov     dword ptr [r8 + rcx], eax
1803c1c88  test    edx, edx
1803c1c8a  jle     0x1803c1ca8
1803c1c8c  lea     r8, [rcx + rdi]
1803c1c90  or      word ptr [r8 + r15], r11w
1803c1c95  mov     eax, dword ptr [r8 + r12]
1803c1c99  cmp     eax, r10d
1803c1c9c  jge     0x1803c1ca4
1803c1c9e  add     eax, edx
1803c1ca0  mov     dword ptr [r8 + r12], eax
1803c1ca4  mov     r8, qword ptr [rbp - 0x60]
1803c1ca8  mov     rax, qword ptr [rbp - 0x28]
1803c1cac  movsxd  rcx, ebx
1803c1caf  inc     rcx
1803c1cb2  imul    rcx, r13
1803c1cb6  mov     qword ptr [rax + rcx], r9
1803c1cba  mov     rax, qword ptr [rbp - 0x20]
1803c1cbe  mov     qword ptr [rax + rcx], r9
1803c1cc2  mov     rax, qword ptr [rbp - 0x18]
1803c1cc6  mov     dword ptr [rax + rcx], r14d
1803c1cca  mov     eax, dword ptr [rsi + 0x14]
1803c1ccd  mov     dword ptr [r8 + rcx], eax
1803c1cd1  test    edx, edx
1803c1cd3  jle     0x1803c1cf1
1803c1cd5  lea     r8, [rcx + rdi]
1803c1cd9  or      word ptr [r8 + r15], r11w
1803c1cde  mov     eax, dword ptr [r8 + r12]
1803c1ce2  cmp     eax, r10d
1803c1ce5  jge     0x1803c1ced
1803c1ce7  add     eax, edx
1803c1ce9  mov     dword ptr [r8 + r12], eax
1803c1ced  mov     r8, qword ptr [rbp - 0x60]
1803c1cf1  mov     rax, qword ptr [rbp - 0x28]
1803c1cf5  movsxd  rcx, ebx
1803c1cf8  add     rcx, 2
1803c1cfc  imul    rcx, r13
1803c1d00  mov     qword ptr [rax + rcx], r9
1803c1d04  mov     rax, qword ptr [rbp - 0x20]
1803c1d08  mov     qword ptr [rax + rcx], r9
1803c1d0c  mov     rax, qword ptr [rbp - 0x18]
1803c1d10  mov     dword ptr [rax + rcx], r14d
1803c1d14  mov     eax, dword ptr [rsi + 0x14]
1803c1d17  mov     dword ptr [r8 + rcx], eax
1803c1d1b  test    edx, edx
1803c1d1d  jle     0x1803c1d37
1803c1d1f  lea     r8, [rcx + rdi]
1803c1d23  or      word ptr [r8 + r15], r11w
1803c1d28  mov     eax, dword ptr [r8 + r12]
1803c1d2c  cmp     eax, r10d
1803c1d2f  jge     0x1803c1d37
1803c1d31  add     eax, edx
1803c1d33  mov     dword ptr [r8 + r12], eax
1803c1d37  mov     rax, qword ptr [rbp - 0x28]
1803c1d3b  movsxd  rcx, ebx
1803c1d3e  add     rcx, 3
1803c1d42  imul    rcx, r13
1803c1d46  mov     r13, qword ptr [rbp - 0x60]
1803c1d4a  mov     qword ptr [rax + rcx], r9
1803c1d4e  mov     rax, qword ptr [rbp - 0x20]
1803c1d52  mov     qword ptr [rax + rcx], r9
1803c1d56  mov     rax, qword ptr [rbp - 0x18]
1803c1d5a  mov     dword ptr [rax + rcx], r14d
1803c1d5e  mov     eax, dword ptr [rsi + 0x14]
1803c1d61  mov     dword ptr [rcx + r13], eax
1803c1d65  test    edx, edx
1803c1d67  jle     0x1803c1d81
1803c1d69  lea     r8, [rcx + rdi]
1803c1d6d  or      word ptr [r8 + r15], r11w
1803c1d72  mov     eax, dword ptr [r8 + r12]
1803c1d76  cmp     eax, r10d
1803c1d79  jge     0x1803c1d81
1803c1d7b  add     eax, edx
1803c1d7d  mov     dword ptr [r8 + r12], eax
1803c1d81  mov     eax, dword ptr [rip + 0x59fb89] ; rva 0x961910
1803c1d87  add     ebx, 4
1803c1d8a  cmp     ebx, dword ptr [rbp + 0x30]
1803c1d8d  jl      0x1803c1c30
1803c1d93  mov     r13d, dword ptr [rbp + 0x40]
1803c1d97  cmp     ebx, r13d
1803c1d9a  jge     0x1803c1e0a
1803c1d9c  nop     dword ptr [rax]
1803c1da0  mov     ecx, dword ptr [rip + 0x59fb7a] ; rva 0x961920
1803c1da6  mov     r8d, eax
1803c1da9  add     rcx, rdi
1803c1dac  movsxd  rax, ebx
1803c1daf  imul    r8, rax
1803c1db3  mov     eax, dword ptr [rip + 0x59fb5b] ; rva 0x961914
1803c1db9  add     rax, rdi
1803c1dbc  mov     qword ptr [rax + r8], r9
1803c1dc0  mov     eax, dword ptr [rip + 0x59fb52] ; rva 0x961918
1803c1dc6  add     rax, rdi
1803c1dc9  mov     qword ptr [rax + r8], r9
1803c1dcd  mov     eax, dword ptr [rip + 0x59fb49] ; rva 0x96191c
1803c1dd3  add     rax, rdi
1803c1dd6  mov     dword ptr [rax + r8], r14d
1803c1dda  mov     eax, dword ptr [rsi + 0x14]
1803c1ddd  mov     dword ptr [rcx + r8], eax
1803c1de1  test    edx, edx
1803c1de3  jle     0x1803c1dfd
1803c1de5  lea     rcx, [r8 + rdi]
1803c1de9  or      word ptr [rcx + r15], r11w
1803c1dee  mov     eax, dword ptr [rcx + r12]
1803c1df2  cmp     eax, r10d
1803c1df5  jge     0x1803c1dfd
1803c1df7  add     eax, edx
1803c1df9  mov     dword ptr [rcx + r12], eax
1803c1dfd  mov     eax, dword ptr [rip + 0x59fb0d] ; rva 0x961910
1803c1e03  inc     ebx
1803c1e05  cmp     ebx, r13d
1803c1e08  jl      0x1803c1da0
1803c1e0a  mov     r12, qword ptr [rsp + 0xb8]
1803c1e12  mov     r15, qword ptr [rsp + 0x70]
