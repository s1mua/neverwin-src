; rva start 0x224fdf end 0x225020 size 65
180224fdf  mov     rax, qword ptr [rcx - 8]
180224fe3  sub     rcx, rax
180224fe6  sub     rcx, 8
180224fea  cmp     rcx, 0x1f
180224fee  ja      0x180224ff6
180224ff0  add     rdx, 0x27
180224ff4  jmp     0x180225000
180224ff6  mov     ecx, 5
180224ffb  int     0x29
180224ffd  mov     rax, rcx
180225000  mov     rcx, rax
180225003  call    0x1804ece80
180225008  xor     eax, eax
18022500a  mov     qword ptr [rsi], rax
18022500d  mov     qword ptr [rsi + 8], rax
180225011  mov     qword ptr [rsi + 0x10], rax
180225015  mov     rbx, qword ptr [rsp + 0x38]
18022501a  add     rsp, 0x20
18022501e  pop     rsi
18022501f  ret     
