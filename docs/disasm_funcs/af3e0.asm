; rva start 0xaf3e0 end 0xaf4b1 size 209 fragments 1 leaf
1800af3e0  lea     rax, [rdx + 1]
1800af3e4  mov     r9, rdx
1800af3e7  cmp     rax, qword ptr [rcx + 0x10]
1800af3eb  jb      0x1800af3f3
1800af3ed  mov     eax, 0xffffffff
1800af3f2  ret     
1800af3f3  cmp     qword ptr [rcx + 0x18], 0xf
1800af3f8  mov     r8, rcx
1800af3fb  jbe     0x1800af400
1800af3fd  mov     r8, qword ptr [rcx]
1800af400  movsx   r8d, byte ptr [r8 + rdx]
1800af405  mov     edx, 0xffffffff
1800af40a  lea     eax, [r8 - 0x30]
1800af40e  cmp     al, 9
1800af410  ja      0x1800af426
1800af412  mov     r10d, r8d
1800af415  lea     r11d, [r8 - 0x30]
1800af419  shl     r10d, 4
1800af41d  add     r10d, 0xfffffd00
1800af424  jmp     0x1800af467
1800af426  lea     eax, [r8 - 0x41]
1800af42a  cmp     al, 5
1800af42c  ja      0x1800af442
1800af42e  mov     r10d, r8d
1800af431  lea     r11d, [r8 - 0x37]
1800af435  shl     r10d, 4
1800af439  add     r10d, 0xfffffc90
1800af440  jmp     0x1800af467
1800af442  lea     eax, [r8 - 0x61]
1800af446  cmp     al, 5
1800af448  ja      0x1800af45e
1800af44a  mov     r10d, r8d
1800af44d  lea     r11d, [r8 - 0x57]
1800af451  shl     r10d, 4
1800af455  add     r10d, 0xfffffa90
1800af45c  jmp     0x1800af467
1800af45e  mov     r11d, edx
1800af461  mov     r10d, 0xfffffff0
1800af467  cmp     qword ptr [rcx + 0x18], 0xf
1800af46c  jbe     0x1800af471
1800af46e  mov     rcx, qword ptr [rcx]
1800af471  movsx   r8d, byte ptr [rcx + r9 + 1]
1800af477  lea     eax, [r8 - 0x30]
1800af47b  cmp     al, 9
1800af47d  ja      0x1800af485
1800af47f  lea     eax, [r8 - 0x30]
1800af483  jmp     0x1800af4a1
1800af485  lea     eax, [r8 - 0x41]
1800af489  cmp     al, 5
1800af48b  ja      0x1800af493
1800af48d  lea     eax, [r8 - 0x37]
1800af491  jmp     0x1800af4a1
1800af493  lea     eax, [r8 - 0x61]
1800af497  cmp     al, 5
1800af499  lea     eax, [r8 - 0x57]
1800af49d  jbe     0x1800af4a1
1800af49f  mov     eax, edx
1800af4a1  test    r11d, r11d
1800af4a4  js      0x1800af4ae
1800af4a6  test    eax, eax
1800af4a8  js      0x1800af4ae
1800af4aa  lea     edx, [r10 + rax]
1800af4ae  mov     eax, edx
1800af4b0  ret     
