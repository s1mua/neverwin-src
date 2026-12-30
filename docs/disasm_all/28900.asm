; rva start 0x28900 end 0x2893e size 62
180028900  mov     rcx, qword ptr [rax - 8]
180028904  sub     rax, rcx
180028907  sub     rax, 8
18002890b  cmp     rax, 0x1f
18002890f  ja      0x180028917
180028911  add     rdx, 0x27
180028915  jmp     0x180028921
180028917  mov     ecx, 5
18002891c  int     0x29
18002891e  mov     rcx, rax
180028921  call    0x1804ece80
180028926  xor     eax, eax
180028928  mov     qword ptr [rsi], rax
18002892b  mov     qword ptr [rsi + 8], rax
18002892f  mov     qword ptr [rsi + 0x10], rax
180028933  mov     rbx, qword ptr [rsp + 0x38]
180028938  add     rsp, 0x20
18002893c  pop     rsi
18002893d  ret     
