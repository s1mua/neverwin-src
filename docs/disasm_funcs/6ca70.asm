; rva start 0x6ca70 end 0x6cab4 size 68 fragments 1 leaf
18006ca70  mov     rax, qword ptr [rcx + 8]
18006ca74  test    rax, rax
18006ca77  je      0x18006cab3
18006ca79  mov     rdx, qword ptr [rcx + 0x10]
18006ca7d  shl     rdx, 4
18006ca81  cmp     rdx, 0x1000
18006ca88  jb      0x18006caab
18006ca8a  mov     rcx, qword ptr [rax - 8]
18006ca8e  sub     rax, rcx
18006ca91  sub     rax, 8
18006ca95  cmp     rax, 0x1f
18006ca99  ja      0x18006caa4
18006ca9b  add     rdx, 0x27
18006ca9f  jmp     0x1804ece80
18006caa4  mov     ecx, 5
18006caa9  int     0x29
18006caab  mov     rcx, rax
18006caae  jmp     0x1804ece80
18006cab3  ret     
