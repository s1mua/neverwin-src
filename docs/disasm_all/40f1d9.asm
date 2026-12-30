; rva start 0x40f1d9 end 0x40f26a size 145
18040f1d9  mov     rcx, rdi
18040f1dc  call    0x1804127d0
18040f1e1  mov     byte ptr [rdi + 0x23b], 0
18040f1e8  mov     ecx, dword ptr [r15 + 0x236c]
18040f1ef  lea     eax, [rcx - 1]
18040f1f2  mov     dword ptr [r15 + 0x236c], eax
18040f1f9  test    eax, eax
18040f1fb  jle     0x18040f24f
18040f1fd  lea     eax, [rcx - 2]
18040f200  movsxd  rcx, eax
18040f203  imul    r8, rcx, 0xb0
18040f20a  add     r8, qword ptr [r15 + 0x2378]
18040f211  je      0x18040f24f
18040f213  mov     eax, dword ptr [r13 + 0x10]
18040f217  cmp     dword ptr [r8], eax
18040f21a  jne     0x18040f24f
18040f21c  movsxd  rax, dword ptr [r8 + 4]
18040f220  imul    rdx, rax, 0x250
18040f227  add     rdx, qword ptr [r15 + 0x2388]
18040f22e  mov     qword ptr [r15 + 0x2360], rdx
18040f235  je      0x18040f256
18040f237  mov     qword ptr [rdx + 0x10], r8
18040f23b  lea     rcx, [r8 + 0x50]
18040f23f  mov     rax, qword ptr [r15 + 0x2360]
18040f246  mov     qword ptr [rax + 0x1a0], rcx
18040f24d  jmp     0x18040f256
18040f24f  mov     qword ptr [r15 + 0x2360], rbx
18040f256  mov     rcx, qword ptr [r15 + 0x2360]
18040f25d  mov     rbx, qword ptr [rsp + 0x98]
18040f265  test    rcx, rcx
18040f268  je      0x18040f28e
