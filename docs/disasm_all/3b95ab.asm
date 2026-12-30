; rva start 0x3b95ab end 0x3b9602 size 87
1803b95ab  mov     qword ptr [rsp + 0x30], rbx
1803b95b0  mov     rbx, qword ptr [rip + 0xd4f8c1] ; rva 0x1108e78
1803b95b7  or      rax, rdi
1803b95ba  bsr     rcx, rax
1803b95be  mov     edx, 2
1803b95c3  mov     r8, rbx
1803b95c6  inc     ecx
1803b95c8  shl     rdi, cl
1803b95cb  shl     rdx, cl
1803b95ce  lea     rcx, [rip + 0xd4f8b3] ; rva 0x1108e88
1803b95d5  call    0x180029d30
1803b95da  mov     rcx, qword ptr [rip + 0xd4f897] ; rva 0x1108e78
1803b95e1  lea     r9, [rdi - 1]
1803b95e5  mov     qword ptr [rip + 0xd4f8b4], r9
1803b95ec  mov     qword ptr [rip + 0xd4f8b5], rdi
1803b95f3  mov     rcx, qword ptr [rcx]
1803b95f6  mov     rdx, rcx
1803b95f9  cmp     rcx, rbx
1803b95fc  je      0x1803b975c
