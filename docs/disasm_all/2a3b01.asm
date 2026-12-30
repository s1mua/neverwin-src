; rva start 0x2a3b01 end 0x2a3c65 size 356
1802a3b01  test    eax, eax
1802a3b03  jg      0x1802a3b13
1802a3b05  cmp     rdi, r15
1802a3b08  jne     0x1802a3b13
1802a3b0a  cmp     rsi, r12
1802a3b0d  je      0x1802a3c01
1802a3b13  mov     eax, dword ptr [rip + 0x74fa03] ; rva 0x9f351c
1802a3b19  cmp     eax, 2
1802a3b1c  je      0x1802a3b43
1802a3b1e  cmp     eax, 1
1802a3b21  jne     0x1802a3b48
1802a3b23  call    0x180266660
1802a3b28  test    rax, rax
1802a3b2b  je      0x1802a3b48
1802a3b2d  mov     ecx, dword ptr [rip + 0xa5644d] ; rva 0xcf9f80
1802a3b33  test    ecx, ecx
1802a3b35  je      0x1802a3b48
1802a3b37  add     rcx, rax
1802a3b3a  call    0x180011220
1802a3b3f  test    al, al
1802a3b41  je      0x1802a3b48
1802a3b43  mov     ebx, 1
1802a3b48  test    ebx, ebx
1802a3b4a  lea     rax, [rip + 0x497577] ; rva 0x73b0c8
1802a3b51  lea     rdx, [rip + 0x49d8d8] ; rva 0x741430
1802a3b58  cmovne  rdx, rax
1802a3b5c  lea     r8, [rip + 0x2e7ae0] ; rva 0x58b643
1802a3b63  mov     rax, qword ptr [rbp - 0x48]
1802a3b67  lea     rcx, [rip + 0x44ca26] ; rva 0x6f0594
1802a3b6e  test    r14d, r14d
1802a3b71  mov     r10, r8
1802a3b74  mov     r11, qword ptr [rax + 0x60]
1802a3b78  lea     rax, [rip + 0x44c081] ; rva 0x6efc00
1802a3b7f  cmovne  r10, rax
1802a3b83  cmp     r14d, 1
1802a3b87  jbe     0x1802a3b9a
1802a3b89  cmp     dword ptr [rbp - 0x58], 1
1802a3b8d  mov     rax, qword ptr [rbp + 0x50]
1802a3b91  cmova   r8, rcx
1802a3b95  mov     r9, r8
1802a3b98  jmp     0x1802a3ba9
1802a3b9a  mov     r9, r8
1802a3b9d  mov     rax, r8
1802a3ba0  cmova   r9, rcx
1802a3ba4  test    r14d, r14d
1802a3ba7  je      0x1802a3bad
1802a3ba9  mov     r8, qword ptr [rbp + 0x48]
1802a3bad  mov     ecx, dword ptr [rbp - 0x38]
1802a3bb0  mov     rbx, qword ptr [rbp - 0x28]
1802a3bb4  mov     r14, qword ptr [rbp - 0x10]
1802a3bb8  mov     qword ptr [rsp + 0x70], rdx
1802a3bbd  mov     rdx, r14
1802a3bc0  mov     dword ptr [rsp + 0x68], ecx
1802a3bc4  mov     ecx, dword ptr [rbp - 0x7c]
1802a3bc7  mov     qword ptr [rsp + 0x60], r11
1802a3bcc  mov     qword ptr [rsp + 0x58], rbx
1802a3bd1  mov     dword ptr [rsp + 0x50], ecx
1802a3bd5  lea     rcx, [rip + 0x49d7a4] ; rva 0x741380
1802a3bdc  mov     qword ptr [rsp + 0x48], r12
1802a3be1  mov     qword ptr [rsp + 0x40], r15
1802a3be6  mov     qword ptr [rsp + 0x38], rsi
1802a3beb  mov     qword ptr [rsp + 0x30], rdi
1802a3bf0  mov     qword ptr [rsp + 0x28], r10
1802a3bf5  mov     qword ptr [rsp + 0x20], rax
1802a3bfa  call    0x1801ec960
1802a3bff  jmp     0x1802a3c09
1802a3c01  mov     rbx, qword ptr [rbp - 0x28]
1802a3c05  mov     r14, qword ptr [rbp - 0x10]
1802a3c09  mov     rax, qword ptr [rbp - 0x48]
1802a3c0d  mov     r15, qword ptr [rsp + 0x200]
1802a3c15  mov     r12, qword ptr [rsp + 0x248]
1802a3c1d  mov     qword ptr [rip + 0x75003c], r14
1802a3c24  mov     rax, qword ptr [rax + 0x60]
1802a3c28  mov     r14, qword ptr [rsp + 0x208]
1802a3c30  mov     qword ptr [rip + 0x750031], rbx
1802a3c37  mov     rbx, qword ptr [rsp + 0x238]
1802a3c3f  mov     qword ptr [rip + 0x75003a], rsi
1802a3c46  mov     rsi, qword ptr [rsp + 0x240]
1802a3c4e  mov     qword ptr [rip + 0x75001b], rax
1802a3c55  mov     qword ptr [rip + 0x75001c], rdi
1802a3c5c  add     rsp, 0x218
1802a3c63  pop     rdi
1802a3c64  pop     rbp
