; rva start 0xbfb0 end 0xbff3 size 67
18000bfb0  push    rbx
18000bfb2  push    rbp
18000bfb3  push    r14
18000bfb5  push    r15
18000bfb7  sub     rsp, 0x78
18000bfbb  mov     rax, qword ptr [rip + 0x90d53e] ; rva 0x919500
18000bfc2  xor     rax, rsp
18000bfc5  mov     qword ptr [rsp + 0x50], rax
18000bfca  cmp     qword ptr [rdx], 0
18000bfce  mov     r14d, r9d
18000bfd1  mov     ebp, r8d
18000bfd4  mov     rbx, rdx
18000bfd7  mov     r15, rcx
18000bfda  je      0x18000bfef
18000bfdc  cmp     dword ptr [rdx + 0x18], r8d
18000bfe0  jne     0x18000bfef
18000bfe2  cmp     dword ptr [rdx + 0x1c], r9d
18000bfe6  jne     0x18000bfef
18000bfe8  mov     al, 1
18000bfea  jmp     0x18000c12b
18000bfef  mov     rcx, qword ptr [rdx + 0x10]
