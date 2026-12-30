; rva start 0x2fda24 end 0x2fdb9f size 379
1802fda24  lea     rdx, [rip + 0x65f559] ; rva 0x95cf84
1802fda2b  lea     rcx, [rip + 0x464376] ; rva 0x761da8
1802fda32  call    0x1802c0a60
1802fda37  lea     rax, [rip + 0x45f1aa] ; rva 0x75cbe8
1802fda3e  mov     r9d, 2
1802fda44  mov     qword ptr [rsp + 0x30], rax
1802fda49  lea     r8, [rip + 0x65f535] ; rva 0x95cf85
1802fda50  lea     rax, [rip + 0x464431] ; rva 0x761e88
1802fda57  lea     rdx, [rsp + 0x30]
1802fda5c  mov     qword ptr [rsp + 0x38], rax
1802fda61  lea     rcx, [rip + 0x464410] ; rva 0x761e78
1802fda68  call    0x1802c3050
1802fda6d  lea     rax, [rip + 0x463930] ; rva 0x7613a4
1802fda74  mov     dword ptr [rsp + 0x28], esi
1802fda78  mov     r9d, 0xfa
1802fda7e  mov     qword ptr [rsp + 0x20], rax
1802fda83  mov     r8d, 0xf
1802fda89  lea     rdx, [rip + 0x65f4f8] ; rva 0x95cf88
1802fda90  lea     rcx, [rip + 0x28dd19] ; rva 0x58b7b0
1802fda97  call    0x18033fa10
1802fda9c  xor     ecx, ecx
1802fda9e  call    0x1802d0b90
1802fdaa3  lea     rax, [rip + 0x464402] ; rva 0x761eac
1802fdaaa  mov     r9d, 2
1802fdab0  mov     qword ptr [rsp + 0x40], rax
1802fdab5  lea     r8, [rip + 0x65f4d0] ; rva 0x95cf8c
1802fdabc  lea     rax, [rip + 0x3fa825] ; rva 0x6f82e8
1802fdac3  lea     rdx, [rsp + 0x40]
1802fdac8  mov     qword ptr [rsp + 0x48], rax
1802fdacd  lea     rcx, [rip + 0x4643c4] ; rva 0x761e98
1802fdad4  call    0x1802c3050
1802fdad9  call    0x1802bc580
1802fdade  lea     rax, [rip + 0x46435b] ; rva 0x761e40
1802fdae5  mov     r9d, 2
1802fdaeb  mov     qword ptr [rsp + 0x50], rax
1802fdaf0  lea     r8, [rip + 0x65f497] ; rva 0x95cf8e
1802fdaf7  lea     rax, [rip + 0x3fa76a] ; rva 0x6f8268
1802fdafe  mov     qword ptr [rsp + 0x58], rax
1802fdb03  lea     rdx, [rsp + 0x50]
1802fdb08  lea     rax, [rip + 0x464309] ; rva 0x761e18
1802fdb0f  lea     rcx, [rip + 0x46434a] ; rva 0x761e60
1802fdb16  mov     qword ptr [rip + 0xe09403], rax
1802fdb1d  call    0x1802c3050
1802fdb22  lea     rax, [rip + 0x464327] ; rva 0x761e50
1802fdb29  mov     r9d, 4
1802fdb2f  mov     qword ptr [rsp + 0x60], rax
1802fdb34  lea     r8, [rip + 0x65f455] ; rva 0x95cf90
1802fdb3b  lea     rax, [rip + 0x4643c6] ; rva 0x761f08
1802fdb42  mov     qword ptr [rsp + 0x68], rax
1802fdb47  lea     rdx, [rsp + 0x60]
1802fdb4c  lea     rax, [rip + 0x46439d] ; rva 0x761ef0
1802fdb53  mov     qword ptr [rsp + 0x70], rax
1802fdb58  lea     rcx, [rip + 0x464369] ; rva 0x761ec8
1802fdb5f  lea     rax, [rip + 0x4643e2] ; rva 0x761f48
1802fdb66  mov     qword ptr [rsp + 0x78], rax
1802fdb6b  lea     rax, [rip + 0x4643a6] ; rva 0x761f18
1802fdb72  mov     qword ptr [rip + 0xe093a7], rax
1802fdb79  call    0x1802c3050
1802fdb7e  mov     rax, qword ptr [rip + 0x9a2ecb] ; rva 0xca0a50
1802fdb85  mov     rsi, qword ptr [rsp + 0xd0]
1802fdb8d  mov     rdx, qword ptr [rax + 0x14f8]
1802fdb94  mov     eax, dword ptr [rdx + 0x108]
1802fdb9a  cmp     eax, 1
1802fdb9d  jg      0x1802fdbc3
