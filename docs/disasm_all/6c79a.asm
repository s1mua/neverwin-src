; rva start 0x6c79a end 0x6c7d3 size 57
18006c79a  mov     rcx, qword ptr [rax - 8]
18006c79e  sub     rax, rcx
18006c7a1  sub     rax, 8
18006c7a5  cmp     rax, 0x1f
18006c7a9  ja      0x18006c7b9
18006c7ab  add     rdx, 0x27
18006c7af  add     rsp, 0x20
18006c7b3  pop     rdi
18006c7b4  jmp     0x1804ece80
18006c7b9  mov     ecx, 5
18006c7be  int     0x29
18006c7c0  mov     rcx, rax
18006c7c3  add     rsp, 0x20
18006c7c7  pop     rdi
18006c7c8  jmp     0x1804ece80
18006c7cd  add     rsp, 0x20
18006c7d1  pop     rdi
18006c7d2  ret     
