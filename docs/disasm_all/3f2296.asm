; rva start 0x3f2296 end 0x3f22df size 73
1803f2296  movsxd  r8, dword ptr [rbx + 0x2020]
1803f229d  test    r8d, r8d
1803f22a0  jle     0x1803f22df
1803f22a2  lea     rax, [r8 - 1]
1803f22a6  imul    rcx, rax, 0x58
1803f22aa  mov     rax, qword ptr [rbx + 0x2028]
1803f22b1  mov     r9, qword ptr [rcx + rax + 8]
1803f22b6  test    r9, r9
1803f22b9  je      0x1803f22df
1803f22bb  test    dword ptr [r9 + 0x14], 0x8000000
1803f22c3  jne     0x1803f22df
1803f22c5  lea     ecx, [r8 - 1]
1803f22c9  mov     dl, 1
1803f22cb  mov     rsi, qword ptr [rsp + 0x40]
1803f22d0  mov     rbx, qword ptr [rsp + 0x48]
1803f22d5  add     rsp, 0x30
1803f22d9  pop     rdi
1803f22da  jmp     0x1803ee010
