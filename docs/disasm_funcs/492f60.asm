; rva start 0x492f60 end 0x492f81 size 33 fragments 1 leaf
180492f60  mov     eax, dword ptr [rdx + 0x34]
180492f63  test    eax, eax
180492f65  je      0x180492f76
180492f67  bsr     r9d, eax
180492f6b  inc     r9d
180492f6e  inc     r8d
180492f71  jmp     0x180492f90
180492f76  xor     r9d, r9d
180492f79  inc     r8d
180492f7c  jmp     0x180492f90
