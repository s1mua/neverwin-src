; rva start 0xa3400 end 0xa3414 size 20 fragments 1 leaf
1800a3400  mov     rcx, qword ptr [rcx + 8]
1800a3404  test    rcx, rcx
1800a3407  je      0x1800a3413
1800a3409  mov     edx, 0x90
1800a340e  jmp     0x1804ece80
1800a3413  ret     
