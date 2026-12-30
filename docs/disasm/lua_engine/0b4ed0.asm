; 0b4ed0-0b4f0e size 62
0b4ed0  mov     rcx, qword ptr [rax - 8]
0b4ed4  sub     rax, rcx
0b4ed7  sub     rax, 8
0b4edb  cmp     rax, 0x1f
0b4edf  ja      0x1800b4ee7
0b4ee1  add     rdx, 0x27
0b4ee5  jmp     0x1800b4ef1 ; -> 0xb4ef1
0b4ee7  mov     ecx, 5
0b4eec  int     0x29
0b4eee  mov     rcx, rax
0b4ef1  call    0x1804ece80 ; -> 0x4ece80
0b4ef6  xor     eax, eax
0b4ef8  mov     qword ptr [rsi], rax
0b4efb  mov     qword ptr [rsi + 8], rax
0b4eff  mov     qword ptr [rsi + 0x10], rax
0b4f03  mov     rbx, qword ptr [rsp + 0x38]
0b4f08  add     rsp, 0x20
0b4f0c  pop     rsi
0b4f0d  ret     
