; rva start 0x14e3d0 end 0x14e5b4 size 484 fragments 1
18014e3d0  push    rbp
18014e3d2  push    rbx
18014e3d3  push    rsi
18014e3d4  push    rdi
18014e3d5  lea     rbp, [rsp - 0x3f]
18014e3da  sub     rsp, 0xb8
18014e3e1  mov     rax, qword ptr [rip + 0x7cb118] ; rva 0x919500
18014e3e8  xor     rax, rsp
18014e3eb  mov     qword ptr [rbp + 0x2f], rax
18014e3ef  mov     rbx, r8
18014e3f2  mov     rdi, rdx
18014e3f5  xor     esi, esi
18014e3f7  lea     r8, [rip + 0x5a9106] ; rva 0x6f7504
18014e3fe  lea     rcx, [rbp - 0x31]
18014e402  call    0x180073a70
18014e407  nop     
18014e408  mov     r9d, 2
18014e40e  mov     r8, rbx
18014e411  mov     rdx, rax
18014e414  call    0x1800f4b80
18014e419  nop     
18014e41a  lea     rcx, [rbp - 0x31]
18014e41e  call    0x18000f890
18014e423  mov     ebx, 1
18014e428  nop     dword ptr [rax + rax]
18014e430  mov     rdx, rbx
18014e433  lea     rcx, [rbp + 0xf]
18014e437  call    0x18004e4f0
18014e43c  nop     
18014e43d  cmp     qword ptr [rdi + 0x18], 0xf
18014e442  jbe     0x18014e449
18014e444  mov     r8, qword ptr [rdi]
18014e447  jmp     0x18014e44c
18014e449  mov     r8, rdi
18014e44c  mov     r9, qword ptr [rdi + 0x10]
18014e450  xor     edx, edx
18014e452  mov     rcx, rax
18014e455  call    0x18006b5b0
18014e45a  xorps   xmm0, xmm0
18014e45d  movups  xmmword ptr [rbp - 0x51], xmm0
18014e461  mov     qword ptr [rbp - 0x41], rsi
18014e465  mov     qword ptr [rbp - 0x39], rsi
18014e469  movups  xmm0, xmmword ptr [rax]
18014e46c  movups  xmmword ptr [rbp - 0x51], xmm0
18014e470  movups  xmm1, xmmword ptr [rax + 0x10]
18014e474  movups  xmmword ptr [rbp - 0x41], xmm1
18014e478  mov     qword ptr [rax + 0x10], rsi
18014e47c  mov     qword ptr [rax + 0x18], 0xf
18014e484  mov     byte ptr [rax], 0
18014e487  mov     r8d, 1
18014e48d  lea     rdx, [rip + 0x598a90] ; rva 0x6e6f24
18014e494  lea     rcx, [rbp - 0x51]
18014e498  call    0x1800134a0
18014e49d  movups  xmm0, xmmword ptr [rax]
18014e4a0  movups  xmmword ptr [rbp - 0x31], xmm0
18014e4a4  movups  xmm1, xmmword ptr [rax + 0x10]
18014e4a8  movups  xmmword ptr [rbp - 0x21], xmm1
18014e4ac  mov     qword ptr [rax + 0x10], rsi
18014e4b0  mov     qword ptr [rax + 0x18], 0xf
18014e4b8  mov     byte ptr [rax], 0
18014e4bb  mov     rdx, qword ptr [rbp - 0x39]
18014e4bf  cmp     rdx, 0xf
18014e4c3  jbe     0x18014e4f6
18014e4c5  inc     rdx
18014e4c8  mov     rcx, qword ptr [rbp - 0x51]
18014e4cc  cmp     rdx, 0x1000
18014e4d3  jb      0x18014e4f1
18014e4d5  mov     rax, qword ptr [rcx - 8]
18014e4d9  sub     rcx, rax
18014e4dc  sub     rcx, 8
18014e4e0  cmp     rcx, 0x1f
18014e4e4  ja      0x18014e5a6
18014e4ea  add     rdx, 0x27
18014e4ee  mov     rcx, rax
18014e4f1  call    0x1804ece80
18014e4f6  mov     qword ptr [rbp - 0x41], rsi
18014e4fa  mov     qword ptr [rbp - 0x39], 0xf
18014e502  mov     byte ptr [rbp - 0x51], 0
18014e506  lea     rcx, [rbp + 0xf]
18014e50a  call    0x18000f890
18014e50f  lea     r8, [rip + 0x43d12e] ; rva 0x58b644
18014e516  lea     rdx, [rbp - 0x31]
18014e51a  lea     rcx, [rbp - 0x11]
18014e51e  call    0x180073a70
18014e523  lea     rcx, [rbp - 0x11]
18014e527  call    0x18000f890
18014e52c  lea     r8, [rip + 0x59684d] ; rva 0x6e4d80
18014e533  lea     rdx, [rbp - 0x31]
18014e537  lea     rcx, [rbp - 0x11]
18014e53b  call    0x180073a70
18014e540  lea     rcx, [rbp - 0x11]
18014e544  call    0x18000f890
18014e549  nop     
18014e54a  mov     rdx, qword ptr [rbp - 0x19]
18014e54e  cmp     rdx, 0xf
18014e552  jbe     0x18014e581
18014e554  inc     rdx
18014e557  mov     rcx, qword ptr [rbp - 0x31]
18014e55b  cmp     rdx, 0x1000
18014e562  jb      0x18014e57c
18014e564  mov     rax, qword ptr [rcx - 8]
18014e568  sub     rcx, rax
18014e56b  sub     rcx, 8
18014e56f  cmp     rcx, 0x1f
18014e573  ja      0x18014e5ad
18014e575  add     rdx, 0x27
18014e579  mov     rcx, rax
18014e57c  call    0x1804ece80
18014e581  inc     rbx
18014e584  cmp     rbx, 0x40
18014e588  jb      0x18014e430
18014e58e  mov     rcx, qword ptr [rbp + 0x2f]
18014e592  xor     rcx, rsp
18014e595  call    0x1804eca80
18014e59a  add     rsp, 0xb8
18014e5a1  pop     rdi
18014e5a2  pop     rsi
18014e5a3  pop     rbx
18014e5a4  pop     rbp
18014e5a5  ret     
18014e5a6  mov     ecx, 5
18014e5ab  int     0x29
18014e5ad  mov     ecx, 5
18014e5b2  int     0x29
