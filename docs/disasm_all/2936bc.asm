; rva start 0x2936bc end 0x29374f size 147
1802936bc  sub     r9d, 1
1802936c0  je      0x180293700
1802936c2  sub     r9d, 1
1802936c6  je      0x1802936e7
1802936c8  cmp     r9d, 1
1802936cc  jne     0x18029371c
1802936ce  cmp     rbx, 0xf
1802936d2  lea     rax, [rsp + 0x20]
1802936d7  cmova   rax, r11
1802936db  movzx   eax, byte ptr [rax + r8 + 2]
1802936e1  shl     eax, 0x10
1802936e4  xor     r10d, eax
1802936e7  cmp     rbx, 0xf
1802936eb  lea     rax, [rsp + 0x20]
1802936f0  cmova   rax, r11
1802936f4  movzx   eax, byte ptr [rax + r8 + 1]
1802936fa  shl     eax, 8
1802936fd  xor     r10d, eax
180293700  cmp     rbx, 0xf
180293704  lea     rax, [rsp + 0x20]
180293709  cmova   rax, r11
18029370d  movzx   eax, byte ptr [rax + r8]
180293712  xor     eax, r10d
180293715  imul    r10d, eax, 0x5bd1e995
18029371c  mov     eax, r10d
18029371f  lea     rcx, [rsp + 0x20]
180293724  shr     eax, 0xd
180293727  xor     eax, r10d
18029372a  imul    ebx, eax, 0x5bd1e995
180293730  call    0x18000f890
180293735  mov     eax, ebx
180293737  shr     eax, 0xf
18029373a  xor     eax, ebx
18029373c  mov     rcx, qword ptr [rsp + 0x40]
180293741  xor     rcx, rsp
180293744  call    0x1804eca80
180293749  add     rsp, 0x50
18029374d  pop     rbx
18029374e  ret     
