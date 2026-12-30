; rva start 0x1d2120 end 0x1d2133 size 19 fragments 1 leaf
1801d2120  test    rcx, rcx
1801d2123  jne     0x1801d2128
1801d2125  xor     eax, eax
1801d2127  ret     
1801d2128  movsxd  rax, dword ptr [rcx + rdx]
1801d212c  add     rax, rcx
1801d212f  add     rax, r8
1801d2132  ret     
