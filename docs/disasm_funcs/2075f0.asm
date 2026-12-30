; rva start 0x2075f0 end 0x207645 size 85 fragments 1
1802075f0  sub     rsp, 0x18
1802075f4  mov     r8, rcx
1802075f7  cmp     byte ptr [rdx], 0xe9
1802075fa  je      0x180207600
1802075fc  xor     al, al
1802075fe  jmp     0x180207640
180207600  movsxd  r9, dword ptr [rdx + 1]
180207604  add     r9, rdx
180207607  xor     ecx, ecx
180207609  mov     dword ptr [rsp], ecx
18020760c  cmp     ecx, 0x80
180207612  jge     0x18020763c
180207614  movsxd  rdx, ecx
180207617  movzx   eax, byte ptr [rdx + r8]
18020761c  cmp     al, 0xc3
18020761e  je      0x18020763c
180207620  cmp     al, 0xe8
180207622  jne     0x180207638
180207624  movsxd  rax, dword ptr [rdx + r8 + 1]
180207629  add     rax, rdx
18020762c  add     rax, r8
18020762f  cmp     rax, r9
180207632  jne     0x180207638
180207634  mov     al, 1
180207636  jmp     0x180207640
180207638  inc     ecx
18020763a  jmp     0x180207609
18020763c  jmp     0x18020763e
18020763e  xor     al, al
180207640  add     rsp, 0x18
180207644  ret     
