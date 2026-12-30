; rva start 0x52c688 end 0x52c749 size 193 fragments 1
18052c688  mov     qword ptr [rsp + 8], rbx
18052c68d  mov     qword ptr [rsp + 0x10], rbp
18052c692  mov     qword ptr [rsp + 0x18], rsi
18052c697  push    rdi
18052c698  sub     rsp, 0x50
18052c69c  mov     ebx, r9d
18052c69f  mov     rdi, r8
18052c6a2  mov     esi, edx
18052c6a4  mov     rbp, rcx
18052c6a7  call    0x18052c398
18052c6ac  test    rax, rax
18052c6af  je      0x18052c702
18052c6b1  mov     r10, qword ptr [rsp + 0xa0]
18052c6b9  mov     r9d, ebx
18052c6bc  mov     r8, qword ptr [rsp + 0x90]
18052c6c4  mov     edx, esi
18052c6c6  mov     ecx, dword ptr [rsp + 0x88]
18052c6cd  mov     qword ptr [rsp + 0x40], r10
18052c6d2  mov     r10, qword ptr [rsp + 0x98]
18052c6da  mov     qword ptr [rsp + 0x38], r10
18052c6df  mov     qword ptr [rsp + 0x30], r8
18052c6e4  mov     r8, rdi
18052c6e7  mov     dword ptr [rsp + 0x28], ecx
18052c6eb  mov     rcx, qword ptr [rsp + 0x80]
18052c6f3  mov     qword ptr [rsp + 0x20], rcx
18052c6f8  mov     rcx, rbp
18052c6fb  call    0x180540130
18052c700  jmp     0x18052c734
18052c702  xor     edx, edx
18052c704  mov     rcx, rbp
18052c707  call    0x18052cc8c
18052c70c  mov     ecx, eax
18052c70e  mov     r9d, ebx
18052c711  mov     eax, dword ptr [rsp + 0x88]
18052c718  mov     r8, rdi
18052c71b  mov     dword ptr [rsp + 0x28], eax
18052c71f  mov     edx, esi
18052c721  mov     rax, qword ptr [rsp + 0x80]
18052c729  mov     qword ptr [rsp + 0x20], rax
18052c72e  call    qword ptr [rip + 0x3e964] ; rva 0x56b098
18052c734  mov     rbx, qword ptr [rsp + 0x60]
18052c739  mov     rbp, qword ptr [rsp + 0x68]
18052c73e  mov     rsi, qword ptr [rsp + 0x70]
18052c743  add     rsp, 0x50
18052c747  pop     rdi
18052c748  ret     
