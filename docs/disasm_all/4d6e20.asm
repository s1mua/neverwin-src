; rva start 0x4d6e20 end 0x4d6e49 size 41
1804d6e20  push    r13
1804d6e22  push    r14
1804d6e24  sub     rsp, 0x38
1804d6e28  mov     eax, dword ptr [rcx + 0x678]
1804d6e2e  mov     r13, rdx
1804d6e31  add     eax, 0x8000
1804d6e36  mov     r14, rcx
1804d6e39  cmp     dword ptr [rcx + 0xc], eax
1804d6e3c  jb      0x1804d7035
1804d6e42  cmp     dword ptr [rcx + 0xfc], 0
