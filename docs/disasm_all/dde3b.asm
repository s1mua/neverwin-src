; rva start 0xdde3b end 0xdde92 size 87
1800dde3b  mov     qword ptr [rsp + 0x30], rbx
1800dde40  mov     rbx, qword ptr [rip + 0xbf30d1] ; rva 0xcd0f18
1800dde47  or      rax, rdi
1800dde4a  bsr     rcx, rax
1800dde4e  mov     edx, 2
1800dde53  mov     r8, rbx
1800dde56  inc     ecx
1800dde58  shl     rdi, cl
1800dde5b  shl     rdx, cl
1800dde5e  lea     rcx, [rip + 0xbf30c3] ; rva 0xcd0f28
1800dde65  call    0x180029d30
1800dde6a  mov     rcx, qword ptr [rip + 0xbf30a7] ; rva 0xcd0f18
1800dde71  lea     r9, [rdi - 1]
1800dde75  mov     qword ptr [rip + 0xbf30c4], r9
1800dde7c  mov     qword ptr [rip + 0xbf30c5], rdi
1800dde83  mov     rcx, qword ptr [rcx]
1800dde86  mov     rdx, rcx
1800dde89  cmp     rcx, rbx
1800dde8c  je      0x1800ddfec
