; rva start 0x2bfa60 end 0x2bfbc0 size 352 fragments 1
1802bfa60  mov     qword ptr [rsp + 0x10], rbx
1802bfa65  push    rdi
1802bfa66  sub     rsp, 0x50
1802bfa6a  mov     rax, qword ptr [rip + 0x659a8f] ; rva 0x919500
1802bfa71  xor     rax, rsp
1802bfa74  mov     qword ptr [rsp + 0x48], rax
1802bfa79  mov     rbx, rcx
1802bfa7c  xor     edi, edi
1802bfa7e  cmp     dword ptr [rip + 0xe47afc], edi
1802bfa84  jle     0x1802bfa8b
1802bfa86  call    0x1801c6320
1802bfa8b  cmp     byte ptr [rip + 0xa10a1c], dil
1802bfa92  je      0x1802bfba1
1802bfa98  mov     rcx, rbx
1802bfa9b  call    0x1800fbe90
1802bfaa0  mov     rbx, rax
1802bfaa3  test    rax, rax
1802bfaa6  je      0x1802bfba1
1802bfaac  mov     rcx, rax
1802bfaaf  cmp     qword ptr [rax + 0x18], 0xf
1802bfab4  jbe     0x1802bfab9
1802bfab6  mov     rcx, qword ptr [rax]
1802bfab9  mov     r9b, 0x2e
1802bfabc  mov     rdx, qword ptr [rax + 0x10]
1802bfac0  call    0x1800ba730
1802bfac5  mov     r8, rax
1802bfac8  xorps   xmm0, xmm0
1802bfacb  mov     qword ptr [rsp + 0x38], rdi
1802bfad0  movups  xmmword ptr [rsp + 0x28], xmm0
1802bfad5  cmp     rax, -1
1802bfad9  jne     0x1802bfaeb
1802bfadb  mov     qword ptr [rsp + 0x40], 0xf
1802bfae4  mov     byte ptr [rsp + 0x28], dil
1802bfae9  jmp     0x1802bfb13
1802bfaeb  mov     qword ptr [rsp + 0x40], rdi
1802bfaf0  mov     rax, qword ptr [rbx + 0x10]
1802bfaf4  cmp     rax, r8
1802bfaf7  cmovb   r8, rax
1802bfafb  cmp     qword ptr [rbx + 0x18], 0xf
1802bfb00  jbe     0x1802bfb05
1802bfb02  mov     rbx, qword ptr [rbx]
1802bfb05  mov     rdx, rbx
1802bfb08  lea     rcx, [rsp + 0x28]
1802bfb0d  call    0x1800133a0
1802bfb12  nop     
1802bfb13  mov     rbx, qword ptr [rip + 0xe47bce] ; rva 0x11076e8
1802bfb1a  lea     r8, [rsp + 0x28]
1802bfb1f  mov     rdx, rbx
1802bfb22  mov     rcx, qword ptr [rip + 0xe47bb7] ; rva 0x11076e0
1802bfb29  call    0x180026970
1802bfb2e  cmp     rax, rbx
1802bfb31  jne     0x1802bfb68
1802bfb33  cmp     rbx, qword ptr [rip + 0xe47bb6] ; rva 0x11076f0
1802bfb3a  je      0x1802bfb53
1802bfb3c  lea     rdx, [rsp + 0x28]
1802bfb41  mov     rcx, rbx
1802bfb44  call    0x180024b50
1802bfb49  add     qword ptr [rip + 0xe47b97], 0x20
1802bfb51  jmp     0x1802bfb68
1802bfb53  lea     r8, [rsp + 0x28]
1802bfb58  mov     rdx, rbx
1802bfb5b  lea     rcx, [rip + 0xe47b7e] ; rva 0x11076e0
1802bfb62  call    0x180028f00
1802bfb67  nop     
1802bfb68  mov     rdx, qword ptr [rsp + 0x40]
1802bfb6d  cmp     rdx, 0xf
1802bfb71  jbe     0x1802bfba1
1802bfb73  inc     rdx
1802bfb76  mov     rcx, qword ptr [rsp + 0x28]
1802bfb7b  cmp     rdx, 0x1000
1802bfb82  jb      0x1802bfb9c
1802bfb84  mov     rax, qword ptr [rcx - 8]
1802bfb88  sub     rcx, rax
1802bfb8b  sub     rcx, 8
1802bfb8f  cmp     rcx, 0x1f
1802bfb93  ja      0x1802bfbb9
1802bfb95  add     rdx, 0x27
1802bfb99  mov     rcx, rax
1802bfb9c  call    0x1804ece80
1802bfba1  mov     rcx, qword ptr [rsp + 0x48]
1802bfba6  xor     rcx, rsp
1802bfba9  call    0x1804eca80
1802bfbae  mov     rbx, qword ptr [rsp + 0x68]
1802bfbb3  add     rsp, 0x50
1802bfbb7  pop     rdi
1802bfbb8  ret     
1802bfbb9  mov     ecx, 5
1802bfbbe  int     0x29
