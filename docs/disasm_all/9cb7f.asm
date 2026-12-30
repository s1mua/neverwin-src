; rva start 0x9cb7f end 0x9cbdb size 92
18009cb7f  mov     qword ptr [rsp + 0x138], rdi
18009cb87  lea     r8, [rcx - 1]
18009cb8b  mov     rdi, 0xffffffffffffffff
18009cb92  lea     rdx, [rcx + 4]
18009cb96  cmp     r8, rdi
18009cb99  mov     eax, 4
18009cb9e  cmovb   rax, rdx
18009cba2  cmovb   rdi, r8
18009cba6  cmp     rax, 0x10
18009cbaa  jb      0x18009cbdb
18009cbac  xor     edx, edx
18009cbae  mov     r9d, 4
18009cbb4  cmp     r8, -1
18009cbb8  lea     r8, [rip + 0x64a3a1] ; rva 0x6e6f60
18009cbbf  cmovb   rdx, rcx
18009cbc3  mov     rcx, rbx
18009cbc6  mov     rdi, qword ptr [rsp + 0x138]
18009cbce  add     rsp, 0x120
18009cbd5  pop     rbx
18009cbd6  jmp     0x1804e98d0
