; rva start 0x4e9fc0 end 0x4ea08f size 207 fragments 1 leaf
1804e9fc0  mov     rax, rdx
1804e9fc3  mov     r8, rdx
1804e9fc6  sub     rax, rcx
1804e9fc9  cmp     rax, 0x40
1804e9fcd  jb      0x1804ea016
1804e9fcf  test    byte ptr [rip + 0x42f4f6], 0x20
1804e9fd6  je      0x1804ea016
1804e9fd8  shr     rax, 1
1804e9fdb  movabs  rdx, 0x7fffffffffffffe0
1804e9fe5  and     rax, rdx
1804e9fe8  add     rax, rcx
1804e9feb  nop     dword ptr [rax + rax]
1804e9ff0  vpermq  ymm2, ymmword ptr [rcx], 0x1b
1804e9ff6  vpermq  ymm1, ymmword ptr [r8 - 0x20], 0x1b
1804e9ffd  sub     r8, 0x20
1804ea001  vmovdqu ymmword ptr [rcx], ymm1
1804ea005  add     rcx, 0x20
1804ea009  vmovdqu ymmword ptr [r8], ymm2
1804ea00e  cmp     rcx, rax
1804ea011  jne     0x1804e9ff0
1804ea013  vzeroupper 
1804ea016  mov     rax, r8
1804ea019  sub     rax, rcx
1804ea01c  cmp     rax, 0x20
1804ea020  jb      0x1804ea069
1804ea022  test    byte ptr [rip + 0x42f4a3], 4
1804ea029  je      0x1804ea069
1804ea02b  shr     rax, 1
1804ea02e  movabs  rdx, 0x7ffffffffffffff0
1804ea038  and     rax, rdx
1804ea03b  add     rax, rcx
1804ea03e  nop     
1804ea040  movdqu  xmm0, xmmword ptr [rcx]
1804ea044  sub     r8, 0x10
1804ea048  pshufd  xmm2, xmm0, 0x4e
1804ea04d  movdqu  xmm1, xmmword ptr [r8]
1804ea052  pshufd  xmm0, xmm1, 0x4e
1804ea057  movdqu  xmmword ptr [rcx], xmm0
1804ea05b  add     rcx, 0x10
1804ea05f  movdqu  xmmword ptr [r8], xmm2
1804ea064  cmp     rcx, rax
1804ea067  jne     0x1804ea040
1804ea069  cmp     rcx, r8
1804ea06c  je      0x1804ea08e
1804ea06e  nop     
1804ea070  sub     r8, 8
1804ea074  cmp     rcx, r8
1804ea077  je      0x1804ea08e
1804ea079  mov     rdx, qword ptr [rcx]
1804ea07c  mov     rax, qword ptr [r8]
1804ea07f  mov     qword ptr [rcx], rax
1804ea082  add     rcx, 8
1804ea086  mov     qword ptr [r8], rdx
1804ea089  cmp     rcx, r8
1804ea08c  jne     0x1804ea070
1804ea08e  ret     
