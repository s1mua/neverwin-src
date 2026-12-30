; rva start 0x211ac0 end 0x211ae2 size 34 fragments 1
180211ac0  sub     rsp, 0x28
180211ac4  mov     rax, rcx
180211ac7  mov     rcx, qword ptr [rcx]
180211aca  test    rcx, rcx
180211acd  je      0x180211add
180211acf  mov     qword ptr [rax], 0
180211ad6  mov     rax, qword ptr [rcx]
180211ad9  call    qword ptr [rax + 0x10]
180211adc  nop     
180211add  add     rsp, 0x28
180211ae1  ret     
