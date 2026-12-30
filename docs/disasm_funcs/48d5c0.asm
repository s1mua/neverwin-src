; rva start 0x48d5c0 end 0x48d66e size 174 fragments 1
18048d5c0  push    rbx
18048d5c2  push    rbp
18048d5c3  push    rsi
18048d5c4  push    rdi
18048d5c5  sub     rsp, 0x28
18048d5c9  lea     r9, [rip + 0xe1070] ; rva 0x56e640
18048d5d0  mov     rsi, rcx
18048d5d3  lea     r8, [rip + 0xe10c6] ; rva 0x56e6a0
18048d5da  lea     rdx, [rip + 0x25267f] ; rva 0x6dfc60
18048d5e1  call    0x1804a90d0
18048d5e6  xor     edx, edx
18048d5e8  mov     r8d, 1
18048d5ee  mov     rcx, rsi
18048d5f1  call    0x180492ab0
18048d5f6  mov     r8, qword ptr [rsi + 0x10]
18048d5fa  mov     rdi, rax
18048d5fd  movabs  rbp, 0x7fffffffffff
18048d607  mov     rdx, rdi
18048d60a  mov     rcx, rsi
18048d60d  mov     qword ptr [r8 + 0x280], rax
18048d614  mov     rax, qword ptr [rsi + 0x28]
18048d618  mov     r8, qword ptr [r8 + 0x1b0]
18048d61f  mov     rbx, qword ptr [rax - 8]
18048d623  movabs  rax, 0xfffa000000000000
18048d62d  and     rbx, rbp
18048d630  or      rbx, rax
18048d633  call    0x180493400
18048d638  lea     r8, [rip + 0x29041] ; rva 0x4b6680
18048d63f  lea     rdx, [rip + 0xe10da] ; rva 0x56e720
18048d646  mov     qword ptr [rax], rbx
18048d649  mov     byte ptr [rdi + 0xa], 0xfe
18048d64d  mov     rcx, qword ptr [rsi + 0x28]
18048d651  mov     r9, qword ptr [rcx - 8]
18048d655  mov     rcx, rsi
18048d658  and     r9, rbp
18048d65b  call    0x1804a9000
18048d660  mov     eax, 1
18048d665  add     rsp, 0x28
18048d669  pop     rdi
18048d66a  pop     rsi
18048d66b  pop     rbp
18048d66c  pop     rbx
18048d66d  ret     
