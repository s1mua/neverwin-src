; rva start 0x3fc600 end 0x3fc637 size 55
1803fc600  mov     rax, rsp
1803fc603  mov     dword ptr [rax + 0x20], r9d
1803fc607  push    rbx
1803fc608  push    rdi
1803fc609  push    r12
1803fc60b  push    r14
1803fc60d  sub     rsp, 0xd8
1803fc614  movsxd  r14, r8d
1803fc617  mov     r12d, r9d
1803fc61a  mov     rdi, rdx
1803fc61d  mov     rbx, rcx
1803fc620  cmp     r14d, 2
1803fc624  jl      0x1803fd446
1803fc62a  test    r9d, 0xff000000
1803fc631  je      0x1803fd446
