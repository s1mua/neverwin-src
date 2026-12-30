; rva start 0x71a60 end 0x71a90 size 48 fragments 1
180071a60  mov     qword ptr [rsp + 8], rcx
180071a65  push    rbx
180071a66  sub     rsp, 0x20
180071a6a  mov     rbx, rcx
180071a6d  add     rcx, 0x48
180071a71  call    0x18000f890
180071a76  nop     
180071a77  lea     rcx, [rbx + 0x28]
180071a7b  call    0x18000f890
180071a80  nop     
180071a81  mov     rcx, rbx
180071a84  call    0x18000f890
180071a89  nop     
180071a8a  add     rsp, 0x20
180071a8e  pop     rbx
180071a8f  ret     
