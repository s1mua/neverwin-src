; rva start 0x4f7a0 end 0x4f7ef size 79 fragments 1
18004f7a0  push    rbx
18004f7a2  sub     rsp, 0x20
18004f7a6  lea     r8, [rip + 0x69033b] ; rva 0x6dfae8
18004f7ad  mov     edx, 1
18004f7b2  mov     rbx, rcx
18004f7b5  call    0x18047e2c0
18004f7ba  mov     rdx, qword ptr [rax]
18004f7bd  test    rdx, rdx
18004f7c0  je      0x18004f7d7
18004f7c2  mov     eax, dword ptr [rip + 0xc51228] ; rva 0xca09f0
18004f7c8  test    eax, eax
18004f7ca  je      0x18004f7d7
18004f7cc  lea     rcx, [rdx + rax]
18004f7d0  call    0x180011200
18004f7d5  jmp     0x18004f7d9
18004f7d7  xor     eax, eax
18004f7d9  movsxd  rdx, eax
18004f7dc  mov     rcx, rbx
18004f7df  call    0x18047f3d0
18004f7e4  mov     eax, 1
18004f7e9  add     rsp, 0x20
18004f7ed  pop     rbx
18004f7ee  ret     
