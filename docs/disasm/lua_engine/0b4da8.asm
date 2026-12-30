; 0b4da8-0b4de1 size 57
0b4da8  mov     rcx, qword ptr [rax - 8]
0b4dac  sub     rax, rcx
0b4daf  sub     rax, 8
0b4db3  cmp     rax, 0x1f
0b4db7  ja      0x1800b4dc7
0b4db9  or      rdx, 0x27
0b4dbd  add     rsp, 0x20
0b4dc1  pop     rdi
0b4dc2  jmp     0x1804ece80 ; -> 0x4ece80
0b4dc7  mov     ecx, 5
0b4dcc  int     0x29
0b4dce  mov     rcx, rax
0b4dd1  add     rsp, 0x20
0b4dd5  pop     rdi
0b4dd6  jmp     0x1804ece80 ; -> 0x4ece80
0b4ddb  add     rsp, 0x20
0b4ddf  pop     rdi
0b4de0  ret     
