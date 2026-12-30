; 0b4f78-0b4fbd size 69
0b4f78  mov     rax, qword ptr [rdx - 8]
0b4f7c  sub     rdx, rax
0b4f7f  sub     rdx, 8
0b4f83  cmp     rdx, 0x1f
0b4f87  ja      0x1800b4f9d
0b4f89  add     rcx, 0x27
0b4f8d  mov     rdx, rcx
0b4f90  mov     rcx, rax
0b4f93  add     rsp, 0x20
0b4f97  pop     rsi
0b4f98  jmp     0x1804ece80 ; -> 0x4ece80
0b4f9d  mov     ecx, 5
0b4fa2  int     0x29
0b4fa4  mov     rax, rdx
0b4fa7  mov     rdx, rcx
0b4faa  mov     rcx, rax
0b4fad  add     rsp, 0x20
0b4fb1  pop     rsi
0b4fb2  jmp     0x1804ece80 ; -> 0x4ece80
0b4fb7  add     rsp, 0x20
0b4fbb  pop     rsi
0b4fbc  ret     
