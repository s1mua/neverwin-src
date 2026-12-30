; rva start 0x4d23d9 end 0x4d2406 size 45
1804d23d9  mov     qword ptr [rsp + 0x30], rbx
1804d23de  mov     rcx, r14
1804d23e1  mov     ebx, 1
1804d23e6  cmp     eax, ebx
1804d23e8  jne     0x1804d23f4
1804d23ea  mov     r9d, ebx
1804d23ed  call    0x180492f90
1804d23f2  jmp     0x1804d2406
1804d23f4  dec     eax
1804d23f6  bsr     r9d, eax
1804d23fa  inc     r9d
1804d23fd  call    0x180492f90
1804d2402  cmp     ebp, ebx
1804d2404  jb      0x1804d2466
