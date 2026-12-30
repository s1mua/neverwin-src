; rva start 0x46b730 end 0x46b78e size 94
18046b730  push    rbx
18046b732  push    r12
18046b734  push    r13
18046b736  push    r14
18046b738  push    r15
18046b73a  sub     rsp, 0x30
18046b73e  mov     r12, r9
18046b741  mov     r14, r8
18046b744  mov     r13, rdx
18046b747  mov     r15, rcx
18046b74a  mov     rbx, r8
18046b74d  mov     rax, rcx
18046b750  cmp     r8, 0x20
18046b754  jle     0x18046b779
18046b756  nop     word ptr [rax + rax]
18046b760  lea     rdx, [rax + 0x900]
18046b767  mov     rcx, rax
18046b76a  call    0x18046afa0
18046b76f  sub     rbx, 0x20
18046b773  cmp     rbx, 0x20
18046b777  jg      0x18046b760
18046b779  mov     rdx, r13
18046b77c  mov     rcx, rax
18046b77f  call    0x18046afa0
18046b784  cmp     r14, 0x20
18046b788  jle     0x18046b96d
