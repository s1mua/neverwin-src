; rva start 0x219792 end 0x2197c6 size 52
180219792  mov     qword ptr [r11 + 0x10], rdi
180219796  lea     rcx, [rax + r9]
18021979a  mov     qword ptr [r11 - 0x20], r12
18021979e  mov     edi, eax
1802197a0  call    0x18000f3a0
1802197a5  mov     r12, rax
1802197a8  test    rax, rax
1802197ab  je      0x180219af9
1802197b1  mov     ecx, dword ptr [rip + 0xad3121] ; rva 0xcec8d8
1802197b7  test    ecx, ecx
1802197b9  je      0x180219af9
1802197bf  cmp     rax, qword ptr [rip + 0xad30f2] ; rva 0xcec8b8
