; rva start 0xe5adb end 0xe5b37 size 92
1800e5adb  mov     qword ptr [rsp + 0x50], rbp
1800e5ae0  mov     rbp, qword ptr [rip + 0xbeb5e1] ; rva 0xcd10c8
1800e5ae7  or      rax, rbx
1800e5aea  bsr     rcx, rax
1800e5aee  mov     edx, 2
1800e5af3  mov     qword ptr [rsp + 0x58], rsi
1800e5af8  inc     ecx
1800e5afa  mov     r8, rbp
1800e5afd  shl     rbx, cl
1800e5b00  shl     rdx, cl
1800e5b03  lea     rcx, [rip + 0xbeb5ce] ; rva 0xcd10d8
1800e5b0a  call    0x180029d30
1800e5b0f  lea     r8, [rbx - 1]
1800e5b13  mov     qword ptr [rip + 0xbeb5de], rbx
1800e5b1a  mov     rbx, qword ptr [rip + 0xbeb5a7] ; rva 0xcd10c8
1800e5b21  mov     qword ptr [rip + 0xbeb5c8], r8
1800e5b28  mov     rbx, qword ptr [rbx]
1800e5b2b  mov     rsi, rbx
1800e5b2e  cmp     rbx, rbp
1800e5b31  je      0x1800e5d00
