; rva start 0x49c330 end 0x49c388 size 88
18049c330  mov     qword ptr [rsp + 0x58], rsi
18049c335  add     rcx, 0x20
18049c339  call    0x1804aa350
18049c33e  lea     rcx, [r15 + 0x20]
18049c342  mov     esi, eax
18049c344  call    0x1804aa350
18049c349  mov     r14d, eax
18049c34c  test    eax, eax
18049c34e  je      0x18049c365
18049c350  cmp     eax, 1
18049c353  jne     0x18049c35a
18049c355  mov     r8d, eax
18049c358  jmp     0x18049c368
18049c35a  dec     eax
18049c35c  bsr     r8d, eax
18049c360  inc     r8d
18049c363  jmp     0x18049c368
18049c365  xor     r8d, r8d
18049c368  mov     rcx, qword ptr [r15 + 8]
18049c36c  mov     edx, esi
18049c36e  call    0x180492ab0
18049c373  mov     rbp, rax
18049c376  movabs  r12, 0xfffd800000000000
18049c380  test    esi, esi
18049c382  je      0x18049c412
