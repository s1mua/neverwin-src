; rva start 0x26b500 end 0x26b557 size 87 fragments 1
18026b500  sub     rsp, 0x28
18026b504  mov     rcx, qword ptr [rip + 0x6f6a9d] ; rva 0x961fa8
18026b50b  test    rcx, rcx
18026b50e  je      0x18026b54d
18026b510  call    0x18000f3a0
18026b515  movabs  rdx, 0x7ffffffefffe
18026b51f  lea     rcx, [rax - 0x10000]
18026b526  cmp     rcx, rdx
18026b529  ja      0x18026b54d
18026b52b  mov     ecx, dword ptr [rip + 0xa8ec5f] ; rva 0xcfa190
18026b531  test    ecx, ecx
18026b533  je      0x18026b54d
18026b535  add     rcx, rax
18026b538  lea     rax, [rcx - 0x10000]
18026b53f  cmp     rax, rdx
18026b542  ja      0x18026b54d
18026b544  add     rsp, 0x28
18026b548  jmp     0x180011200
18026b54d  mov     eax, 0xffffffff
18026b552  add     rsp, 0x28
18026b556  ret     
