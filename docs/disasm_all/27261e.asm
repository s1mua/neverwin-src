; rva start 0x27261e end 0x272657 size 57
18027261e  mov     qword ptr [rsp + 0x150], r12
180272626  call    0x180011200
18027262b  mov     edx, eax
18027262d  lea     rcx, [rbp + 0x98]
180272634  call    0x1803a0940
180272639  mov     r12, qword ptr [rax]
18027263c  test    r12, r12
18027263f  je      0x1802732f6
180272645  mov     eax, dword ptr [rip + 0x6ef375] ; rva 0x9619c0
18027264b  mov     ecx, dword ptr [rip + 0x6ef34f] ; rva 0x9619a0
180272651  add     rax, r12
180272654  add     rcx, rax
