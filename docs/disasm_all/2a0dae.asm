; rva start 0x2a0dae end 0x2a0e21 size 115
1802a0dae  mov     qword ptr [rsp + 0x1040], rdi
1802a0db6  lea     rdi, [rsp + 0x1058]
1802a0dbe  je      0x1802a0e13
1802a0dc0  call    0x180013640
1802a0dc5  mov     r9, qword ptr [rsp + 0x1050]
1802a0dcd  lea     rdx, [rsp + 0x30]
1802a0dd2  mov     qword ptr [rsp + 0x28], rdi
1802a0dd7  mov     r8d, 0xfff
1802a0ddd  mov     qword ptr [rsp + 0x20], 0
1802a0de6  mov     rcx, qword ptr [rax]
1802a0de9  or      rcx, 2
1802a0ded  call    0x180501904
1802a0df2  test    eax, eax
1802a0df4  mov     ecx, 0xffffffff
1802a0df9  cmovs   eax, ecx
1802a0dfc  test    eax, eax
1802a0dfe  js      0x1802a0e13
1802a0e00  mov     edx, 0xffe
1802a0e05  movsxd  rcx, eax
1802a0e08  cmp     eax, edx
1802a0e0a  cmova   rcx, rdx
1802a0e0e  mov     byte ptr [rsp + rcx + 0x30], 0xa
1802a0e13  inc     dword ptr [rip + 0xa5d87b] ; rva 0xcfe694
1802a0e19  mov     rdi, qword ptr [rsp + 0x1040]
