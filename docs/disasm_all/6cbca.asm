; rva start 0x6cbca end 0x6cc03 size 57
18006cbca  mov     rcx, qword ptr [rax - 8]
18006cbce  sub     rax, rcx
18006cbd1  sub     rax, 8
18006cbd5  cmp     rax, 0x1f
18006cbd9  ja      0x18006cbe9
18006cbdb  add     rdx, 0x27
18006cbdf  add     rsp, 0x20
18006cbe3  pop     rdi
18006cbe4  jmp     0x1804ece80
18006cbe9  mov     ecx, 5
18006cbee  int     0x29
18006cbf0  mov     rcx, rax
18006cbf3  add     rsp, 0x20
18006cbf7  pop     rdi
18006cbf8  jmp     0x1804ece80
18006cbfd  add     rsp, 0x20
18006cc01  pop     rdi
18006cc02  ret     
