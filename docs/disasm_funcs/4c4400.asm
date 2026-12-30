; rva start 0x4c4400 end 0x4c4477 size 119 fragments 1
1804c4400  sub     rsp, 0x28
1804c4404  cmp     dword ptr [rcx + 0xbc8], 0
1804c440b  jne     0x1804c4416
1804c440d  cmp     dword ptr [rcx + 0xbcc], 0
1804c4414  je      0x1804c446c
1804c4416  test    r8d, r8d
1804c4419  je      0x1804c4467
1804c441b  mov     rax, qword ptr [rcx + 0xbc0]
1804c4422  mov     dword ptr [rcx + 0xf0], 0
1804c442c  cmp     qword ptr [rcx + 0x88], rax
1804c4433  jne     0x1804c4456
1804c4435  mov     eax, dword ptr [rcx + 0x100]
1804c443b  add     eax, dword ptr [rcx + 0xfc]
1804c4441  jne     0x1804c4456
1804c4443  movzx   r8d, word ptr [rcx + 0x68]
1804c4448  mov     edx, 2
1804c444d  add     rsp, 0x28
1804c4451  jmp     0x1804c2b90
1804c4456  mov     r8d, edx
1804c4459  mov     edx, 1
1804c445e  add     rsp, 0x28
1804c4462  jmp     0x1804c2b90
1804c4467  add     rsp, 0x28
1804c446b  ret     
1804c446c  mov     edx, 9
1804c4471  call    0x1804954a0
1804c4476  int3    
