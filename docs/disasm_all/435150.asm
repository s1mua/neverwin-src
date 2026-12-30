; rva start 0x435150 end 0x4351f6 size 166
180435150  mov     qword ptr [rsp + 0x18], rbx
180435155  mov     qword ptr [rsp + 0x20], rbp
18043515a  push    r14
18043515c  sub     rsp, 0x20
180435160  mov     rbp, qword ptr [rip + 0xcdc7b9] ; rva 0x1111920
180435167  test    rbp, rbp
18043516a  jne     0x180435182
18043516c  lea     rcx, [rip + 0x4753c5] ; rva 0x8aa538
180435173  call    0x180264b70
180435178  mov     rbp, rax
18043517b  mov     qword ptr [rip + 0xcdc79e], rax
180435182  mov     rbx, qword ptr [rip + 0xcdc77f] ; rva 0x1111908
180435189  test    rbx, rbx
18043518c  jne     0x1804351ab
18043518e  lea     rcx, [rip + 0x2ca33b] ; rva 0x6ff4d0
180435195  call    0x180264b70
18043519a  mov     rbp, qword ptr [rip + 0xcdc77f] ; rva 0x1111920
1804351a1  mov     rbx, rax
1804351a4  mov     qword ptr [rip + 0xcdc75d], rax
1804351ab  mov     r14, qword ptr [rip + 0xcdc74e] ; rva 0x1111900
1804351b2  test    r14, r14
1804351b5  jne     0x1804351db
1804351b7  lea     rcx, [rip + 0x475492] ; rva 0x8aa650
1804351be  call    0x180264b70
1804351c3  mov     rbp, qword ptr [rip + 0xcdc756] ; rva 0x1111920
1804351ca  mov     r14, rax
1804351cd  mov     rbx, qword ptr [rip + 0xcdc734] ; rva 0x1111908
1804351d4  mov     qword ptr [rip + 0xcdc725], rax
1804351db  test    rbp, rbp
1804351de  je      0x1804352b8
1804351e4  test    rbx, rbx
1804351e7  je      0x1804352b8
1804351ed  test    r14, r14
1804351f0  je      0x1804352b8
