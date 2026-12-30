; rva start 0x4d7003 end 0x4d7035 size 50
1804d7003  jmp     0x1804d7015
1804d7005  xor     r8d, r8d
1804d7008  mov     edx, 7
1804d700d  mov     rcx, r14
1804d7010  call    0x1804c2b90
1804d7015  mov     r12, qword ptr [rsp + 0x28]
1804d701a  mov     rbx, qword ptr [rsp + 0x58]
1804d701f  mov     r15, qword ptr [rsp + 0x20]
1804d7024  mov     qword ptr [r13 + 8], 0xffffffffffffffff
1804d702c  add     rsp, 0x38
1804d7030  pop     r14
1804d7032  pop     r13
1804d7034  ret     
