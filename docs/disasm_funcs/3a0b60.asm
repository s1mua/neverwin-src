; rva start 0x3a0b60 end 0x3a0c44 size 228 fragments 1
1803a0b60  push    rbx
1803a0b62  push    rbp
1803a0b63  push    rsi
1803a0b64  push    rdi
1803a0b65  push    r12
1803a0b67  push    r14
1803a0b69  push    r15
1803a0b6b  sub     rsp, 0x20
1803a0b6f  mov     ebp, dword ptr [rip + 0x8ffe8f] ; rva 0xca0a04
1803a0b75  mov     rsi, rcx
1803a0b78  test    ebp, ebp
1803a0b7a  je      0x1803a0c10
1803a0b80  mov     r14d, dword ptr [rip + 0x5c0dc1] ; rva 0x961948
1803a0b87  mov     ebx, 1
1803a0b8c  mov     r15d, dword ptr [rip + 0x5c0db1] ; rva 0x961944
1803a0b93  mov     r12d, dword ptr [rip + 0x5c0da6] ; rva 0x961940
1803a0b9a  nop     word ptr [rax + rax]
1803a0ba0  mov     rcx, qword ptr [rip + 0x5c0e29] ; rva 0x9619d0
1803a0ba7  call    0x18000f3a0
1803a0bac  test    rax, rax
1803a0baf  je      0x1803a0c09
1803a0bb1  mov     ecx, ebx
1803a0bb3  shr     ecx, 9
1803a0bb6  imul    ecx, r15d
1803a0bba  add     rcx, rax
1803a0bbd  add     rcx, r12
1803a0bc0  call    0x18000f3a0
1803a0bc5  lea     rcx, [rax - 0x10000]
1803a0bcc  cmp     rcx, -0x10002
1803a0bd3  ja      0x1803a0c09
1803a0bd5  mov     ecx, ebx
1803a0bd7  and     ecx, 0x1ff
1803a0bdd  imul    ecx, r14d
1803a0be1  add     rcx, rax
1803a0be4  call    0x18000f3a0
1803a0be9  mov     rdi, rax
1803a0bec  lea     rcx, [rax - 0x10000]
1803a0bf3  cmp     rcx, -0x10002
1803a0bfa  ja      0x1803a0c09
1803a0bfc  lea     rcx, [rax + rbp]
1803a0c00  call    0x180011220
1803a0c05  test    al, al
1803a0c07  jne     0x1803a0c26
1803a0c09  inc     ebx
1803a0c0b  cmp     ebx, 0x40
1803a0c0e  jle     0x1803a0ba0
1803a0c10  mov     rcx, qword ptr [rip + 0x5c0dc1] ; rva 0x9619d8
1803a0c17  test    rcx, rcx
1803a0c1a  je      0x1803a0c2b
1803a0c1c  call    0x18000f3a0
1803a0c21  mov     qword ptr [rsi], rax
1803a0c24  jmp     0x1803a0c32
1803a0c26  mov     qword ptr [rsi], rdi
1803a0c29  jmp     0x1803a0c32
1803a0c2b  mov     qword ptr [rsi], 0
1803a0c32  mov     rax, rsi
1803a0c35  add     rsp, 0x20
1803a0c39  pop     r15
1803a0c3b  pop     r14
1803a0c3d  pop     r12
1803a0c3f  pop     rdi
1803a0c40  pop     rsi
1803a0c41  pop     rbp
1803a0c42  pop     rbx
1803a0c43  ret     
