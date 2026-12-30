; rva start 0xb4f78 end 0xb4fbd size 69
1800b4f78  mov     rax, qword ptr [rdx - 8]
1800b4f7c  sub     rdx, rax
1800b4f7f  sub     rdx, 8
1800b4f83  cmp     rdx, 0x1f
1800b4f87  ja      0x1800b4f9d
1800b4f89  add     rcx, 0x27
1800b4f8d  mov     rdx, rcx
1800b4f90  mov     rcx, rax
1800b4f93  add     rsp, 0x20
1800b4f97  pop     rsi
1800b4f98  jmp     0x1804ece80
1800b4f9d  mov     ecx, 5
1800b4fa2  int     0x29
1800b4fa4  mov     rax, rdx
1800b4fa7  mov     rdx, rcx
1800b4faa  mov     rcx, rax
1800b4fad  add     rsp, 0x20
1800b4fb1  pop     rsi
1800b4fb2  jmp     0x1804ece80
1800b4fb7  add     rsp, 0x20
1800b4fbb  pop     rsi
1800b4fbc  ret     
