; rva start 0x4d0262 end 0x4d0290 size 46
1804d0262  movzx   eax, dl
1804d0265  mov     qword ptr [rbx - 8], r9
1804d0269  and     al, 7
1804d026b  shr     edx, 3
1804d026e  sub     al, 0x48
1804d0270  and     dl, 1
1804d0273  mov     byte ptr [rbx - 9], al
1804d0276  or      dl, 0x48
1804d0279  lea     rax, [rbx - 0xa]
1804d027d  mov     rbx, qword ptr [rsp + 0x30]
1804d0282  mov     byte ptr [rax], dl
1804d0284  mov     qword ptr [r10 + 0x80], rax
1804d028b  add     rsp, 0x38
1804d028f  ret     
