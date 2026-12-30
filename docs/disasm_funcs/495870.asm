; rva start 0x495870 end 0x49589a size 42 fragments 1 leaf
180495870  test    edx, edx
180495872  je      0x180495899
180495874  cmp     edx, dword ptr [rcx + 0x18c]
18049587a  jae     0x180495899
18049587c  mov     rax, qword ptr [rcx + 0x180]
180495883  mov     edx, edx
180495885  mov     rdx, qword ptr [rax + rdx*8]
180495889  test    rdx, rdx
18049588c  je      0x180495899
18049588e  cmp     word ptr [rdx + 0x6c], 0
180495893  je      0x1804967b0
180495899  ret     
