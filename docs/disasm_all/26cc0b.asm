; rva start 0x26cc0b end 0x26cc62 size 87
18026cc0b  mov     qword ptr [rsp + 0x30], rbx
18026cc10  mov     rbx, qword ptr [rip + 0xa8d5e1] ; rva 0xcfa1f8
18026cc17  or      rax, rdi
18026cc1a  bsr     rcx, rax
18026cc1e  mov     edx, 2
18026cc23  mov     r8, rbx
18026cc26  inc     ecx
18026cc28  shl     rdi, cl
18026cc2b  shl     rdx, cl
18026cc2e  lea     rcx, [rip + 0xa8d5d3] ; rva 0xcfa208
18026cc35  call    0x180029a30
18026cc3a  mov     rcx, qword ptr [rip + 0xa8d5b7] ; rva 0xcfa1f8
18026cc41  lea     r9, [rdi - 1]
18026cc45  mov     qword ptr [rip + 0xa8d5d4], r9
18026cc4c  mov     qword ptr [rip + 0xa8d5d5], rdi
18026cc53  mov     rcx, qword ptr [rcx]
18026cc56  mov     rdx, rcx
18026cc59  cmp     rcx, rbx
18026cc5c  je      0x18026cd97
