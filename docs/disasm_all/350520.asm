; rva start 0x350520 end 0x35057e size 94
180350520  mov     qword ptr [rsp + 8], rcx
180350525  push    rbx
180350526  push    rdi
180350527  push    r12
180350529  push    r13
18035052b  push    r14
18035052d  sub     rsp, 0x40
180350531  mov     rdi, r9
180350534  mov     r13, r8
180350537  mov     r12, rdx
18035053a  mov     r14, rcx
18035053d  mov     rbx, r8
180350540  mov     rax, rcx
180350543  cmp     r8, 0x20
180350547  jle     0x180350569
180350549  nop     dword ptr [rax]
180350550  lea     rdx, [rax + 0x1700]
180350557  mov     rcx, rax
18035055a  call    0x18034aad0
18035055f  sub     rbx, 0x20
180350563  cmp     rbx, 0x20
180350567  jg      0x180350550
180350569  mov     rdx, r12
18035056c  mov     rcx, rax
18035056f  call    0x18034aad0
180350574  cmp     r13, 0x20
180350578  jle     0x1803507c1
