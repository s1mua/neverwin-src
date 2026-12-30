; rva start 0x488370 end 0x4883b0 size 64 fragments 1
180488370  sub     rsp, 0x28
180488374  mov     rax, qword ptr [rcx + 0x20]
180488378  cmp     rax, qword ptr [rcx + 0x28]
18048837c  jae     0x1804883a9
18048837e  mov     rcx, qword ptr [rax]
180488381  mov     rax, rcx
180488384  sar     rax, 0x2f
180488388  cmp     eax, -0xd
18048838b  jne     0x1804883a9
18048838d  movabs  rax, 0x7fffffffffff
180488397  and     rcx, rax
18048839a  cmp     byte ptr [rcx + 0xa], 2
18048839e  jne     0x1804883a9
1804883a0  add     rcx, 0x30
1804883a4  call    0x1804b54f0
1804883a9  xor     eax, eax
1804883ab  add     rsp, 0x28
1804883af  ret     
