; rva start 0x69080 end 0x69094 size 20 fragments 1 leaf
180069080  mov     rcx, qword ptr [rcx]
180069083  test    rcx, rcx
180069086  je      0x180069093
180069088  mov     rax, qword ptr [rcx]
18006908b  mov     edx, 1
180069090  jmp     qword ptr [rax]
180069093  ret     
