; rva start 0x11be070 end 0x11be0d8 size 104 fragments 1
1811be070  sub     rsp, 0x38
1811be074  call    0x1803bc190
1811be079  test    rax, rax
1811be07c  je      0x1811be0d3
1811be07e  cmp     rax, qword ptr [rip - 0xb568d] ; rva 0x11089f8
1811be085  je      0x1811be0d1
1811be087  mov     qword ptr [rsp + 0x20], rax
1811be08c  lea     rcx, [rsp + 0x20]
1811be091  call    0x1803a0710
1811be096  test    rax, rax
1811be099  je      0x1811be0d1
1811be09b  mov     qword ptr [rsp + 0x28], rax
1811be0a0  mov     rcx, rax
1811be0a3  lea     rdx, [rip - 0xaea592] ; rva 0x6d3b18
1811be0aa  call    0x1804ef120
1811be0af  test    rax, rax
1811be0b2  jne     0x1811be0ca
1811be0b4  mov     rcx, qword ptr [rsp + 0x28]
1811be0b9  lea     rdx, [rip - 0x91e090] ; rva 0x8a0030
1811be0c0  call    0x1804ef120
1811be0c5  test    rax, rax
1811be0c8  je      0x1811be0d1
1811be0ca  mov     rax, qword ptr [rsp + 0x20]
1811be0cf  jmp     0x1811be0d3
1811be0d1  xor     eax, eax
1811be0d3  add     rsp, 0x38
1811be0d7  ret     
