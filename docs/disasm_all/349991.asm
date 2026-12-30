; rva start 0x349991 end 0x3499cf size 62
180349991  mov     rcx, qword ptr [rax - 8]
180349995  sub     rax, rcx
180349998  sub     rax, 8
18034999c  cmp     rax, 0x1f
1803499a0  ja      0x1803499a8
1803499a2  or      rdx, 0x27
1803499a6  jmp     0x1803499b2
1803499a8  mov     ecx, 5
1803499ad  int     0x29
1803499af  mov     rcx, rax
1803499b2  call    0x1804ece80
1803499b7  xor     eax, eax
1803499b9  mov     qword ptr [rsi], rax
1803499bc  mov     qword ptr [rsi + 8], rax
1803499c0  mov     qword ptr [rsi + 0x10], rax
1803499c4  mov     rbx, qword ptr [rsp + 0x38]
1803499c9  add     rsp, 0x20
1803499cd  pop     rsi
1803499ce  ret     
