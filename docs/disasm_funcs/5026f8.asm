; rva start 0x5026f8 end 0x50279e size 166 fragments 1
1805026f8  mov     qword ptr [rsp + 0x20], rbx
1805026fd  push    rdi
1805026fe  sub     rsp, 0x340
180502705  mov     rax, qword ptr [rip + 0x416df4] ; rva 0x919500
18050270c  xor     rax, rsp
18050270f  mov     qword ptr [rsp + 0x330], rax
180502717  mov     rdi, r8
18050271a  mov     rbx, rdx
18050271d  test    r8, r8
180502720  je      0x180502727
180502722  test    rcx, rcx
180502725  jne     0x180502751
180502727  call    0x18051bfb0
18050272c  mov     dword ptr [rax], 0x16
180502732  call    0x180527740
180502737  mov     rax, qword ptr [rbx + 0x18]
18050273b  test    rax, rax
18050273e  je      0x18050274a
180502740  cmp     qword ptr [rbx + 0x10], 0
180502745  jne     0x18050274a
180502747  mov     byte ptr [rax], 0
18050274a  mov     eax, 1
18050274f  jmp     0x18050277d
180502751  lea     r8, [rsp + 0x20]
180502756  call    0x180504884
18050275b  mov     r8, rdi
18050275e  lea     rdx, [rsp + 0x20]
180502763  mov     ecx, eax
180502765  call    0x180506f9c
18050276a  mov     rcx, qword ptr [rbx + 0x18]
18050276e  test    rcx, rcx
180502771  je      0x18050277d
180502773  cmp     qword ptr [rbx + 0x10], 0
180502778  jne     0x18050277d
18050277a  mov     byte ptr [rcx], 0
18050277d  mov     rcx, qword ptr [rsp + 0x330]
180502785  xor     rcx, rsp
180502788  call    0x1804eca80
18050278d  mov     rbx, qword ptr [rsp + 0x368]
180502795  add     rsp, 0x340
18050279c  pop     rdi
18050279d  ret     
