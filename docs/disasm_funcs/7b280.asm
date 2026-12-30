; rva start 0x7b280 end 0x7b2d6 size 86 fragments 1
18007b280  push    rbx
18007b282  sub     rsp, 0x20
18007b286  lea     r8, [rip + 0x669653] ; rva 0x6e48e0
18007b28d  mov     edx, 1
18007b292  mov     rbx, rcx
18007b295  call    0x18047e2c0
18007b29a  mov     rdx, qword ptr [rax]
18007b29d  test    rdx, rdx
18007b2a0  je      0x18007b2c1
18007b2a2  cmp     qword ptr [rdx + 0x28], 0
18007b2a7  je      0x18007b2c1
18007b2a9  mov     edx, 1
18007b2ae  mov     rcx, rbx
18007b2b1  call    0x18047f270
18007b2b6  mov     eax, 1
18007b2bb  add     rsp, 0x20
18007b2bf  pop     rbx
18007b2c0  ret     
18007b2c1  xor     edx, edx
18007b2c3  mov     rcx, rbx
18007b2c6  call    0x18047f270
18007b2cb  mov     eax, 1
18007b2d0  add     rsp, 0x20
18007b2d4  pop     rbx
18007b2d5  ret     
