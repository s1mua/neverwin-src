; rva start 0x265070 end 0x265092 size 34 fragments 1
180265070  sub     rsp, 0x28
180265074  mov     rax, qword ptr [rip + 0x6fd12d] ; rva 0x9621a8
18026507b  test    rax, rax
18026507e  jne     0x180265085
180265080  add     rsp, 0x28
180265084  ret     
180265085  call    rax
180265087  mov     al, 1
180265089  jmp     0x18026508d
18026508b  xor     al, al
18026508d  add     rsp, 0x28
180265091  ret     
