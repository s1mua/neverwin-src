; rva start 0x6b7a0 end 0x6b7ed size 77 fragments 1 leaf
18006b7a0  mov     rdx, qword ptr [rcx + 8]
18006b7a4  test    rdx, rdx
18006b7a7  je      0x18006b7ec
18006b7a9  mov     rax, qword ptr [rcx + 0x10]
18006b7ad  lea     rax, [rax*4]
18006b7b5  cmp     rax, 0x1000
18006b7bb  jb      0x18006b7e1
18006b7bd  mov     rcx, qword ptr [rdx - 8]
18006b7c1  sub     rdx, rcx
18006b7c4  sub     rdx, 8
18006b7c8  cmp     rdx, 0x1f
18006b7cc  ja      0x18006b7da
18006b7ce  add     rax, 0x27
18006b7d2  mov     rdx, rax
18006b7d5  jmp     0x1804ece80
18006b7da  mov     ecx, 5
18006b7df  int     0x29
18006b7e1  mov     rcx, rdx
18006b7e4  mov     rdx, rax
18006b7e7  jmp     0x1804ece80
18006b7ec  ret     
