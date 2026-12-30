; rva start 0x53e630 end 0x53e673 size 67 fragments 1 leaf
18053e630  movsxd  r8, dword ptr [rcx + 0x3c]
18053e634  xor     r9d, r9d
18053e637  add     r8, rcx
18053e63a  movzx   eax, word ptr [r8 + 0x14]
18053e63f  movzx   r10d, word ptr [r8 + 6]
18053e644  add     rax, 0x18
18053e648  add     rax, r8
18053e64b  test    r10d, r10d
18053e64e  je      0x18053e670
18053e650  mov     r8d, dword ptr [rax + 0xc]
18053e654  cmp     rdx, r8
18053e657  jb      0x18053e664
18053e659  mov     ecx, dword ptr [rax + 8]
18053e65c  add     ecx, r8d
18053e65f  cmp     rdx, rcx
18053e662  jb      0x18053e672
18053e664  inc     r9d
18053e667  add     rax, 0x28
18053e66b  cmp     r9d, r10d
18053e66e  jb      0x18053e650
18053e670  xor     eax, eax
18053e672  ret     
