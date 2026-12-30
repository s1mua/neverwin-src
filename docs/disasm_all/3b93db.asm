; rva start 0x3b93db end 0x3b9432 size 87
1803b93db  mov     qword ptr [rsp + 0x30], rbx
1803b93e0  mov     rbx, qword ptr [rip + 0xd4fa51] ; rva 0x1108e38
1803b93e7  or      rax, rdi
1803b93ea  bsr     rcx, rax
1803b93ee  mov     edx, 2
1803b93f3  mov     r8, rbx
1803b93f6  inc     ecx
1803b93f8  shl     rdi, cl
1803b93fb  shl     rdx, cl
1803b93fe  lea     rcx, [rip + 0xd4fa43] ; rva 0x1108e48
1803b9405  call    0x180029d30
1803b940a  mov     rcx, qword ptr [rip + 0xd4fa27] ; rva 0x1108e38
1803b9411  lea     r9, [rdi - 1]
1803b9415  mov     qword ptr [rip + 0xd4fa44], r9
1803b941c  mov     qword ptr [rip + 0xd4fa45], rdi
1803b9423  mov     rcx, qword ptr [rcx]
1803b9426  mov     rdx, rcx
1803b9429  cmp     rcx, rbx
1803b942c  je      0x1803b9567
