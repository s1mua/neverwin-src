; rva start 0xb4e47 end 0xb4e80 size 57
1800b4e47  mov     rcx, qword ptr [rax - 8]
1800b4e4b  sub     rax, rcx
1800b4e4e  sub     rax, 8
1800b4e52  cmp     rax, 0x1f
1800b4e56  ja      0x1800b4e66
1800b4e58  add     rdx, 0x27
1800b4e5c  add     rsp, 0x20
1800b4e60  pop     rdi
1800b4e61  jmp     0x1804ece80
1800b4e66  mov     ecx, 5
1800b4e6b  int     0x29
1800b4e6d  mov     rcx, rax
1800b4e70  add     rsp, 0x20
1800b4e74  pop     rdi
1800b4e75  jmp     0x1804ece80
1800b4e7a  add     rsp, 0x20
1800b4e7e  pop     rdi
1800b4e7f  ret     
