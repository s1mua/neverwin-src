; rva start 0x2910d7 end 0x291116 size 63
1802910d7  mov     qword ptr [rsp + 0x38], r12
1802910dc  mov     r12, qword ptr [rip + 0x6d0dfd] ; rva 0x961ee0
1802910e3  test    r12, r12
1802910e6  je      0x180291289
1802910ec  mov     ecx, dword ptr [rip + 0xa6d55e] ; rva 0xcfe650
1802910f2  test    ecx, ecx
1802910f4  je      0x180291289
1802910fa  test    rax, rax
1802910fd  je      0x180291289
180291103  add     rcx, rax
180291106  call    0x180011200
18029110b  cmp     eax, -1
18029110e  je      0x180291289
180291114  mov     edx, eax
