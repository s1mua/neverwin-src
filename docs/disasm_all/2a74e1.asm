; rva start 0x2a74e1 end 0x2a7518 size 55
1802a74e1  mov     qword ptr [rsp + 0x260], r15
1802a74e9  mov     r15d, dword ptr [rip + 0x74d4a0] ; rva 0x9f4990
1802a74f0  cmp     eax, r15d
1802a74f3  cmovl   r15d, eax
1802a74f7  mov     eax, 0x20
1802a74fc  cmp     r15d, 0x20
1802a7500  cmovg   r15d, eax
1802a7504  mov     dword ptr [rbp - 0x74], r15d
1802a7508  test    r15d, r15d
1802a750b  jle     0x1802a7bfa
1802a7511  mov     rax, qword ptr [rip + 0x74d480] ; rva 0x9f4998
