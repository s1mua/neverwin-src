; rva start 0x482b5e end 0x482c72 size 276
180482b5e  mov     qword ptr [rsp + 0x370], rsi
180482b66  lea     rax, [rip + 0x523] ; rva 0x483090
180482b6d  mov     qword ptr [rsp + 0xa8], rcx
180482b75  mov     qword ptr [rsp + 0x80], rax
180482b7d  lea     r9, [rip - 0x604] ; rva 0x482580
180482b84  lea     rax, [rsp + 0x120]
180482b8c  mov     qword ptr [rsp + 0x70], rcx
180482b91  mov     qword ptr [rsp + 0x88], rax
180482b99  lea     r8, [rsp + 0x20]
180482b9e  mov     esi, ecx
180482ba0  mov     qword ptr [rsp + 0x68], rcx
180482ba5  mov     qword ptr [rsp + 0x60], rcx
180482baa  lea     rax, [rip + 0x25d003] ; rva 0x6dfbb4
180482bb1  test    rbp, rbp
180482bb4  mov     qword ptr [rsp + 0x78], rbx
180482bb9  mov     rcx, rbx
180482bbc  cmovne  rax, rbp
180482bc0  xor     edx, edx
180482bc2  mov     qword ptr [rsp + 0xa0], rax
180482bca  call    0x180003349
180482bcf  lea     rdx, [rsp + 0x20]
180482bd4  mov     rcx, rbx
180482bd7  mov     ebp, eax
180482bd9  call    0x18049aff0
180482bde  mov     rcx, qword ptr [rbx + 0x10]
180482be2  mov     rax, qword ptr [rcx + 0x18]
180482be6  cmp     qword ptr [rcx + 0x10], rax
180482bea  jb      0x180482bf4
180482bec  mov     rcx, rbx
180482bef  call    0x180491200
180482bf4  mov     rcx, qword ptr [rsp + 0x120]
180482bfc  call    0x18051c000
180482c01  test    eax, eax
180482c03  je      0x180482c0c
180482c05  call    0x18051bfb0
180482c0a  mov     esi, dword ptr [rax]
180482c0c  test    rdi, rdi
180482c0f  je      0x180482c31
180482c11  mov     rcx, qword ptr [rsp + 0x120]
180482c19  call    0x18051053c
180482c1e  mov     rdx, qword ptr [rbx + 0x28]
180482c22  lea     rax, [rdx - 8]
180482c26  mov     qword ptr [rbx + 0x28], rax
180482c2a  mov     rax, qword ptr [rax]
180482c2d  mov     qword ptr [rdx - 0x10], rax
180482c31  test    esi, esi
180482c33  je      0x180482c68
180482c35  add     qword ptr [rbx + 0x28], -8
180482c3a  mov     ecx, esi
180482c3c  call    0x18051c098
180482c41  test    rdi, rdi
180482c44  lea     r8, [rip + 0xe9a21] ; rva 0x56c66c
180482c4b  mov     r9, rax
180482c4e  lea     rdx, [rip + 0xe9a23] ; rva 0x56c678
180482c55  cmovne  r8, rdi
180482c59  mov     rcx, rbx
180482c5c  call    0x18047f380
180482c61  mov     eax, 6
180482c66  jmp     0x180482c6a
180482c68  mov     eax, ebp
180482c6a  mov     rsi, qword ptr [rsp + 0x370]
