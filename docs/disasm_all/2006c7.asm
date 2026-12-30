; rva start 0x2006c7 end 0x200708 size 65
1802006c7  mov     rax, qword ptr [rcx - 8]
1802006cb  sub     rcx, rax
1802006ce  sub     rcx, 8
1802006d2  cmp     rcx, 0x1f
1802006d6  ja      0x1802006de
1802006d8  add     rdx, 0x27
1802006dc  jmp     0x1802006e8
1802006de  mov     ecx, 5
1802006e3  int     0x29
1802006e5  mov     rax, rcx
1802006e8  mov     rcx, rax
1802006eb  call    0x1804ece80
1802006f0  xor     eax, eax
1802006f2  mov     qword ptr [rsi], rax
1802006f5  mov     qword ptr [rsi + 8], rax
1802006f9  mov     qword ptr [rsi + 0x10], rax
1802006fd  mov     rbx, qword ptr [rsp + 0x38]
180200702  add     rsp, 0x20
180200706  pop     rsi
180200707  ret     
