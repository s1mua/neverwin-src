; rva start 0x298530 end 0x298557 size 39 fragments 1
180298530  sub     rsp, 0x28
180298534  mov     rax, qword ptr [rip + 0x6c992d] ; rva 0x961e68
18029853b  test    rax, rax
18029853e  je      0x180298552
180298540  call    rax
180298542  mov     rcx, rax
180298545  test    rax, rax
180298548  je      0x180298552
18029854a  mov     rax, qword ptr [rax]
18029854d  call    qword ptr [rax + 0x28]
180298550  jmp     0x180298552
180298552  add     rsp, 0x28
180298556  ret     
