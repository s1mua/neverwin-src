; rva start 0x1f29a end 0x1f322 size 136
18001f29a  xor     edx, edx
18001f29c  mov     dword ptr [rip + 0x94355d], r12d
18001f2a3  mov     r8d, 0x100
18001f2a9  lea     rcx, [rbp + 0x40]
18001f2ad  call    0x180540170
18001f2b2  lea     rax, [rip + 0x6b4787] ; rva 0x6d3a40
18001f2b9  mov     qword ptr [rsp + 0x20], r14
18001f2be  test    r12b, r12b
18001f2c1  lea     r9, [rip + 0x6b4780] ; rva 0x6d3a48
18001f2c8  lea     r8, [rip + 0x6b4781] ; rva 0x6d3a50
18001f2cf  mov     edx, 0x100
18001f2d4  cmovne  r9, rax
18001f2d8  lea     rcx, [rbp + 0x40]
18001f2dc  call    0x1800136b0
18001f2e1  call    qword ptr [rip + 0x54bea1] ; rva 0x56b188
18001f2e7  mov     r8, rax
18001f2ea  lea     r9, [rbp + 0x40]
18001f2ee  lea     rdx, [rip + 0x6b38b3] ; rva 0x6d2ba8
18001f2f5  lea     rcx, [rip + 0x6b38c4] ; rva 0x6d2bc0
18001f2fc  call    0x1802b2870
18001f301  test    r12b, r12b
18001f304  jne     0x18001f312
18001f306  lea     rcx, [rip + 0x6b476b] ; rva 0x6d3a78
18001f30d  call    0x1802b2560
18001f312  mov     r12, qword ptr [rsp + 0x298]
18001f31a  mov     r14, qword ptr [rsp + 0x250]
