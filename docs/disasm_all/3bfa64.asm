; rva start 0x3bfa64 end 0x3bfb71 size 269
1803bfa64  cmp     byte ptr [rip + 0x560e1d], 0
1803bfa6b  jne     0x1803bfab7
1803bfa6d  mov     edx, dword ptr [rdi + 8]
1803bfa70  mov     ecx, dword ptr [rdi + 0xc]
1803bfa73  add     ecx, edx
1803bfa75  cmp     edx, ecx
1803bfa77  jge     0x1803bfb51
1803bfa7d  nop     dword ptr [rax]
1803bfa80  mov     eax, dword ptr [rip + 0x5a1e8a] ; rva 0x961910
1803bfa86  movsxd  rcx, edx
1803bfa89  inc     edx
1803bfa8b  imul    rcx, rax
1803bfa8f  mov     rax, qword ptr [rdi]
1803bfa92  add     rcx, qword ptr [rax]
1803bfa95  mov     eax, dword ptr [rip + 0x5a1e8d] ; rva 0x961928
1803bfa9b  or      byte ptr [rax + rcx + 1], 4
1803bfaa0  mov     eax, dword ptr [rdi + 0xc]
1803bfaa3  add     eax, dword ptr [rdi + 8]
1803bfaa6  cmp     edx, eax
1803bfaa8  jl      0x1803bfa80
1803bfaaa  cmp     byte ptr [rip + 0x560dd7], 0
1803bfab1  je      0x1803bfb51
1803bfab7  comiss  xmm6, dword ptr [rsi + 0x10]
1803bfabb  ja      0x1803bfad3
1803bfabd  comiss  xmm6, dword ptr [rbp - 0x39]
1803bfac1  ja      0x1803bfad3
1803bfac3  lea     r14, [rip + 0x5e6016] ; rva 0x9a5ae0
1803bfaca  lea     rcx, [rip + 0x5e6017] ; rva 0x9a5ae8
1803bfad1  jmp     0x1803bfae1
1803bfad3  lea     r14, [rip + 0x5e6156] ; rva 0x9a5c30
1803bfada  lea     rcx, [rip + 0x5e6157] ; rva 0x9a5c38
1803bfae1  mov     edx, dword ptr [rsi]
1803bfae3  lea     eax, [rdx - 1]
1803bfae6  cmp     eax, 6
1803bfae9  ja      0x1803bfb51
1803bfaeb  mov     eax, dword ptr [rip + 0x5e5fe7] ; rva 0x9a5ad8
1803bfaf1  cmp     eax, edx
1803bfaf3  jne     0x1803bfdaa
1803bfaf9  mov     r14, qword ptr [r14]
1803bfafc  test    r14, r14
1803bfaff  je      0x1803bfdaa
1803bfb05  mov     esi, dword ptr [rdi + 8]
1803bfb08  mov     ecx, dword ptr [rdi + 0xc]
1803bfb0b  add     ecx, esi
1803bfb0d  cmp     esi, ecx
1803bfb0f  jge     0x1803bfb51
1803bfb11  mov     eax, dword ptr [rip + 0x5a1df9] ; rva 0x961910
1803bfb17  lea     rdx, [rbp - 1]
1803bfb1b  movsxd  rbx, esi
1803bfb1e  imul    rbx, rax
1803bfb22  mov     rax, qword ptr [rdi]
1803bfb25  add     rbx, qword ptr [rax]
1803bfb28  mov     eax, dword ptr [rip + 0x5a1de6] ; rva 0x961914
1803bfb2e  mov     rcx, rbx
1803bfb31  mov     qword ptr [rbx + rax], r14
1803bfb35  call    0x1803bf520
1803bfb3a  mov     eax, dword ptr [rip + 0x5a1de8] ; rva 0x961928
1803bfb40  inc     esi
1803bfb42  or      byte ptr [rbx + rax + 1], 4
1803bfb47  mov     eax, dword ptr [rdi + 0xc]
1803bfb4a  add     eax, dword ptr [rdi + 8]
1803bfb4d  cmp     esi, eax
1803bfb4f  jl      0x1803bfb11
1803bfb51  mov     r14, qword ptr [rsp + 0x98]
1803bfb59  mov     rsi, qword ptr [rsp + 0xd0]
1803bfb61  mov     rbx, qword ptr [rsp + 0xc8]
1803bfb69  mov     r15, qword ptr [rsp + 0x90]
