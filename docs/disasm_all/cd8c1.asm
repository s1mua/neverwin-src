; rva start 0xcd8c1 end 0xcd900 size 63
1800cd8c1  mov     rax, qword ptr [rcx - 8]
1800cd8c5  sub     rcx, rax
1800cd8c8  sub     rcx, 8
1800cd8cc  cmp     rcx, 0x1f
1800cd8d0  ja      0x1800cd8d8
1800cd8d2  add     rdx, 0x27
1800cd8d6  jmp     0x1800cd8e2
1800cd8d8  mov     ecx, 5
1800cd8dd  int     0x29
1800cd8df  mov     rax, rcx
1800cd8e2  mov     rcx, rax
1800cd8e5  call    0x1804ece80
1800cd8ea  mov     qword ptr [rbx + 8], 0
1800cd8f2  mov     qword ptr [rbx + 0x10], 0
1800cd8fa  add     rsp, 0x20
1800cd8fe  pop     rbx
1800cd8ff  ret     
