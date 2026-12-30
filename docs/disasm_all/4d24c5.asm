; rva start 0x4d24c5 end 0x4d24f2 size 45
1804d24c5  mov     qword ptr [rsp + 0x40], rbx
1804d24ca  mov     rcx, rbp
1804d24cd  mov     ebx, 1
1804d24d2  cmp     eax, ebx
1804d24d4  jne     0x1804d24e0
1804d24d6  mov     r9d, ebx
1804d24d9  call    0x180492f90
1804d24de  jmp     0x1804d24f2
1804d24e0  dec     eax
1804d24e2  bsr     r9d, eax
1804d24e6  inc     r9d
1804d24e9  call    0x180492f90
1804d24ee  cmp     esi, ebx
1804d24f0  jb      0x1804d2560
