; 0ba742-0ba78d size 75
0ba742  mov     qword ptr [rsp + 0x30], rbx
0ba747  dec     rdx
0ba74a  mov     rdi, 0xffffffffffffffff
0ba751  movzx   r8d, r9b
0ba755  mov     rbx, rdi
0ba758  cmp     rdx, rbx
0ba75b  cmovb   rbx, rdx
0ba75f  inc     rbx
0ba762  add     rbx, rcx
0ba765  mov     rdx, rbx
0ba768  call    0x1804e9bb0 ; -> 0x4e9bb0
0ba76d  mov     rcx, rax
0ba770  sub     rcx, rsi
0ba773  cmp     rax, rbx
0ba776  mov     rbx, qword ptr [rsp + 0x30]
0ba77b  cmovne  rdi, rcx
0ba77f  mov     rax, rdi
0ba782  mov     rsi, qword ptr [rsp + 0x38]
0ba787  add     rsp, 0x20
0ba78b  pop     rdi
0ba78c  ret     
