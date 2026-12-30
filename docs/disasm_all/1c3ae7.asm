; rva start 0x1c3ae7 end 0x1c3b20 size 57
1801c3ae7  mov     rcx, qword ptr [rax - 8]
1801c3aeb  sub     rax, rcx
1801c3aee  sub     rax, 8
1801c3af2  cmp     rax, 0x1f
1801c3af6  ja      0x1801c3b06
1801c3af8  add     rdx, 0x27
1801c3afc  add     rsp, 0x20
1801c3b00  pop     rdi
1801c3b01  jmp     0x1804ece80
1801c3b06  mov     ecx, 5
1801c3b0b  int     0x29
1801c3b0d  mov     rcx, rax
1801c3b10  add     rsp, 0x20
1801c3b14  pop     rdi
1801c3b15  jmp     0x1804ece80
1801c3b1a  add     rsp, 0x20
1801c3b1e  pop     rdi
1801c3b1f  ret     
