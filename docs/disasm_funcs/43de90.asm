; rva start 0x43de90 end 0x43df1e size 142 fragments 1
18043de90  sub     rsp, 0x28
18043de94  cmp     byte ptr [rip + 0x893d5d], 0
18043de9b  jne     0x18043df05
18043de9d  lea     rcx, [rip + 0x2c20b4] ; rva 0x6fff58
18043dea4  mov     byte ptr [rip + 0x893d4d], 1
18043deab  call    qword ptr [rip + 0x12d2cf] ; rva 0x56b180
18043deb1  test    rax, rax
18043deb4  je      0x18043decf
18043deb6  lea     rdx, [rip + 0x46c89b] ; rva 0x8aa758
18043debd  mov     rcx, rax
18043dec0  call    qword ptr [rip + 0x12d2ea] ; rva 0x56b1b0
18043dec6  mov     qword ptr [rip + 0xcd3e03], rax
18043decd  jmp     0x18043ded6
18043decf  mov     rax, qword ptr [rip + 0xcd3dfa] ; rva 0x1111cd0
18043ded6  test    rax, rax
18043ded9  jne     0x18043dee9
18043dedb  lea     rcx, [rip + 0x46c82e] ; rva 0x8aa710
18043dee2  call    0x1802b2560
18043dee7  jmp     0x18043df05
18043dee9  mov     rcx, qword ptr [rax]
18043deec  test    rcx, rcx
18043deef  je      0x18043df0c
18043def1  mov     rax, qword ptr [rcx]
18043def4  call    qword ptr [rax + 0x38]
18043def7  mov     edx, eax
18043def9  lea     rcx, [rip + 0x46c7e8] ; rva 0x8aa6e8
18043df00  call    0x1802b2560
18043df05  mov     rax, qword ptr [rip + 0xcd3dc4] ; rva 0x1111cd0
18043df0c  test    rax, rax
18043df0f  je      0x18043df19
18043df11  mov     rax, qword ptr [rax]
18043df14  add     rsp, 0x28
18043df18  ret     
18043df19  add     rsp, 0x28
18043df1d  ret     
