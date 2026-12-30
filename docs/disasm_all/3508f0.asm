; rva start 0x3508f0 end 0x35094e size 94
1803508f0  mov     qword ptr [rsp + 8], rcx
1803508f5  push    rbx
1803508f6  push    rdi
1803508f7  push    r12
1803508f9  push    r13
1803508fb  push    r14
1803508fd  sub     rsp, 0x40
180350901  mov     rdi, r9
180350904  mov     r13, r8
180350907  mov     r12, rdx
18035090a  mov     r14, rcx
18035090d  mov     rbx, r8
180350910  mov     rax, rcx
180350913  cmp     r8, 0x20
180350917  jle     0x180350939
180350919  nop     dword ptr [rax]
180350920  lea     rdx, [rax + 0x1700]
180350927  mov     rcx, rax
18035092a  call    0x18034af70
18035092f  sub     rbx, 0x20
180350933  cmp     rbx, 0x20
180350937  jg      0x180350920
180350939  mov     rdx, r12
18035093c  mov     rcx, rax
18035093f  call    0x18034af70
180350944  cmp     r13, 0x20
180350948  jle     0x180350b91
