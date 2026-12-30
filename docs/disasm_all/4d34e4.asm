; rva start 0x4d34e4 end 0x4d34fe size 26
1804d34e4  movzx   eax, byte ptr [rdx + rcx*8 + 4]
1804d34e9  mov     rbx, qword ptr [rsp + 0x38]
1804d34ee  mov     rbp, qword ptr [rsp + 0x40]
1804d34f3  shl     eax, 0x18
1804d34f6  or      eax, ecx
1804d34f8  add     rsp, 0x20
1804d34fc  pop     rdi
1804d34fd  ret     
