; rva start 0xab209 end 0xab245 size 60
1800ab209  mov     rax, qword ptr [rcx - 8]
1800ab20d  sub     rcx, rax
1800ab210  sub     rcx, 8
1800ab214  cmp     rcx, 0x1f
1800ab218  ja      0x1800ab22b
1800ab21a  add     rdx, 0x27
1800ab21e  mov     rcx, rax
1800ab221  add     rsp, 0x20
1800ab225  pop     rdi
1800ab226  jmp     0x1804ece80
1800ab22b  mov     ecx, 5
1800ab230  int     0x29
1800ab232  mov     rax, rcx
1800ab235  add     rsp, 0x20
1800ab239  pop     rdi
1800ab23a  jmp     0x1804ece80
1800ab23f  add     rsp, 0x20
1800ab243  pop     rdi
1800ab244  ret     
