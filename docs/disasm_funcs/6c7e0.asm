; rva start 0x6c7e0 end 0x6c838 size 88 fragments 1 leaf
18006c7e0  mov     rdx, qword ptr [rcx + 8]
18006c7e4  test    rdx, rdx
18006c7e7  je      0x18006c837
18006c7e9  mov     rax, qword ptr [rcx + 0x10]
18006c7ed  lea     rcx, [rax + rax*2]
18006c7f1  lea     rcx, [rcx*8]
18006c7f9  cmp     rcx, 0x1000
18006c800  jb      0x18006c829
18006c802  mov     rax, qword ptr [rdx - 8]
18006c806  sub     rdx, rax
18006c809  sub     rdx, 8
18006c80d  cmp     rdx, 0x1f
18006c811  ja      0x18006c822
18006c813  add     rcx, 0x27
18006c817  mov     rdx, rcx
18006c81a  mov     rcx, rax
18006c81d  jmp     0x1804ece80
18006c822  mov     ecx, 5
18006c827  int     0x29
18006c829  mov     rax, rdx
18006c82c  mov     rdx, rcx
18006c82f  mov     rcx, rax
18006c832  jmp     0x1804ece80
18006c837  ret     
