; rva start 0x2142b9 end 0x214453 size 410
1802142b9  mov     qword ptr [rsp + 0xe0], r12
1802142c1  call    0x18000f3a0
1802142c6  mov     rdx, qword ptr [rbx + 8]
1802142ca  mov     qword ptr [rbp - 0x69], rax
1802142ce  test    rdx, rdx
1802142d1  je      0x1802142d9
1802142d3  mov     r13d, dword ptr [rdx + 8]
1802142d7  jmp     0x1802142dc
1802142d9  xor     r13d, r13d
1802142dc  test    rsi, rsi
1802142df  je      0x1802142f0
1802142e1  mov     eax, dword ptr [rsi + 0x48]
1802142e4  sub     eax, 2
1802142e7  cmp     eax, 1
1802142ea  ja      0x1802142f0
1802142ec  mov     al, 1
1802142ee  jmp     0x1802142f7
1802142f0  xor     al, al
1802142f2  test    rsi, rsi
1802142f5  je      0x18021430d
1802142f7  test    rdx, rdx
1802142fa  je      0x18021430d
1802142fc  cmp     byte ptr [rdx + 0x14], 0
180214300  je      0x18021430d
180214302  cmp     dword ptr [rsi + 0x48], 3
180214306  je      0x18021430d
180214308  mov     sil, 1
18021430b  jmp     0x180214310
18021430d  xor     sil, sil
180214310  test    al, al
180214312  je      0x18021431c
180214314  mov     r12d, 3
18021431a  jmp     0x18021432e
18021431c  test    sil, sil
18021431f  mov     ecx, 9
180214324  mov     r12d, 4
18021432a  cmovne  r12d, ecx
18021432e  mov     dword ptr [rbp - 0x6d], 0xf
180214335  mov     dword ptr [rbp - 0x75], 0
18021433c  test    r15, r15
18021433f  je      0x18021434a
180214341  mov     eax, dword ptr [r15 + 0xc8]
180214348  jmp     0x180214377
18021434a  test    r14, r14
18021434d  je      0x180214355
18021434f  mov     eax, dword ptr [r14 + 0x68]
180214353  jmp     0x180214377
180214355  cmp     dword ptr [rbx + 4], 2
180214359  jne     0x180214362
18021435b  mov     eax, 3
180214360  jmp     0x180214377
180214362  test    al, al
180214364  je      0x18021436d
180214366  mov     eax, 6
18021436b  jmp     0x180214377
18021436d  mov     ecx, dword ptr [rbx]
18021436f  mov     edx, r13d
180214372  call    0x180280fe0
180214377  test    eax, eax
180214379  mov     dword ptr [rbp - 0x71], eax
18021437c  lea     rcx, [rbp - 0x71]
180214380  lea     rdx, [rbp - 0x75]
180214384  cmovns  rdx, rcx
180214388  cmp     eax, 0xf
18021438b  mov     rax, qword ptr [rip + 0xad844e] ; rva 0xcec7e0
180214392  lea     rcx, [rbp - 0x6d]
180214396  cmovle  rcx, rdx
18021439a  mov     qword ptr [rbp - 0x59], rax
18021439e  inc     rax
1802143a1  lea     rdx, [rbp - 0x59]
1802143a5  mov     qword ptr [rip + 0xad8434], rax
1802143ac  mov     r14d, dword ptr [rcx]
1802143af  lea     rcx, [rdi + 0x10]
1802143b3  mov     dword ptr [rbp - 0x61], r14d
1802143b7  call    0x1800239d0
1802143bc  lea     rcx, [rdi + 0x18]
1802143c0  lea     rdx, [rbp - 0x59]
1802143c4  call    0x1800239d0
1802143c9  mov     rax, qword ptr [rbp - 0x69]
1802143cd  lea     rcx, [rdi + 0x28]
1802143d1  lea     rdx, [rbp - 0x79]
1802143d5  mov     dword ptr [rbp - 0x79], eax
1802143d8  call    0x180013280
1802143dd  mov     eax, dword ptr [rip + 0xad832d] ; rva 0xcec710
1802143e3  lea     rcx, [rdi + 0x2c]
1802143e7  mov     dword ptr [rbp - 0x79], eax
1802143ea  lea     rdx, [rbp - 0x79]
1802143ee  inc     eax
1802143f0  mov     byte ptr [rip + 0xab0892], 1
1802143f7  mov     dword ptr [rip + 0xad8313], eax
1802143fd  call    0x180013280
180214402  movzx   eax, word ptr [rbx]
180214405  lea     rcx, [rdi + 0x30]
180214409  lea     rdx, [rbp - 0x79]
18021440d  mov     word ptr [rbp - 0x79], ax
180214411  call    0x180066890
180214416  movzx   eax, r14w
18021441a  lea     rcx, [rdi + 0x32]
18021441e  and     ax, 0xf
180214422  lea     rdx, [rbp - 0x79]
180214426  shl     ax, 6
18021442a  or      ax, r12w
18021442e  or      ax, 0x10
180214432  shl     ax, 5
180214436  mov     word ptr [rbp - 0x79], ax
18021443a  call    0x180066890
18021443f  mov     r14, qword ptr [rbx + 8]
180214443  lea     r15, [rip + 0x4f63ce] ; rva 0x70a818
18021444a  test    r14, r14
18021444d  je      0x18021476f
