; rva start 0x29a4cb end 0x29a522 size 87
18029a4cb  mov     qword ptr [rsp + 0x30], rbx
18029a4d0  mov     rbx, qword ptr [rip + 0xa641d1] ; rva 0xcfe6a8
18029a4d7  or      rax, rdi
18029a4da  bsr     rcx, rax
18029a4de  mov     edx, 2
18029a4e3  mov     r8, rbx
18029a4e6  inc     ecx
18029a4e8  shl     rdi, cl
18029a4eb  shl     rdx, cl
18029a4ee  lea     rcx, [rip + 0xa641c3] ; rva 0xcfe6b8
18029a4f5  call    0x180029a30
18029a4fa  mov     rcx, qword ptr [rip + 0xa641a7] ; rva 0xcfe6a8
18029a501  lea     r9, [rdi - 1]
18029a505  mov     qword ptr [rip + 0xa641c4], r9
18029a50c  mov     qword ptr [rip + 0xa641c5], rdi
18029a513  mov     rcx, qword ptr [rcx]
18029a516  mov     rdx, rcx
18029a519  cmp     rcx, rbx
18029a51c  je      0x18029a658
