; rva start 0x351800 end 0x35185e size 94
180351800  push    rbx
180351802  push    rdi
180351803  push    r12
180351805  push    r14
180351807  push    r15
180351809  sub     rsp, 0x30
18035180d  mov     rdi, r9
180351810  mov     r14, r8
180351813  mov     r12, rdx
180351816  mov     r15, rcx
180351819  mov     rbx, r8
18035181c  mov     rax, rcx
18035181f  cmp     r8, 0x20
180351823  jle     0x180351849
180351825  nop     word ptr [rax + rax]
180351830  lea     rdx, [rax + 0xa00]
180351837  mov     rcx, rax
18035183a  call    0x18034d260
18035183f  sub     rbx, 0x20
180351843  cmp     rbx, 0x20
180351847  jg      0x180351830
180351849  mov     rdx, r12
18035184c  mov     rcx, rax
18035184f  call    0x18034d260
180351854  cmp     r14, 0x20
180351858  jle     0x180351998
