; rva start 0x56a390 end 0x56a3d3 size 67 fragments 1
18056a390  sub     rsp, 0x28
18056a394  mov     rcx, qword ptr [rip + 0x734a7d] ; rva 0xc9ee18
18056a39b  test    rcx, rcx
18056a39e  je      0x18056a3ce
18056a3a0  mov     rax, qword ptr [rcx]
18056a3a3  mov     rax, qword ptr [rax + 0x10]
18056a3a7  call    qword ptr [rip + 0x14a3] ; rva 0x56b850
18056a3ad  mov     r8, rax
18056a3b0  test    rax, rax
18056a3b3  je      0x18056a3ce
18056a3b5  mov     rcx, qword ptr [rax]
18056a3b8  mov     edx, 1
18056a3bd  mov     rax, qword ptr [rcx]
18056a3c0  mov     rcx, r8
18056a3c3  add     rsp, 0x28
18056a3c7  jmp     qword ptr [rip + 0x1482] ; rva 0x56b850
18056a3ce  add     rsp, 0x28
18056a3d2  ret     
