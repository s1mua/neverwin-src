; rva start 0x480da0 end 0x480df1 size 81 fragments 1
180480da0  mov     qword ptr [rsp + 0x18], r8
180480da5  mov     qword ptr [rsp + 0x20], r9
180480daa  push    rbx
180480dab  push    rbp
180480dac  push    rsi
180480dad  push    rdi
180480dae  sub     rsp, 0x38
180480db2  mov     rsi, r8
180480db5  lea     rbp, [rsp + 0x78]
180480dba  mov     rbx, rdx
180480dbd  mov     rdi, rcx
180480dc0  call    0x180013650
180480dc5  mov     qword ptr [rsp + 0x28], rbp
180480dca  mov     r9, rsi
180480dcd  mov     r8, rbx
180480dd0  mov     qword ptr [rsp + 0x20], 0
180480dd9  mov     rdx, rdi
180480ddc  mov     rcx, qword ptr [rax]
180480ddf  or      rcx, 1
180480de3  call    0x18050fb68
180480de8  add     rsp, 0x38
180480dec  pop     rdi
180480ded  pop     rsi
180480dee  pop     rbp
180480def  pop     rbx
180480df0  ret     
