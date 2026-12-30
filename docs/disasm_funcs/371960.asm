; rva start 0x371960 end 0x371971 size 17 fragments 1 leaf
180371960  test    rcx, rcx
180371963  je      0x180371970
180371965  mov     rax, qword ptr [rcx]
180371968  mov     edx, 1
18037196d  jmp     qword ptr [rax]
180371970  ret     
