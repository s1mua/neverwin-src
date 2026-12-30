; rva start 0x6c840 end 0x6c88d size 77 fragments 1 leaf
18006c840  mov     rdx, qword ptr [rcx + 8]
18006c844  test    rdx, rdx
18006c847  je      0x18006c88c
18006c849  mov     rax, qword ptr [rcx + 0x10]
18006c84d  lea     rax, [rax*8]
18006c855  cmp     rax, 0x1000
18006c85b  jb      0x18006c881
18006c85d  mov     rcx, qword ptr [rdx - 8]
18006c861  sub     rdx, rcx
18006c864  sub     rdx, 8
18006c868  cmp     rdx, 0x1f
18006c86c  ja      0x18006c87a
18006c86e  add     rax, 0x27
18006c872  mov     rdx, rax
18006c875  jmp     0x1804ece80
18006c87a  mov     ecx, 5
18006c87f  int     0x29
18006c881  mov     rcx, rdx
18006c884  mov     rdx, rax
18006c887  jmp     0x1804ece80
18006c88c  ret     
