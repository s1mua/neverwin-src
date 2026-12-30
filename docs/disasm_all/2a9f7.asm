; rva start 0x2a9f7 end 0x2aa30 size 57
18002a9f7  mov     rcx, qword ptr [rax - 8]
18002a9fb  sub     rax, rcx
18002a9fe  sub     rax, 8
18002aa02  cmp     rax, 0x1f
18002aa06  ja      0x18002aa16
18002aa08  add     rdx, 0x27
18002aa0c  add     rsp, 0x20
18002aa10  pop     rdi
18002aa11  jmp     0x1804ece80
18002aa16  mov     ecx, 5
18002aa1b  int     0x29
18002aa1d  mov     rcx, rax
18002aa20  add     rsp, 0x20
18002aa24  pop     rdi
18002aa25  jmp     0x1804ece80
18002aa2a  add     rsp, 0x20
18002aa2e  pop     rdi
18002aa2f  ret     
