; rva start 0x3be94b end 0x3be9a2 size 87
1803be94b  mov     qword ptr [rsp + 0x40], rdi
1803be950  mov     rdi, qword ptr [rip + 0xd4cc71] ; rva 0x110b5c8
1803be957  or      rax, rbx
1803be95a  bsr     rcx, rax
1803be95e  mov     edx, 2
1803be963  mov     r8, rdi
1803be966  inc     ecx
1803be968  shl     rbx, cl
1803be96b  shl     rdx, cl
1803be96e  lea     rcx, [rip + 0xd4cc63] ; rva 0x110b5d8
1803be975  call    0x180029a30
1803be97a  mov     rcx, qword ptr [rip + 0xd4cc47] ; rva 0x110b5c8
1803be981  lea     r9, [rbx - 1]
1803be985  mov     qword ptr [rip + 0xd4cc64], r9
1803be98c  mov     qword ptr [rip + 0xd4cc65], rbx
1803be993  mov     rcx, qword ptr [rcx]
1803be996  mov     rdx, rcx
1803be999  cmp     rcx, rdi
1803be99c  je      0x1803beafc
