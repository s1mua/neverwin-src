; rva start 0x26edbd end 0x26ee19 size 92
18026edbd  add     rsp, 0x20
18026edc1  pop     r14
18026edc3  pop     rdi
18026edc4  pop     rbx
18026edc5  ret     
18026edc6  mov     rcx, rbx
18026edc9  call    0x180023470
18026edce  test    al, al
18026edd0  jns     0x18026eddd
18026edd2  mov     rdx, rdi
18026edd5  mov     rcx, rbx
18026edd8  call    0x18026f040
18026eddd  mov     rdx, rbx
18026ede0  mov     rcx, r14
18026ede3  call    0x180023470
18026ede8  test    al, al
18026edea  jns     0x18026edbd
18026edec  mov     rdx, rbx
18026edef  mov     rcx, r14
18026edf2  call    0x18026f040
18026edf7  mov     rdx, rdi
18026edfa  mov     rcx, rbx
18026edfd  call    0x180023470
18026ee02  test    al, al
18026ee04  jns     0x18026edbd
18026ee06  mov     rdx, rdi
18026ee09  mov     rcx, rbx
18026ee0c  add     rsp, 0x20
18026ee10  pop     r14
18026ee12  pop     rdi
18026ee13  pop     rbx
18026ee14  jmp     0x18026f040
