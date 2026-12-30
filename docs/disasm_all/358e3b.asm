; rva start 0x358e3b end 0x358e92 size 87
180358e3b  mov     qword ptr [rsp + 0x30], rbx
180358e40  mov     rbx, qword ptr [rip + 0xdae931] ; rva 0x1107778
180358e47  or      rax, rdi
180358e4a  bsr     rcx, rax
180358e4e  mov     edx, 2
180358e53  mov     r8, rbx
180358e56  inc     ecx
180358e58  shl     rdi, cl
180358e5b  shl     rdx, cl
180358e5e  lea     rcx, [rip + 0xdae923] ; rva 0x1107788
180358e65  call    0x180029d30
180358e6a  mov     rcx, qword ptr [rip + 0xdae907] ; rva 0x1107778
180358e71  lea     r9, [rdi - 1]
180358e75  mov     qword ptr [rip + 0xdae924], r9
180358e7c  mov     qword ptr [rip + 0xdae925], rdi
180358e83  mov     rcx, qword ptr [rcx]
180358e86  mov     rdx, rcx
180358e89  cmp     rcx, rbx
180358e8c  je      0x180358fc7
