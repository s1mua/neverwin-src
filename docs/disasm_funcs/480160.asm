; rva start 0x480160 end 0x4801a4 size 68 fragments 1
180480160  mov     qword ptr [rsp + 0x10], rdx
180480165  mov     qword ptr [rsp + 0x18], r8
18048016a  mov     qword ptr [rsp + 0x20], r9
18048016f  push    rbx
180480170  push    rsi
180480171  push    rdi
180480172  sub     rsp, 0x30
180480176  mov     rdi, rdx
180480179  lea     rsi, [rsp + 0x60]
18048017e  mov     rbx, rcx
180480181  call    0x180013640
180480186  xor     r9d, r9d
180480189  mov     qword ptr [rsp + 0x20], rsi
18048018e  mov     r8, rdi
180480191  mov     rdx, rbx
180480194  mov     rcx, qword ptr [rax]
180480197  call    0x180501334
18048019c  add     rsp, 0x30
1804801a0  pop     rdi
1804801a1  pop     rsi
1804801a2  pop     rbx
1804801a3  ret     
