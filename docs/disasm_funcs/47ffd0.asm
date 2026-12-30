; rva start 0x47ffd0 end 0x480014 size 68 fragments 1
18047ffd0  mov     qword ptr [rsp + 0x18], r8
18047ffd5  mov     qword ptr [rsp + 0x20], r9
18047ffda  push    rbx
18047ffdb  push    rbp
18047ffdc  push    rsi
18047ffdd  push    rdi
18047ffde  sub     rsp, 0x38
18047ffe2  mov     rsi, r8
18047ffe5  lea     rbp, [rsp + 0x78]
18047ffea  mov     rbx, rdx
18047ffed  mov     rdi, rcx
18047fff0  call    0x180013640
18047fff5  mov     r9, rsi
18047fff8  mov     qword ptr [rsp + 0x20], rbp
18047fffd  mov     r8, rbx
180480000  mov     rdx, rdi
180480003  mov     rcx, qword ptr [rax]
180480006  call    0x180500fc8
18048000b  add     rsp, 0x38
18048000f  pop     rdi
180480010  pop     rsi
180480011  pop     rbp
180480012  pop     rbx
180480013  ret     
