; rva start 0x4db3f5 end 0x4db43f size 74
1804db3f5  sar     rax, 0x2f
1804db3f9  cmp     eax, -0xe
1804db3fc  ja      0x1804db405
1804db3fe  mov     eax, 0xd
1804db403  jmp     0x1804db407
1804db405  not     eax
1804db407  lea     eax, [rax + 0x16]
1804db40a  mov     rdx, qword ptr [rsi + rax*8 - 0x138]
1804db412  test    rdx, rdx
1804db415  je      0x1804db426
1804db417  mov     r8d, ebp
1804db41a  mov     rcx, rsi
1804db41d  call    0x1804a62e0
1804db422  mov     ecx, eax
1804db424  jmp     0x1804db42b
1804db426  mov     ecx, 0x7fff
1804db42b  mov     rax, qword ptr [rsi + 0xa0]
1804db432  mov     rbp, qword ptr [rsp + 0x40]
1804db437  mov     dword ptr [rax], ecx
1804db439  add     rsp, 0x20
1804db43d  pop     rsi
1804db43e  ret     
