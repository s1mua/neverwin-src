; rva start 0x52c8e4 end 0x52c978 size 148 fragments 1
18052c8e4  mov     qword ptr [rsp + 8], rbx
18052c8e9  mov     qword ptr [rsp + 0x10], rbp
18052c8ee  mov     qword ptr [rsp + 0x18], rsi
18052c8f3  push    rdi
18052c8f4  sub     rsp, 0x30
18052c8f8  mov     rax, qword ptr [rip + 0xc1c751] ; rva 0x1149050
18052c8ff  mov     ebx, r9d
18052c902  mov     rdi, r8
18052c905  mov     esi, edx
18052c907  mov     rbp, rcx
18052c90a  cmp     rax, -1
18052c90e  je      0x18052c949
18052c910  test    rax, rax
18052c913  jne     0x18052c937
18052c915  lea     r9, [rip + 0x513b4] ; rva 0x57dcd0
18052c91c  lea     r8, [rip + 0x513a5] ; rva 0x57dcc8
18052c923  lea     rdx, [rip + 0x513a6] ; rva 0x57dcd0
18052c92a  lea     ecx, [rax + 0xa]
18052c92d  call    0x18052c3d0
18052c932  test    rax, rax
18052c935  je      0x18052c949
18052c937  mov     r9d, ebx
18052c93a  mov     r8, rdi
18052c93d  mov     edx, esi
18052c93f  mov     rcx, rbp
18052c942  call    0x180540130
18052c947  jmp     0x18052c963
18052c949  xor     edx, edx
18052c94b  mov     rcx, rbp
18052c94e  call    0x18052cc8c
18052c953  mov     ecx, eax
18052c955  mov     r9d, ebx
18052c958  mov     r8, rdi
18052c95b  mov     edx, esi
18052c95d  call    qword ptr [rip + 0x3e8e5] ; rva 0x56b248
18052c963  mov     rbx, qword ptr [rsp + 0x40]
18052c968  mov     rbp, qword ptr [rsp + 0x48]
18052c96d  mov     rsi, qword ptr [rsp + 0x50]
18052c972  add     rsp, 0x30
18052c976  pop     rdi
18052c977  ret     
