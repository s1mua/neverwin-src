; rva start 0x8b1d6 end 0x8b24c size 118
18008b1d6  mov     qword ptr [rsp + 0x70], rdi
18008b1db  mov     edi, dword ptr [rip + 0xc1582f] ; rva 0xca0a10
18008b1e1  test    edi, edi
18008b1e3  je      0x18008b411
18008b1e9  lea     rcx, [rbx + rax]
18008b1ed  call    0x18000f3a0
18008b1f2  test    rax, rax
18008b1f5  je      0x18008b411
18008b1fb  lea     rcx, [rax + rdi]
18008b1ff  call    0x180011200
18008b204  mov     edx, eax
18008b206  lea     rcx, [rsp + 0x80]
18008b20e  call    0x1803a0940
18008b213  mov     rdi, qword ptr [rax]
18008b216  test    rdi, rdi
18008b219  je      0x18008b411
18008b21f  mov     ecx, dword ptr [rip + 0xc44963] ; rva 0xccfb88
18008b225  movabs  rbx, 0x7ffffffefffe
18008b22f  add     rcx, -0x10000
18008b236  add     rcx, rdi
18008b239  cmp     rcx, rbx
18008b23c  ja      0x18008b411
18008b242  mov     ecx, dword ptr [rip + 0xc44954] ; rva 0xccfb9c
18008b248  add     rcx, 8
