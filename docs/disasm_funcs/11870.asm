; rva start 0x11870 end 0x118c8 size 88 fragments 1 leaf
180011870  mov     rdx, qword ptr [rcx + 8]
180011874  test    rdx, rdx
180011877  je      0x1800118c7
180011879  mov     rax, qword ptr [rcx + 0x10]
18001187d  lea     rcx, [rax + rax*2]
180011881  lea     rcx, [rcx*4]
180011889  cmp     rcx, 0x1000
180011890  jb      0x1800118b9
180011892  mov     rax, qword ptr [rdx - 8]
180011896  sub     rdx, rax
180011899  sub     rdx, 8
18001189d  cmp     rdx, 0x1f
1800118a1  ja      0x1800118b2
1800118a3  add     rcx, 0x27
1800118a7  mov     rdx, rcx
1800118aa  mov     rcx, rax
1800118ad  jmp     0x1804ece80
1800118b2  mov     ecx, 5
1800118b7  int     0x29
1800118b9  mov     rax, rdx
1800118bc  mov     rdx, rcx
1800118bf  mov     rcx, rax
1800118c2  jmp     0x1804ece80
1800118c7  ret     
