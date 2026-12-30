; rva start 0x361cbe end 0x361cf7 size 57
180361cbe  mov     rcx, qword ptr [rax - 8]
180361cc2  sub     rax, rcx
180361cc5  sub     rax, 8
180361cc9  cmp     rax, 0x1f
180361ccd  ja      0x180361cdd
180361ccf  add     rdx, 0x27
180361cd3  add     rsp, 0x20
180361cd7  pop     rdi
180361cd8  jmp     0x1804ece80
180361cdd  mov     ecx, 5
180361ce2  int     0x29
180361ce4  mov     rcx, rax
180361ce7  add     rsp, 0x20
180361ceb  pop     rdi
180361cec  jmp     0x1804ece80
180361cf1  add     rsp, 0x20
180361cf5  pop     rdi
180361cf6  ret     
