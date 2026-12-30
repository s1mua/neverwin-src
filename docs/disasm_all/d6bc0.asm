; rva start 0xd6bc0 end 0xd6bf9 size 57
1800d6bc0  mov     rcx, qword ptr [rax - 8]
1800d6bc4  sub     rax, rcx
1800d6bc7  sub     rax, 8
1800d6bcb  cmp     rax, 0x1f
1800d6bcf  ja      0x1800d6bdf
1800d6bd1  add     rdx, 0x27
1800d6bd5  add     rsp, 0x20
1800d6bd9  pop     rdi
1800d6bda  jmp     0x1804ece80
1800d6bdf  mov     ecx, 5
1800d6be4  int     0x29
1800d6be6  mov     rcx, rax
1800d6be9  add     rsp, 0x20
1800d6bed  pop     rdi
1800d6bee  jmp     0x1804ece80
1800d6bf3  add     rsp, 0x20
1800d6bf7  pop     rdi
1800d6bf8  ret     
