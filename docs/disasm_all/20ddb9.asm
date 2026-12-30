; rva start 0x20ddb9 end 0x20ddf8 size 63
18020ddb9  mov     qword ptr [rsp + 0x130], rdi
18020ddc1  call    0x18000f3a0
18020ddc6  mov     rdi, rax
18020ddc9  test    rax, rax
18020ddcc  je      0x18020e308
18020ddd2  mov     ecx, dword ptr [rip + 0xa92b78] ; rva 0xca0950
18020ddd8  mov     edx, 0xc
18020dddd  add     rcx, rax
18020dde0  call    0x1801d1c60
18020dde5  test    al, al
18020dde7  je      0x18020e308
18020dded  mov     edx, dword ptr [rip + 0xa92b5d] ; rva 0xca0950
18020ddf3  lea     rcx, [rsp + 0x20]
