; rva start 0x4322d2 end 0x4322ec size 26
1804322d2  mov     qword ptr [rsp + 0x48], r15
1804322d7  call    0x18000f3a0
1804322dc  mov     r15, rax
1804322df  test    rax, rax
1804322e2  jne     0x1804322e8
1804322e4  mov     eax, esi
1804322e6  jmp     0x18043231c
1804322e8  lea     rcx, [rax + 0x10]
