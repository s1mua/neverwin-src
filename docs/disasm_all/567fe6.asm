; rva start 0x567fe6 end 0x56804b size 101
180567fe6  mov     qword ptr [rsp + 0x30], rdi
180567feb  mov     rdi, qword ptr [rip + 0x796ac6] ; rva 0xcfeab8
180567ff2  cmp     rbx, rdi
180567ff5  je      0x180568019
180567ff7  lea     rcx, [rbx + 0x38]
180567ffb  call    0x1802a9370
180568000  lea     rcx, [rbx + 0x20]
180568004  call    0x1802a92f0
180568009  add     rbx, 0x50
18056800d  cmp     rbx, rdi
180568010  jne     0x180567ff7
180568012  mov     rbx, qword ptr [rip + 0x796a97] ; rva 0xcfeab0
180568019  mov     rax, qword ptr [rip + 0x796aa0] ; rva 0xcfeac0
180568020  movabs  rcx, 0xcccccccccccccccd
18056802a  mov     rdi, qword ptr [rsp + 0x30]
18056802f  sub     rax, rbx
180568032  sar     rax, 4
180568036  imul    rax, rcx
18056803a  lea     rdx, [rax + rax*4]
18056803e  shl     rdx, 4
180568042  cmp     rdx, 0x1000
180568049  jb      0x180568069
