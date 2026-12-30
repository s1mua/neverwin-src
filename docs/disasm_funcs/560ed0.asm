; rva start 0x560ed0 end 0x560ef3 size 35 fragments 1
180560ed0  push    rbp
180560ed2  sub     rsp, 0x20
180560ed6  mov     rbp, rdx
180560ed9  mov     r8, qword ptr [rbp + 0x28]
180560edd  mov     rdx, qword ptr [rbp + 0x38]
180560ee1  movzx   edx, byte ptr [rdx]
180560ee4  mov     rcx, qword ptr [rbp + 0x30]
180560ee8  call    0x18000f4b0
180560eed  add     rsp, 0x20
180560ef1  pop     rbp
180560ef2  ret     
