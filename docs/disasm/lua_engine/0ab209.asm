; 0ab209-0ab245 size 60
0ab209  mov     rax, qword ptr [rcx - 8]
0ab20d  sub     rcx, rax
0ab210  sub     rcx, 8
0ab214  cmp     rcx, 0x1f
0ab218  ja      0x1800ab22b
0ab21a  add     rdx, 0x27
0ab21e  mov     rcx, rax
0ab221  add     rsp, 0x20
0ab225  pop     rdi
0ab226  jmp     0x1804ece80 ; -> 0x4ece80
0ab22b  mov     ecx, 5
0ab230  int     0x29
0ab232  mov     rax, rcx
0ab235  add     rsp, 0x20
0ab239  pop     rdi
0ab23a  jmp     0x1804ece80 ; -> 0x4ece80
0ab23f  add     rsp, 0x20
0ab243  pop     rdi
0ab244  ret     
