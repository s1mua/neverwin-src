; rva start 0x21c64b end 0x21c6a2 size 87
18021c64b  mov     qword ptr [rsp + 0x30], rbx
18021c650  mov     rbx, qword ptr [rip + 0xad0341] ; rva 0xcec998
18021c657  or      rax, rdi
18021c65a  bsr     rcx, rax
18021c65e  mov     edx, 2
18021c663  mov     r8, rbx
18021c666  inc     ecx
18021c668  shl     rdi, cl
18021c66b  shl     rdx, cl
18021c66e  lea     rcx, [rip + 0xad0333] ; rva 0xcec9a8
18021c675  call    0x180029d30
18021c67a  mov     rcx, qword ptr [rip + 0xad0317] ; rva 0xcec998
18021c681  lea     r9, [rdi - 1]
18021c685  mov     qword ptr [rip + 0xad0334], r9
18021c68c  mov     qword ptr [rip + 0xad0335], rdi
18021c693  mov     rcx, qword ptr [rcx]
18021c696  mov     rdx, rcx
18021c699  cmp     rcx, rbx
18021c69c  je      0x18021c7d8
