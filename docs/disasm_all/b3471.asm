; rva start 0xb3471 end 0xb34af size 62
1800b3471  mov     rcx, qword ptr [rax - 8]
1800b3475  sub     rax, rcx
1800b3478  sub     rax, 8
1800b347c  cmp     rax, 0x1f
1800b3480  ja      0x1800b3488
1800b3482  or      rdx, 0x27
1800b3486  jmp     0x1800b3492
1800b3488  mov     ecx, 5
1800b348d  int     0x29
1800b348f  mov     rcx, rax
1800b3492  call    0x1804ece80
1800b3497  xor     eax, eax
1800b3499  mov     qword ptr [rsi], rax
1800b349c  mov     qword ptr [rsi + 8], rax
1800b34a0  mov     qword ptr [rsi + 0x10], rax
1800b34a4  mov     rbx, qword ptr [rsp + 0x38]
1800b34a9  add     rsp, 0x20
1800b34ad  pop     rsi
1800b34ae  ret     
