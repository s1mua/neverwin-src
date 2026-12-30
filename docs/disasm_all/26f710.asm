; rva start 0x26f710 end 0x26f763 size 83
18026f710  mov     qword ptr [rsp + 0x18], rbp
18026f715  mov     qword ptr [rsp + 0x20], rdi
18026f71a  push    r14
18026f71c  sub     rsp, 0x20
18026f720  mov     rbp, r8
18026f723  mov     r14, rdx
18026f726  call    0x18026f610
18026f72b  cmp     byte ptr [rip + 0xa8b5fa], 0
18026f732  mov     rdi, qword ptr [rip + 0xa8b09f] ; rva 0xcfa7d8
18026f739  jne     0x18026f763
18026f73b  test    rdi, rdi
18026f73e  je      0x18026f84b
18026f744  mov     rax, qword ptr [rdi]
18026f747  mov     r8, rbp
18026f74a  mov     rdx, r14
18026f74d  mov     rcx, rdi
18026f750  mov     rbp, qword ptr [rsp + 0x40]
18026f755  mov     rdi, qword ptr [rsp + 0x48]
18026f75a  add     rsp, 0x20
18026f75e  pop     r14
18026f760  jmp     qword ptr [rax]
