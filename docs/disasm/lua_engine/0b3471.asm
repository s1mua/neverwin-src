; 0b3471-0b34af size 62
0b3471  mov     rcx, qword ptr [rax - 8]
0b3475  sub     rax, rcx
0b3478  sub     rax, 8
0b347c  cmp     rax, 0x1f
0b3480  ja      0x1800b3488
0b3482  or      rdx, 0x27
0b3486  jmp     0x1800b3492 ; -> 0xb3492
0b3488  mov     ecx, 5
0b348d  int     0x29
0b348f  mov     rcx, rax
0b3492  call    0x1804ece80 ; -> 0x4ece80
0b3497  xor     eax, eax
0b3499  mov     qword ptr [rsi], rax
0b349c  mov     qword ptr [rsi + 8], rax
0b34a0  mov     qword ptr [rsi + 0x10], rax
0b34a4  mov     rbx, qword ptr [rsp + 0x38]
0b34a9  add     rsp, 0x20
0b34ad  pop     rsi
0b34ae  ret     
