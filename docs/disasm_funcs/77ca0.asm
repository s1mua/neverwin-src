; rva start 0x77ca0 end 0x77ce2 size 66 fragments 1
180077ca0  mov     qword ptr [rsp + 0x18], rbx
180077ca5  mov     qword ptr [rsp + 8], rcx
180077caa  push    rdi
180077cab  sub     rsp, 0x20
180077caf  mov     rdi, rcx
180077cb2  lea     rbx, [rcx + 0x20]
180077cb6  mov     qword ptr [rsp + 0x38], rbx
180077cbb  lea     rcx, [rbx + 0x20]
180077cbf  call    0x18000f890
180077cc4  nop     
180077cc5  mov     rcx, rbx
180077cc8  call    0x18000f890
180077ccd  nop     
180077cce  mov     rcx, rdi
180077cd1  call    0x18000f890
180077cd6  nop     
180077cd7  mov     rbx, qword ptr [rsp + 0x40]
180077cdc  add     rsp, 0x20
180077ce0  pop     rdi
180077ce1  ret     
