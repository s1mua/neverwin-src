; rva start 0x4aa350 end 0x4aa397 size 71 fragments 1 leaf
1804aa350  mov     r10, qword ptr [rcx]
1804aa353  mov     r11, rcx
1804aa356  movzx   r8d, byte ptr [r10]
1804aa35a  cmp     r8b, 0x80
1804aa35e  jb      0x1804aa38c
1804aa360  xor     ecx, ecx
1804aa362  lea     r9, [r10 + 1]
1804aa366  and     r8d, 0x7f
1804aa36a  nop     word ptr [rax + rax]
1804aa370  movzx   edx, byte ptr [r9]
1804aa374  add     ecx, 7
1804aa377  mov     eax, edx
1804aa379  mov     r10, r9
1804aa37c  and     eax, 0x7f
1804aa37f  inc     r9
1804aa382  shl     eax, cl
1804aa384  or      r8d, eax
1804aa387  cmp     dl, 0x80
1804aa38a  jae     0x1804aa370
1804aa38c  lea     rcx, [r10 + 1]
1804aa390  mov     eax, r8d
1804aa393  mov     qword ptr [r11], rcx
1804aa396  ret     
