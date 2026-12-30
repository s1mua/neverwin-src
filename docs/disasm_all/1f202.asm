; rva start 0x1f202 end 0x1f27c size 122
18001f202  mov     qword ptr [rsp + 0x288], rbx
18001f20a  mov     qword ptr [rsp + 0x290], rdi
18001f212  mov     rdi, qword ptr [rip + 0x9435af] ; rva 0x9627c8
18001f219  xor     rdi, 1
18001f21d  mov     rbx, rdi
18001f220  add     rbx, rbx
18001f223  mov     rcx, qword ptr [r13 + rbx*8 + 0x160]
18001f22b  call    0x18001f020
18001f230  mov     qword ptr [r13 + rbx*8 + 0x158], r13
18001f238  mov     qword ptr [r13 + rbx*8 + 0x160], r14
18001f240  mov     rbx, qword ptr [rsp + 0x288]
18001f248  mov     qword ptr [rip + 0x943579], rdi
18001f24f  movups  xmm0, xmmword ptr [rsi]
18001f252  mov     rdi, qword ptr [rsp + 0x290]
18001f25a  movups  xmmword ptr [rip + 0x943573], xmm0
18001f261  movups  xmm1, xmmword ptr [rsi + 0xc]
18001f265  mov     byte ptr [rip + 0x943584], r15b
18001f26c  mov     byte ptr [rip + 0x94355d], 1
18001f273  movups  xmmword ptr [rip + 0x943566], xmm1
18001f27a  jmp     0x18001f289
