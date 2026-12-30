; rva start 0x1ec3f0 end 0x1ec505 size 277 fragments 1 leaf
1801ec3f0  mov     r10, rcx
1801ec3f3  test    rcx, rcx
1801ec3f6  je      0x1801ec504
1801ec3fc  mov     rcx, qword ptr [rcx + 0x40]
1801ec400  movabs  r11, 0x7ffffffefffe
1801ec40a  lea     rax, [rcx - 0x10000]
1801ec411  cmp     rax, r11
1801ec414  ja      0x1801ec504
1801ec41a  mov     rdx, qword ptr [rcx + 0x40]
1801ec41e  lea     rax, [rdx - 0x10000]
1801ec425  cmp     rax, r11
1801ec428  ja      0x1801ec504
1801ec42e  movd    eax, xmm1
1801ec432  and     eax, 0x7f800000
1801ec437  cmp     eax, 0x7f800000
1801ec43c  setne   al
1801ec43f  cmp     al, 1
1801ec441  jne     0x1801ec504
1801ec447  movd    eax, xmm2
1801ec44b  and     eax, 0x7f800000
1801ec450  cmp     eax, 0x7f800000
1801ec455  setne   al
1801ec458  cmp     al, 1
1801ec45a  jne     0x1801ec504
1801ec460  test    r9b, r9b
1801ec463  jne     0x1801ec46f
1801ec465  mov     dword ptr [rip + 0xafec29], 2
1801ec46f  movss   dword ptr [rdx + 0x18], xmm1
1801ec474  mov     rax, qword ptr [rcx + 0x40]
1801ec478  movss   dword ptr [rax + 0x1c], xmm2
1801ec47d  mov     rax, qword ptr [rcx + 0x40]
1801ec481  or      dword ptr [rax + 0x10], 3
1801ec485  or      dword ptr [rcx + 0x10], 4
1801ec489  test    r9b, r9b
1801ec48c  je      0x1801ec504
1801ec48e  mov     edx, dword ptr [r10 + 0x30]
1801ec492  lea     eax, [rdx - 1]
1801ec495  cmp     eax, 0xff
1801ec49a  ja      0x1801ec504
1801ec49c  mov     rcx, qword ptr [r10 + 0x38]
1801ec4a0  lea     rax, [rcx - 0x10000]
1801ec4a7  cmp     rax, r11
1801ec4aa  ja      0x1801ec504
1801ec4ac  xor     r9d, r9d
1801ec4af  test    edx, edx
1801ec4b1  jle     0x1801ec504
1801ec4b3  nop     dword ptr [rax]
1801ec4b7  nop     word ptr [rax + rax]
1801ec4c0  movsxd  rax, r9d
1801ec4c3  mov     r8, qword ptr [rcx + rax*8 + 8]
1801ec4c8  lea     rax, [r8 - 0x10000]
1801ec4cf  cmp     rax, r11
1801ec4d2  ja      0x1801ec4fb
1801ec4d4  mov     rdx, qword ptr [r8 + 0x18]
1801ec4d8  lea     rax, [rdx - 0x10000]
1801ec4df  cmp     rax, r11
1801ec4e2  ja      0x1801ec4fb
1801ec4e4  or      dword ptr [rdx + 0x10], 3
1801ec4e8  movss   dword ptr [rdx + 0x18], xmm1
1801ec4ed  movss   dword ptr [rdx + 0x1c], xmm2
1801ec4f2  or      dword ptr [r8 + 0x10], 1
1801ec4f7  mov     rcx, qword ptr [r10 + 0x38]
1801ec4fb  inc     r9d
1801ec4fe  cmp     r9d, dword ptr [r10 + 0x30]
1801ec502  jl      0x1801ec4c0
1801ec504  ret     
