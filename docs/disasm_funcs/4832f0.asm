; rva start 0x4832f0 end 0x483345 size 85 fragments 1
1804832f0  mov     qword ptr [rsp + 0x10], rdx
1804832f5  mov     qword ptr [rsp + 0x18], r8
1804832fa  mov     qword ptr [rsp + 0x20], r9
1804832ff  push    rbx
180483300  push    rsi
180483301  push    rdi
180483302  sub     rsp, 0x30
180483306  mov     rdi, rdx
180483309  lea     rsi, [rsp + 0x60]
18048330e  mov     rbx, rcx
180483311  call    0x180013650
180483316  mov     qword ptr [rsp + 0x28], rsi
18048331b  mov     r9, rdi
18048331e  mov     r8, 0xffffffffffffffff
180483325  mov     qword ptr [rsp + 0x20], 0
18048332e  mov     rdx, rbx
180483331  mov     rcx, qword ptr [rax]
180483334  or      rcx, 1
180483338  call    0x18050fb68
18048333d  add     rsp, 0x30
180483341  pop     rdi
180483342  pop     rsi
180483343  pop     rbx
180483344  ret     
