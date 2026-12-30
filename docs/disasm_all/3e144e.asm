; rva start 0x3e144e end 0x3e1598 size 330
1803e144e  movsxd  rax, dword ptr [r13 + 0x11e0]
1803e1455  mov     rsi, qword ptr [r13 + 0x11e8]
1803e145c  lea     rax, [rax*8]
1803e1464  lea     rbp, [rax + rsi]
1803e1468  test    rax, rax
1803e146b  je      0x1803e1573
1803e1471  mov     rax, qword ptr [rsi]
1803e1474  mov     rbx, qword ptr [rax + 0x48]
1803e1478  movsxd  rax, dword ptr [rax + 0x40]
1803e147c  lea     rdi, [rbx + rax*8]
1803e1480  cmp     rbx, rdi
1803e1483  je      0x1803e1566
1803e1489  nop     dword ptr [rax]
1803e1490  mov     rdx, qword ptr [rbx]
1803e1493  mov     eax, dword ptr [rdx + 4]
1803e1496  cmp     eax, 2
1803e1499  jne     0x1803e14d6
1803e149b  mov     rax, qword ptr [rip + 0x8bf5ae] ; rva 0xca0a50
1803e14a2  test    rax, rax
1803e14a5  je      0x1803e1559
1803e14ab  test    dword ptr [rax + 0x28f4], 0x100
1803e14b5  je      0x1803e1559
1803e14bb  mov     r9d, dword ptr [rdx + 0x28]
1803e14bf  lea     rcx, [rip + 0x4c7f82] ; rva 0x8a9448
1803e14c6  mov     r8d, dword ptr [rdx + 0x24]
1803e14ca  mov     edx, dword ptr [rdx]
1803e14cc  call    0x1803f5060
1803e14d1  jmp     0x1803e1559
1803e14d6  cmp     eax, 4
1803e14d9  jne     0x1803e151d
1803e14db  mov     rax, qword ptr [rip + 0x8bf56e] ; rva 0xca0a50
1803e14e2  test    rax, rax
1803e14e5  je      0x1803e1559
1803e14e7  test    dword ptr [rax + 0x28f4], 0x100
1803e14f1  je      0x1803e1559
1803e14f3  mov     rax, qword ptr [rdx + 8]
1803e14f7  lea     rcx, [rip + 0x4c7f02] ; rva 0x8a9400
1803e14fe  mov     r9d, dword ptr [rdx + 0x28]
1803e1502  mov     r8d, dword ptr [rdx + 0x24]
1803e1506  mov     qword ptr [rsp + 0x28], rax
1803e150b  mov     rax, qword ptr [rdx + 0x18]
1803e150f  mov     edx, dword ptr [rdx]
1803e1511  mov     qword ptr [rsp + 0x20], rax
1803e1516  call    0x1803f5060
1803e151b  jmp     0x1803e1559
1803e151d  cmp     eax, 3
1803e1520  jne     0x1803e1559
1803e1522  mov     rax, qword ptr [rip + 0x8bf527] ; rva 0xca0a50
1803e1529  test    rax, rax
1803e152c  je      0x1803e1559
1803e152e  test    dword ptr [rax + 0x28f4], 0x100
1803e1538  je      0x1803e1559
1803e153a  mov     rax, qword ptr [rdx + 8]
1803e153e  lea     rcx, [rip + 0x4c7e6b] ; rva 0x8a93b0
1803e1545  mov     r9, qword ptr [rdx + 0x18]
1803e1549  mov     r8d, dword ptr [rdx + 0x48]
1803e154d  mov     edx, dword ptr [rdx]
1803e154f  mov     qword ptr [rsp + 0x20], rax
1803e1554  call    0x1803f5060
1803e1559  add     rbx, 8
1803e155d  cmp     rbx, rdi
1803e1560  jne     0x1803e1490
1803e1566  add     rsi, 8
1803e156a  cmp     rsi, rbp
1803e156d  jne     0x1803e1471
1803e1573  movsxd  rax, dword ptr [r13 + 0x27e8]
1803e157a  mov     rbx, qword ptr [r13 + 0x27f0]
1803e1581  mov     rsi, qword ptr [rsp + 0x70]
1803e1586  mov     rbp, qword ptr [rsp + 0x68]
1803e158b  shl     rax, 5
1803e158f  lea     rdi, [rax + rbx]
1803e1593  test    rax, rax
1803e1596  je      0x1803e15b0
