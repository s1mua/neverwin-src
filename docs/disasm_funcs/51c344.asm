; rva start 0x51c344 end 0x51c3a8 size 100 fragments 1
18051c344  push    rbx
18051c346  sub     rsp, 0x30
18051c34a  mov     qword ptr [rsp + 0x20], 0xfffffffffffffffe
18051c353  mov     ebx, ecx
18051c355  and     qword ptr [rsp + 0x48], 0
18051c35b  lea     r8, [rsp + 0x48]
18051c360  lea     rdx, [rip + 0x5e1a9] ; rva 0x57a510
18051c367  xor     ecx, ecx
18051c369  call    qword ptr [rip + 0x4f161] ; rva 0x56b4d0
18051c36f  mov     rcx, qword ptr [rsp + 0x48]
18051c374  test    eax, eax
18051c376  je      0x18051c396
18051c378  lea     rdx, [rip + 0x5e1a9] ; rva 0x57a528
18051c37f  call    qword ptr [rip + 0x4ee2b] ; rva 0x56b1b0
18051c385  test    rax, rax
18051c388  je      0x18051c391
18051c38a  mov     ecx, ebx
18051c38c  call    0x180540130
18051c391  mov     rcx, qword ptr [rsp + 0x48]
18051c396  test    rcx, rcx
18051c399  je      0x18051c3a2
18051c39b  call    qword ptr [rip + 0x4efaf] ; rva 0x56b350
18051c3a1  nop     
18051c3a2  add     rsp, 0x30
18051c3a6  pop     rbx
18051c3a7  ret     
