; rva start 0xd9550 end 0xd95ca size 122 fragments 1
1800d9550  mov     qword ptr [rsp + 8], rbx
1800d9555  push    rdi
1800d9556  sub     rsp, 0x20
1800d955a  mov     rbx, qword ptr [rip + 0xbf797f] ; rva 0xcd0ee0
1800d9561  mov     rdi, qword ptr [rip + 0xbf7980] ; rva 0xcd0ee8
1800d9568  cmp     rbx, rdi
1800d956b  je      0x1800d95bf
1800d956d  nop     dword ptr [rax]
1800d9570  lea     rdx, [rip + 0x8478ce] ; rva 0x920e45
1800d9577  mov     rcx, rbx
1800d957a  call    0x1800d84f0
1800d957f  add     rbx, 0x20
1800d9583  cmp     rbx, rdi
1800d9586  jne     0x1800d9570
1800d9588  mov     rdi, qword ptr [rip + 0xbf7959] ; rva 0xcd0ee8
1800d958f  mov     rbx, qword ptr [rip + 0xbf794a] ; rva 0xcd0ee0
1800d9596  cmp     rbx, rdi
1800d9599  je      0x1800d95bf
1800d959b  nop     dword ptr [rax + rax]
1800d95a0  mov     rcx, rbx
1800d95a3  call    0x18000f890
1800d95a8  add     rbx, 0x20
1800d95ac  cmp     rbx, rdi
1800d95af  jne     0x1800d95a0
1800d95b1  mov     rax, qword ptr [rip + 0xbf7928] ; rva 0xcd0ee0
1800d95b8  mov     qword ptr [rip + 0xbf7929], rax
1800d95bf  mov     rbx, qword ptr [rsp + 0x30]
1800d95c4  add     rsp, 0x20
1800d95c8  pop     rdi
1800d95c9  ret     
