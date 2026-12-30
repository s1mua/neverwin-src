; rva start 0xb4da8 end 0xb4de1 size 57
1800b4da8  mov     rcx, qword ptr [rax - 8]
1800b4dac  sub     rax, rcx
1800b4daf  sub     rax, 8
1800b4db3  cmp     rax, 0x1f
1800b4db7  ja      0x1800b4dc7
1800b4db9  or      rdx, 0x27
1800b4dbd  add     rsp, 0x20
1800b4dc1  pop     rdi
1800b4dc2  jmp     0x1804ece80
1800b4dc7  mov     ecx, 5
1800b4dcc  int     0x29
1800b4dce  mov     rcx, rax
1800b4dd1  add     rsp, 0x20
1800b4dd5  pop     rdi
1800b4dd6  jmp     0x1804ece80
1800b4ddb  add     rsp, 0x20
1800b4ddf  pop     rdi
1800b4de0  ret     
