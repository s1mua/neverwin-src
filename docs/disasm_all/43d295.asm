; rva start 0x43d295 end 0x43d2e1 size 76
18043d295  mov     qword ptr [rsp + 0x78], rbp
18043d29a  mov     eax, 0x1b4e81b5
18043d29f  xor     ebp, ebp
18043d2a1  imul    r8d
18043d2a4  mov     ecx, r8d
18043d2a7  sar     edx, 4
18043d2aa  mov     eax, edx
18043d2ac  shr     eax, 0x1f
18043d2af  add     edx, eax
18043d2b1  imul    eax, edx, 0x96
18043d2b7  sub     ecx, eax
18043d2b9  movsxd  rax, ecx
18043d2bc  imul    rcx, rax, 0x7d0
18043d2c3  lea     rax, [r12 + 0xc3df70]
18043d2cb  add     rax, rcx
18043d2ce  cmp     dword ptr [rax], r8d
18043d2d1  cmove   rbp, rax
18043d2d5  test    rbp, rbp
18043d2d8  je      0x18043d4ca
18043d2de  mov     rcx, rsi
