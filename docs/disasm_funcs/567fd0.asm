; rva start 0x567fd0 end 0x56808d size 189 fragments 3
; fragment 0x567fd0..0x567fe6
180567fd0  push    rbx
180567fd2  sub     rsp, 0x20
180567fd6  mov     rbx, qword ptr [rip + 0x796ad3] ; rva 0xcfeab0
180567fdd  test    rbx, rbx
180567fe0  je      0x180568087
; fragment 0x567fe6..0x56804b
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
; fragment 0x56804b..0x56808d
18056804b  mov     rcx, qword ptr [rbx - 8]
18056804f  sub     rbx, rcx
180568052  sub     rbx, 8
180568056  cmp     rbx, 0x1f
18056805a  ja      0x180568062
18056805c  add     rdx, 0x27
180568060  jmp     0x18056806c
180568062  mov     ecx, 5
180568067  int     0x29
180568069  mov     rcx, rbx
18056806c  call    0x1804ece80
180568071  xorps   xmm0, xmm0
180568074  mov     qword ptr [rip + 0x796a41], 0
18056807f  movdqu  xmmword ptr [rip + 0x796a29], xmm0
180568087  add     rsp, 0x20
18056808b  pop     rbx
18056808c  ret     
