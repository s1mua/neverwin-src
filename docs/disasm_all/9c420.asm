; rva start 0x9c420 end 0x9c457 size 55
18009c420  push    rbx
18009c422  push    rdi
18009c423  push    r14
18009c425  sub     rsp, 0x20
18009c429  mov     rdi, rcx
18009c42c  mov     rax, r8
18009c42f  sub     rax, rcx
18009c432  mov     rbx, rdx
18009c435  sar     rax, 5
18009c439  movabs  rcx, 0x6db6db6db6db6db7
18009c443  imul    rax, rcx
18009c447  mov     r14, r8
18009c44a  mov     rdx, rdi
18009c44d  cmp     rax, 0x28
18009c451  jle     0x18009c5f0
