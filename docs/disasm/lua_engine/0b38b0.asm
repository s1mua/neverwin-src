; 0b38b0-0b38ee size 62
0b38b0  mov     rcx, qword ptr [rax - 8]
0b38b4  sub     rax, rcx
0b38b7  sub     rax, 8
0b38bb  cmp     rax, 0x1f
0b38bf  ja      0x1800b38c7
0b38c1  add     rdx, 0x27
0b38c5  jmp     0x1800b38d1 ; -> 0xb38d1
0b38c7  mov     ecx, 5
0b38cc  int     0x29
0b38ce  mov     rcx, rax
0b38d1  call    0x1804ece80 ; -> 0x4ece80
0b38d6  xor     eax, eax
0b38d8  mov     qword ptr [rsi], rax
0b38db  mov     qword ptr [rsi + 8], rax
0b38df  mov     qword ptr [rsi + 0x10], rax
0b38e3  mov     rbx, qword ptr [rsp + 0x38]
0b38e8  add     rsp, 0x20
0b38ec  pop     rsi
0b38ed  ret     
