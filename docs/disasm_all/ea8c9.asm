; rva start 0xea8c9 end 0xea90e size 69
1800ea8c9  mov     rax, qword ptr [rdx - 8]
1800ea8cd  sub     rdx, rax
1800ea8d0  sub     rdx, 8
1800ea8d4  cmp     rdx, 0x1f
1800ea8d8  ja      0x1800ea8ee
1800ea8da  add     rcx, 0x27
1800ea8de  mov     rdx, rcx
1800ea8e1  mov     rcx, rax
1800ea8e4  add     rsp, 0x20
1800ea8e8  pop     rsi
1800ea8e9  jmp     0x1804ece80
1800ea8ee  mov     ecx, 5
1800ea8f3  int     0x29
1800ea8f5  mov     rax, rdx
1800ea8f8  mov     rdx, rcx
1800ea8fb  mov     rcx, rax
1800ea8fe  add     rsp, 0x20
1800ea902  pop     rsi
1800ea903  jmp     0x1804ece80
1800ea908  add     rsp, 0x20
1800ea90c  pop     rsi
1800ea90d  ret     
