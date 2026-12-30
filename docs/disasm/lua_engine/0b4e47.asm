; 0b4e47-0b4e80 size 57
0b4e47  mov     rcx, qword ptr [rax - 8]
0b4e4b  sub     rax, rcx
0b4e4e  sub     rax, 8
0b4e52  cmp     rax, 0x1f
0b4e56  ja      0x1800b4e66
0b4e58  add     rdx, 0x27
0b4e5c  add     rsp, 0x20
0b4e60  pop     rdi
0b4e61  jmp     0x1804ece80 ; -> 0x4ece80
0b4e66  mov     ecx, 5
0b4e6b  int     0x29
0b4e6d  mov     rcx, rax
0b4e70  add     rsp, 0x20
0b4e74  pop     rdi
0b4e75  jmp     0x1804ece80 ; -> 0x4ece80
0b4e7a  add     rsp, 0x20
0b4e7e  pop     rdi
0b4e7f  ret     
