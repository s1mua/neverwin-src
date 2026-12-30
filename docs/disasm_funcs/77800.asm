; rva start 0x77800 end 0x77825 size 37 fragments 1
180077800  mov     qword ptr [rsp + 8], rcx
180077805  sub     rsp, 0x28
180077809  mov     rcx, qword ptr [rcx + 8]
18007780d  test    rcx, rcx
180077810  je      0x180077820
180077812  mov     edx, 0x88
180077817  add     rsp, 0x28
18007781b  jmp     0x1804ece80
180077820  add     rsp, 0x28
180077824  ret     
