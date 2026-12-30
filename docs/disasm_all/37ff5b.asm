; rva start 0x37ff5b end 0x37ffb2 size 87
18037ff5b  mov     qword ptr [rsp + 0x30], rbx
18037ff60  mov     rbx, qword ptr [rip + 0xd88111] ; rva 0x1108078
18037ff67  or      rax, rdi
18037ff6a  bsr     rcx, rax
18037ff6e  mov     edx, 2
18037ff73  mov     r8, rbx
18037ff76  inc     ecx
18037ff78  shl     rdi, cl
18037ff7b  shl     rdx, cl
18037ff7e  lea     rcx, [rip + 0xd88103] ; rva 0x1108088
18037ff85  call    0x180029a30
18037ff8a  mov     rcx, qword ptr [rip + 0xd880e7] ; rva 0x1108078
18037ff91  lea     r9, [rdi - 1]
18037ff95  mov     qword ptr [rip + 0xd88104], r9
18037ff9c  mov     qword ptr [rip + 0xd88105], rdi
18037ffa3  mov     rcx, qword ptr [rcx]
18037ffa6  mov     rdx, rcx
18037ffa9  cmp     rcx, rbx
18037ffac  je      0x18038010c
