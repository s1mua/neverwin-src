; rva start 0x419280 end 0x4192de size 94 fragments 1 leaf
180419280  cmp     byte ptr [rcx], 0x25
180419283  mov     r8, rcx
180419286  je      0x18041928c
180419288  mov     rax, rcx
18041928b  ret     
18041928c  mov     al, 0x25
18041928e  nop     
180419290  lea     ecx, [rax - 0x41]
180419293  cmp     cl, 0x19
180419296  ja      0x1804192ad
180419298  movsx   ecx, al
18041929b  mov     edx, 1
1804192a0  sub     ecx, 0x41
1804192a3  shl     edx, cl
1804192a5  test    edx, 0x900
1804192ab  je      0x1804192d9
1804192ad  lea     ecx, [rax - 0x61]
1804192b0  cmp     cl, 0x19
1804192b3  ja      0x1804192c9
1804192b5  movsx   ecx, al
1804192b8  mov     eax, 1
1804192bd  sub     ecx, 0x61
1804192c0  shl     eax, cl
1804192c2  test    eax, 0x2480a80
1804192c7  je      0x1804192d9
1804192c9  movzx   eax, byte ptr [r8 + 1]
1804192ce  inc     r8
1804192d1  test    al, al
1804192d3  jne     0x180419290
1804192d5  mov     rax, r8
1804192d8  ret     
1804192d9  lea     rax, [r8 + 1]
1804192dd  ret     
