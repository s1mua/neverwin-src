; rva start 0xd5f7 end 0xd624 size 45
18000d5f7  mov     qword ptr [rsp + 0x40], rbp
18000d5fc  test    ecx, ecx
18000d5fe  je      0x18000d60b
18000d600  mov     eax, ecx
18000d602  cdq     
18000d603  sub     eax, edx
18000d605  sar     eax, 1
18000d607  add     eax, ecx
18000d609  jmp     0x18000d610
18000d60b  mov     eax, 8
18000d610  cmp     eax, esi
18000d612  mov     ebp, esi
18000d614  cmovg   ebp, eax
18000d617  cmp     ebp, ecx
18000d619  jle     0x18000d70b
18000d61f  mov     qword ptr [rsp + 0x48], rdi
