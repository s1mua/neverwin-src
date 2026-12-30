; rva start 0xfb30 end 0xfb68 size 56 fragments 1 leaf
18000fb30  cmp     r8, 0x1000
18000fb37  jb      0x18000fb5d
18000fb39  mov     rcx, qword ptr [rdx - 8]
18000fb3d  sub     rdx, rcx
18000fb40  sub     rdx, 8
18000fb44  cmp     rdx, 0x1f
18000fb48  ja      0x18000fb56
18000fb4a  add     r8, 0x27
18000fb4e  mov     rdx, r8
18000fb51  jmp     0x1804ece80
18000fb56  mov     ecx, 5
18000fb5b  int     0x29
18000fb5d  mov     rcx, rdx
18000fb60  mov     rdx, r8
18000fb63  jmp     0x1804ece80
