; rva start 0xfad0 end 0xfb0b size 59 fragments 1 leaf
18000fad0  lea     rax, [r8 + 1]
18000fad4  cmp     rax, 0x1000
18000fada  jb      0x18000fb00
18000fadc  mov     rcx, qword ptr [rdx - 8]
18000fae0  sub     rdx, rcx
18000fae3  sub     rdx, 8
18000fae7  cmp     rdx, 0x1f
18000faeb  ja      0x18000faf9
18000faed  lea     rax, [r8 + 0x28]
18000faf1  mov     rdx, rax
18000faf4  jmp     0x1804ece80
18000faf9  mov     ecx, 5
18000fafe  int     0x29
18000fb00  mov     rcx, rdx
18000fb03  mov     rdx, rax
18000fb06  jmp     0x1804ece80
