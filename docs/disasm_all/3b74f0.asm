; rva start 0x3b74f0 end 0x3b754e size 94
1803b74f0  mov     qword ptr [rsp + 0x20], r9
1803b74f5  mov     qword ptr [rsp + 0x10], rdx
1803b74fa  push    rbx
1803b74fb  push    rsi
1803b74fc  push    rdi
1803b74fd  push    r13
1803b74ff  push    r14
1803b7501  sub     rsp, 0x40
1803b7505  mov     rdi, r9
1803b7508  mov     r14, r8
1803b750b  mov     rsi, rdx
1803b750e  mov     r13, rcx
1803b7511  mov     rbx, r8
1803b7514  mov     rax, rcx
1803b7517  cmp     r8, 0x20
1803b751b  jle     0x1803b7539
1803b751d  nop     dword ptr [rax]
1803b7520  lea     rdx, [rax + 0x100]
1803b7527  mov     rcx, rax
1803b752a  call    0x1803b6100
1803b752f  sub     rbx, 0x20
1803b7533  cmp     rbx, 0x20
1803b7537  jg      0x1803b7520
1803b7539  mov     rdx, rsi
1803b753c  mov     rcx, rax
1803b753f  call    0x1803b6100
1803b7544  cmp     r14, 0x20
1803b7548  jle     0x1803b777d
