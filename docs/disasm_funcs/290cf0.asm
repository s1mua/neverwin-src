; rva start 0x290cf0 end 0x290e84 size 404 fragments 1
180290cf0  push    rbx
180290cf2  push    rbp
180290cf3  push    rsi
180290cf4  push    rdi
180290cf5  push    r12
180290cf7  push    r13
180290cf9  push    r14
180290cfb  push    r15
180290cfd  sub     rsp, 0x108
180290d04  mov     rax, qword ptr [rip + 0x6887f5] ; rva 0x919500
180290d0b  xor     rax, rsp
180290d0e  mov     qword ptr [rsp + 0xf0], rax
180290d16  mov     r12, r8
180290d19  mov     r13, rdx
180290d1c  mov     rsi, rcx
180290d1f  test    rcx, rcx
180290d22  je      0x180290e5e
180290d28  mov     edi, dword ptr [rip + 0xa6d8e6] ; rva 0xcfe614
180290d2e  test    edi, edi
180290d30  je      0x180290e5e
180290d36  mov     r14d, dword ptr [rip + 0xa6d8db] ; rva 0xcfe618
180290d3d  test    r14d, r14d
180290d40  je      0x180290e5e
180290d46  mov     r15d, dword ptr [rip + 0xa6d8cf] ; rva 0xcfe61c
180290d4d  test    r15d, r15d
180290d50  je      0x180290e5e
180290d56  xor     edx, edx
180290d58  lea     rcx, [rsp + 0x38]
180290d5d  mov     r8d, 0xb8
180290d63  call    0x180540170
180290d68  xor     ebp, ebp
180290d6a  mov     qword ptr [rsp + 0x30], rsi
180290d6f  xor     esi, esi
180290d71  mov     ebx, 1
180290d76  mov     qword ptr [rsp + 0x20], rsi
180290d7b  nop     dword ptr [rax + rax]
180290d80  mov     ecx, edi
180290d82  add     rcx, qword ptr [rsp + rsi*8 + 0x30]
180290d87  call    0x18000f3a0
180290d8c  mov     rdi, rax
180290d8f  lea     rcx, [rax - 0x10000]
180290d96  movabs  rax, 0x7ffffffefffe
180290da0  cmp     rcx, rax
180290da3  ja      0x180290e3c
180290da9  cmp     ebp, 0xc0
180290daf  jge     0x180290e3c
180290db5  mov     ecx, r15d
180290db8  add     rcx, rdi
180290dbb  call    0x18000f3a0
180290dc0  mov     rsi, rax
180290dc3  lea     rcx, [rax - 0x10000]
180290dca  movabs  rax, 0x7ffffffefffe
180290dd4  cmp     rcx, rax
180290dd7  ja      0x180290e21
180290dd9  test    r13, r13
180290ddc  je      0x180290deb
180290dde  mov     rcx, rsi
180290de1  call    0x18000f3a0
180290de6  cmp     rax, r13
180290de9  je      0x180290e59
180290deb  test    r12, r12
180290dee  je      0x180290e21
180290df0  lea     rcx, [rsp + 0x28]
180290df5  mov     qword ptr [rsp + 0x28], rsi
180290dfa  call    0x1803a0710
180290dff  test    rax, rax
180290e02  je      0x180290e13
180290e04  mov     rdx, r12
180290e07  mov     rcx, rax
180290e0a  call    0x180540d40
180290e0f  test    eax, eax
180290e11  je      0x180290e59
180290e13  mov     r15d, dword ptr [rip + 0xa6d802] ; rva 0xcfe61c
180290e1a  mov     r14d, dword ptr [rip + 0xa6d7f7] ; rva 0xcfe618
180290e21  inc     ebp
180290e23  cmp     rbx, 0x18
180290e27  jae     0x180290e31
180290e29  mov     qword ptr [rsp + rbx*8 + 0x30], rdi
180290e2e  inc     rbx
180290e31  mov     ecx, r14d
180290e34  add     rcx, rdi
180290e37  jmp     0x180290d87
180290e3c  mov     rsi, qword ptr [rsp + 0x20]
180290e41  inc     rsi
180290e44  mov     qword ptr [rsp + 0x20], rsi
180290e49  cmp     rsi, rbx
180290e4c  jae     0x180290e5e
180290e4e  mov     edi, dword ptr [rip + 0xa6d7c0] ; rva 0xcfe614
180290e54  jmp     0x180290d80
180290e59  mov     rax, rsi
180290e5c  jmp     0x180290e60
180290e5e  xor     eax, eax
180290e60  mov     rcx, qword ptr [rsp + 0xf0]
180290e68  xor     rcx, rsp
180290e6b  call    0x1804eca80
180290e70  add     rsp, 0x108
180290e77  pop     r15
180290e79  pop     r14
180290e7b  pop     r13
180290e7d  pop     r12
180290e7f  pop     rdi
180290e80  pop     rsi
180290e81  pop     rbp
180290e82  pop     rbx
180290e83  ret     
