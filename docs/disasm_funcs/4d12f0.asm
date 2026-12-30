; rva start 0x4d12f0 end 0x4d136a size 122 fragments 1
1804d12f0  mov     qword ptr [rsp + 8], rbx
1804d12f5  mov     r10d, dword ptr [rcx + 0xc8]
1804d12fc  lea     eax, [rdx + 0x1f]
1804d12ff  cmp     r10d, eax
1804d1302  ja      0x1804d1362
1804d1304  dec     r10d
1804d1307  cmp     r10d, edx
1804d130a  jbe     0x1804d1357
1804d130c  mov     r11, qword ptr [rcx + 0x90]
1804d1313  mov     ebx, r9d
1804d1316  and     ebx, 1
1804d1319  and     r9d, 2
1804d131d  nop     dword ptr [rax]
1804d1320  movzx   eax, byte ptr [r11 + r10*8 + 5]
1804d1326  cmp     eax, r8d
1804d1329  je      0x1804d1362
1804d132b  test    ebx, ebx
1804d132d  je      0x1804d1337
1804d132f  cmp     al, 0x3b
1804d1331  je      0x1804d1362
1804d1333  cmp     al, 0x62
1804d1335  je      0x1804d1362
1804d1337  test    r9d, r9d
1804d133a  je      0x1804d134f
1804d133c  movzx   eax, word ptr [r11 + r10*8]
1804d1341  cmp     eax, edx
1804d1343  je      0x1804d1362
1804d1345  movzx   eax, word ptr [r11 + r10*8 + 2]
1804d134b  cmp     eax, edx
1804d134d  je      0x1804d1362
1804d134f  dec     r10d
1804d1352  cmp     r10d, edx
1804d1355  ja      0x1804d1320
1804d1357  mov     eax, 1
1804d135c  mov     rbx, qword ptr [rsp + 8]
1804d1361  ret     
1804d1362  mov     rbx, qword ptr [rsp + 8]
1804d1367  xor     eax, eax
1804d1369  ret     
