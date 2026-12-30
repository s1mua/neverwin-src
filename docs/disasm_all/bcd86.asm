; rva start 0xbcd86 end 0xbcdc7 size 65
1800bcd86  mov     rax, qword ptr [rcx - 8]
1800bcd8a  sub     rcx, rax
1800bcd8d  sub     rcx, 8
1800bcd91  cmp     rcx, 0x1f
1800bcd95  ja      0x1800bcd9d
1800bcd97  add     rdx, 0x27
1800bcd9b  jmp     0x1800bcda7
1800bcd9d  mov     ecx, 5
1800bcda2  int     0x29
1800bcda4  mov     rax, rcx
1800bcda7  mov     rcx, rax
1800bcdaa  call    0x1804ece80
1800bcdaf  xor     eax, eax
1800bcdb1  mov     qword ptr [rsi], rax
1800bcdb4  mov     qword ptr [rsi + 8], rax
1800bcdb8  mov     qword ptr [rsi + 0x10], rax
1800bcdbc  mov     rbx, qword ptr [rsp + 0x38]
1800bcdc1  add     rsp, 0x20
1800bcdc5  pop     rsi
1800bcdc6  ret     
