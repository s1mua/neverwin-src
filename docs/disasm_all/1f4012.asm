; rva start 0x1f4012 end 0x1f4027 size 21
1801f4012  movzx   eax, byte ptr [rbx + 0x38]
1801f4016  mov     rbx, qword ptr [rsp + 0x58]
1801f401b  shr     al, 1
1801f401d  not     al
1801f401f  and     al, 1
1801f4021  add     rsp, 0x40
1801f4025  pop     rdi
1801f4026  ret     
