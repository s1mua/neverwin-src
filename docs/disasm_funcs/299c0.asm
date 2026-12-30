; rva start 0x299c0 end 0x299d2 size 18 fragments 1 leaf
1800299c0  test    rcx, rcx
1800299c3  je      0x1800299d1
1800299c5  mov     rax, qword ptr [rcx]
1800299c8  mov     edx, 1
1800299cd  jmp     qword ptr [rax + 0x10]
1800299d1  ret     
