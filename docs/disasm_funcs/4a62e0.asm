; rva start 0x4a62e0 end 0x4a6366 size 134 fragments 1
1804a62e0  push    rbx
1804a62e2  push    rbp
1804a62e3  push    rsi
1804a62e4  push    rdi
1804a62e5  sub     rsp, 0x28
1804a62e9  movzx   ebx, word ptr [rcx + 0x1c2]
1804a62f0  mov     edi, r8d
1804a62f3  mov     r9, qword ptr [rcx + 0x20]
1804a62f7  mov     rbp, rdx
1804a62fa  mov     rsi, rcx
1804a62fd  test    bx, bx
1804a6300  je      0x1804a6314
1804a6302  cmp     qword ptr [r9 + rbx*8 + 8], rbp
1804a6307  je      0x1804a6357
1804a6309  movzx   ebx, word ptr [r9 + rbx*8 + 6]
1804a630f  test    bx, bx
1804a6312  jne     0x1804a6302
1804a6314  mov     ebx, dword ptr [rcx + 0x28]
1804a6317  add     ebx, -2
1804a631a  cmp     ebx, dword ptr [rcx + 0x154]
1804a6320  jae     0x1804a6327
1804a6322  call    0x1804a6030
1804a6327  mov     rcx, qword ptr [rsi + 0x20]
1804a632b  mov     dword ptr [rsi + 0x28], ebx
1804a632e  mov     dword ptr [rcx + rbx*8], 0
1804a6335  mov     qword ptr [rcx + rbx*8 + 8], rbp
1804a633a  mov     byte ptr [rcx + rbx*8 + 4], dil
1804a633f  mov     byte ptr [rcx + rbx*8 + 5], 0x18
1804a6344  movzx   eax, word ptr [rsi + 0x1c2]
1804a634b  mov     word ptr [rcx + rbx*8 + 6], ax
1804a6350  mov     word ptr [rsi + 0x1c2], bx
1804a6357  shl     edi, 0x18
1804a635a  lea     eax, [rbx + rdi]
1804a635d  add     rsp, 0x28
1804a6361  pop     rdi
1804a6362  pop     rsi
1804a6363  pop     rbp
1804a6364  pop     rbx
1804a6365  ret     
