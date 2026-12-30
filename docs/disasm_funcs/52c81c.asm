; rva start 0x52c81c end 0x52c8e1 size 197 fragments 1
18052c81c  mov     qword ptr [rsp + 8], rbx
18052c821  mov     qword ptr [rsp + 0x10], rbp
18052c826  mov     qword ptr [rsp + 0x18], rsi
18052c82b  push    rdi
18052c82c  sub     rsp, 0x40
18052c830  mov     rax, qword ptr [rip + 0xc1c7f1] ; rva 0x1149028
18052c837  mov     rbx, r9
18052c83a  mov     rdi, r8
18052c83d  mov     esi, edx
18052c83f  mov     rbp, rcx
18052c842  cmp     rax, -1
18052c846  je      0x18052c8a0
18052c848  test    rax, rax
18052c84b  jne     0x18052c86f
18052c84d  lea     r9, [rip + 0x51464] ; rva 0x57dcb8
18052c854  lea     r8, [rip + 0x51455] ; rva 0x57dcb0
18052c85b  lea     rdx, [rip + 0x51456] ; rva 0x57dcb8
18052c862  lea     ecx, [rax + 5]
18052c865  call    0x18052c3d0
18052c86a  test    rax, rax
18052c86d  je      0x18052c8a0
18052c86f  mov     rcx, qword ptr [rsp + 0x80]
18052c877  mov     r9, rbx
18052c87a  mov     qword ptr [rsp + 0x30], rcx
18052c87f  mov     r8, rdi
18052c882  mov     ecx, dword ptr [rsp + 0x78]
18052c886  mov     edx, esi
18052c888  mov     dword ptr [rsp + 0x28], ecx
18052c88c  mov     rcx, qword ptr [rsp + 0x70]
18052c891  mov     qword ptr [rsp + 0x20], rcx
18052c896  mov     rcx, rbp
18052c899  call    0x180540130
18052c89e  jmp     0x18052c8cc
18052c8a0  xor     edx, edx
18052c8a2  mov     rcx, rbp
18052c8a5  call    0x18052cc8c
18052c8aa  mov     ecx, eax
18052c8ac  mov     r9, rbx
18052c8af  mov     eax, dword ptr [rsp + 0x78]
18052c8b3  mov     r8, rdi
18052c8b6  mov     dword ptr [rsp + 0x28], eax
18052c8ba  mov     edx, esi
18052c8bc  mov     rax, qword ptr [rsp + 0x70]
18052c8c1  mov     qword ptr [rsp + 0x20], rax
18052c8c6  call    qword ptr [rip + 0x3e7d4] ; rva 0x56b0a0
18052c8cc  mov     rbx, qword ptr [rsp + 0x50]
18052c8d1  mov     rbp, qword ptr [rsp + 0x58]
18052c8d6  mov     rsi, qword ptr [rsp + 0x60]
18052c8db  add     rsp, 0x40
18052c8df  pop     rdi
18052c8e0  ret     
