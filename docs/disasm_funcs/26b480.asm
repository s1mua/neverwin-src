; rva start 0x26b480 end 0x26b4f8 size 120 fragments 1
18026b480  push    rbx
18026b482  sub     rsp, 0x20
18026b486  mov     rax, qword ptr [rip + 0xa8ed13] ; rva 0xcfa1a0
18026b48d  mov     ebx, ecx
18026b48f  test    rax, rax
18026b492  jne     0x18026b4d2
18026b494  lea     rcx, [rip + 0x466d95] ; rva 0x6d2230
18026b49b  call    qword ptr [rip + 0x2ffcdf] ; rva 0x56b180
18026b4a1  test    rax, rax
18026b4a4  je      0x18026b4e7
18026b4a6  lea     rdx, [rip + 0x46827b] ; rva 0x6d3728
18026b4ad  mov     rcx, rax
18026b4b0  call    qword ptr [rip + 0x2ffcfa] ; rva 0x56b1b0
18026b4b6  test    rax, rax
18026b4b9  je      0x18026b4e7
18026b4bb  xor     edx, edx
18026b4bd  lea     rcx, [rip + 0x47ab3c] ; rva 0x6e6000
18026b4c4  call    rax
18026b4c6  mov     qword ptr [rip + 0xa8ecd3], rax
18026b4cd  test    rax, rax
18026b4d0  je      0x18026b4e1
18026b4d2  mov     edx, ebx
18026b4d4  mov     rcx, rax
18026b4d7  add     rsp, 0x20
18026b4db  pop     rbx
18026b4dc  jmp     0x180269510
18026b4e1  add     rsp, 0x20
18026b4e5  pop     rbx
18026b4e6  ret     
18026b4e7  mov     qword ptr [rip + 0xa8ecae], 0
18026b4f2  add     rsp, 0x20
18026b4f6  pop     rbx
18026b4f7  ret     
