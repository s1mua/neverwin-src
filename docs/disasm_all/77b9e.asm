; rva start 0x77b9e end 0x77bda size 60
180077b9e  mov     rax, qword ptr [rcx - 8]
180077ba2  sub     rcx, rax
180077ba5  sub     rcx, 8
180077ba9  cmp     rcx, 0x1f
180077bad  ja      0x180077bc0
180077baf  add     rdx, 0x27
180077bb3  mov     rcx, rax
180077bb6  add     rsp, 0x20
180077bba  pop     rsi
180077bbb  jmp     0x1804ece80
180077bc0  mov     ecx, 5
180077bc5  int     0x29
180077bc7  mov     rax, rcx
180077bca  add     rsp, 0x20
180077bce  pop     rsi
180077bcf  jmp     0x1804ece80
180077bd4  add     rsp, 0x20
180077bd8  pop     rsi
180077bd9  ret     
