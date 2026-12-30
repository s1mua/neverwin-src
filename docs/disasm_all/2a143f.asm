; rva start 0x2a143f end 0x2a1513 size 212
1802a143f  mov     ecx, dword ptr [rip + 0x6c0553] ; rva 0x961998
1802a1445  xorps   xmm0, xmm0
1802a1448  movsd   qword ptr [rsp + 0x40], xmm13
1802a144f  mov     qword ptr [rsp + 0x60], 0
1802a1458  mov     qword ptr [rsp + 0x68], 0
1802a1461  movaps  xmmword ptr [rsp + 0x70], xmm0
1802a1466  mov     qword ptr [rbp - 0x80], 0
1802a146e  mov     qword ptr [rbp - 0x78], 0
1802a1476  movaps  xmmword ptr [rbp - 0x70], xmm0
1802a147a  mov     qword ptr [rbp - 0x60], 0
1802a1482  mov     qword ptr [rbp - 0x58], 0
1802a148a  mov     dword ptr [rbp - 0x50], r13d
1802a148e  mov     qword ptr [rbp - 0x48], r13
1802a1492  mov     qword ptr [rbp - 0x40], r13
1802a1496  mov     dword ptr [rbp - 0x38], 0
1802a149d  mov     word ptr [rbp - 0x34], 0
1802a14a3  mov     qword ptr [rsp + 0x48], rbx
1802a14a8  mov     qword ptr [rsp + 0x50], rsi
1802a14ad  mov     qword ptr [rsp + 0x58], r14
1802a14b2  test    ecx, ecx
1802a14b4  je      0x1802a14d7
1802a14b6  mov     eax, dword ptr [rip + 0x6c04ec] ; rva 0x9619a8
1802a14bc  mov     edx, dword ptr [rip + 0x6c04e2] ; rva 0x9619a4
1802a14c2  add     rdx, rsi
1802a14c5  add     rdx, rax
1802a14c8  add     rcx, rdx
1802a14cb  call    0x180011440
1802a14d0  movzx   eax, ax
1802a14d3  mov     dword ptr [rsp + 0x60], eax
1802a14d7  mov     eax, dword ptr [rip + 0xa5d2db] ; rva 0xcfe7b8
1802a14dd  test    eax, eax
1802a14df  je      0x1802a14ec
1802a14e1  lea     rcx, [r14 + rax]
1802a14e5  call    0x180011200
1802a14ea  jmp     0x1802a14ef
1802a14ec  mov     eax, r13d
1802a14ef  mov     rbx, qword ptr [rip + 0x6c0542] ; rva 0x961a38
1802a14f6  mov     rcx, rbx
1802a14f9  mov     dword ptr [rsp + 0x64], eax
1802a14fd  call    0x18029b030
1802a1502  test    rax, rax
1802a1505  jne     0x1802a1513
1802a1507  lea     rax, [rip + 0x49fc0a] ; rva 0x741118
1802a150e  jmp     0x1802a13ce
