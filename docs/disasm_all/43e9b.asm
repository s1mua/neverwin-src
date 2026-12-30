; rva start 0x43e9b end 0x43ef2 size 87
180043e9b  mov     qword ptr [rsp + 0x30], rbx
180043ea0  mov     rbx, qword ptr [rip + 0xc8b861] ; rva 0xccf708
180043ea7  or      rax, rdi
180043eaa  bsr     rcx, rax
180043eae  mov     edx, 2
180043eb3  mov     r8, rbx
180043eb6  inc     ecx
180043eb8  shl     rdi, cl
180043ebb  shl     rdx, cl
180043ebe  lea     rcx, [rip + 0xc8b853] ; rva 0xccf718
180043ec5  call    0x180029d30
180043eca  mov     rcx, qword ptr [rip + 0xc8b837] ; rva 0xccf708
180043ed1  lea     r9, [rdi - 1]
180043ed5  mov     qword ptr [rip + 0xc8b854], r9
180043edc  mov     qword ptr [rip + 0xc8b855], rdi
180043ee3  mov     rcx, qword ptr [rcx]
180043ee6  mov     rdx, rcx
180043ee9  cmp     rcx, rbx
180043eec  je      0x18004404c
