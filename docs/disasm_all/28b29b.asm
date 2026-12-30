; rva start 0x28b29b end 0x28b2f2 size 87
18028b29b  mov     qword ptr [rsp + 0x30], rbx
18028b2a0  mov     rbx, qword ptr [rip + 0xa71631] ; rva 0xcfc8d8
18028b2a7  or      rax, rdi
18028b2aa  bsr     rcx, rax
18028b2ae  mov     edx, 2
18028b2b3  mov     r8, rbx
18028b2b6  inc     ecx
18028b2b8  shl     rdi, cl
18028b2bb  shl     rdx, cl
18028b2be  lea     rcx, [rip + 0xa71623] ; rva 0xcfc8e8
18028b2c5  call    0x180029a30
18028b2ca  mov     rcx, qword ptr [rip + 0xa71607] ; rva 0xcfc8d8
18028b2d1  lea     r9, [rdi - 1]
18028b2d5  mov     qword ptr [rip + 0xa71624], r9
18028b2dc  mov     qword ptr [rip + 0xa71625], rdi
18028b2e3  mov     rcx, qword ptr [rcx]
18028b2e6  mov     rdx, rcx
18028b2e9  cmp     rcx, rbx
18028b2ec  je      0x18028b427
