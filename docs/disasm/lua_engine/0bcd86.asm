; 0bcd86-0bcdc7 size 65
0bcd86  mov     rax, qword ptr [rcx - 8]
0bcd8a  sub     rcx, rax
0bcd8d  sub     rcx, 8
0bcd91  cmp     rcx, 0x1f
0bcd95  ja      0x1800bcd9d
0bcd97  add     rdx, 0x27
0bcd9b  jmp     0x1800bcda7 ; -> 0xbcda7
0bcd9d  mov     ecx, 5
0bcda2  int     0x29
0bcda4  mov     rax, rcx
0bcda7  mov     rcx, rax
0bcdaa  call    0x1804ece80 ; -> 0x4ece80
0bcdaf  xor     eax, eax
0bcdb1  mov     qword ptr [rsi], rax
0bcdb4  mov     qword ptr [rsi + 8], rax
0bcdb8  mov     qword ptr [rsi + 0x10], rax
0bcdbc  mov     rbx, qword ptr [rsp + 0x38]
0bcdc1  add     rsp, 0x20
0bcdc5  pop     rsi
0bcdc6  ret     
