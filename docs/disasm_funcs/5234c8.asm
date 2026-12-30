; rva start 0x5234c8 end 0x523615 size 333 fragments 1
1805234c8  mov     rax, rsp
1805234cb  mov     qword ptr [rax + 8], rbx
1805234cf  mov     qword ptr [rax + 0x10], rbp
1805234d3  mov     qword ptr [rax + 0x18], rsi
1805234d7  mov     qword ptr [rax + 0x20], rdi
1805234db  push    r14
1805234dd  movzx   r11d, word ptr [rsp + 0x30]
1805234e3  xor     r14d, r14d
1805234e6  movsxd  r10, edx
1805234e9  mov     ebx, ecx
1805234eb  mov     edx, r10d
1805234ee  test    r11w, r11w
1805234f2  jne     0x180523591
1805234f8  mov     rax, qword ptr [r9]
1805234fb  mov     r11, qword ptr [r8]
1805234fe  cmp     rax, 1
180523502  jbe     0x18052356e
180523504  mov     eax, 0x66666667
180523509  mov     r10, r11
18052350c  imul    ebx
18052350e  sar     edx, 2
180523511  mov     eax, edx
180523513  shr     eax, 0x1f
180523516  add     edx, eax
180523518  movzx   eax, dx
18052351b  shl     ax, 2
18052351f  lea     ecx, [rax + rdx]
180523522  add     cx, cx
180523525  sub     bx, cx
180523528  add     bx, 0x30
18052352c  mov     word ptr [r11], bx
180523530  add     r11, 2
180523534  mov     rax, qword ptr [r9]
180523537  mov     ebx, edx
180523539  dec     rax
18052353c  mov     qword ptr [r9], rax
18052353f  test    edx, edx
180523541  jle     0x180523549
180523543  cmp     rax, 1
180523547  ja      0x180523504
180523549  mov     rdx, qword ptr [r8]
18052354c  mov     qword ptr [r8], r11
18052354f  jmp     0x180523567
180523551  movzx   eax, word ptr [rdx]
180523554  movzx   ecx, word ptr [r10]
180523558  mov     word ptr [r10], ax
18052355c  sub     r10, 2
180523560  mov     word ptr [rdx], cx
180523563  add     rdx, 2
180523567  cmp     rdx, r10
18052356a  jb      0x180523551
18052356c  jmp     0x18052357a
18052356e  add     rax, rax
180523571  sub     r11, rax
180523574  mov     qword ptr [r8], r11
180523577  mov     qword ptr [r9], r14
18052357a  mov     rbx, qword ptr [rsp + 0x10]
18052357f  mov     rbp, qword ptr [rsp + 0x18]
180523584  mov     rsi, qword ptr [rsp + 0x20]
180523589  mov     rdi, qword ptr [rsp + 0x28]
18052358e  pop     r14
180523590  ret     
180523591  cmp     r10, qword ptr [r9]
180523594  jae     0x180523577
180523596  dec     r10d
180523599  mov     ecx, r14d
18052359c  test    edx, edx
18052359e  je      0x180523603
1805235a0  movsxd  rax, r10d
1805235a3  lea     rdi, [rax + rax]
1805235a7  mov     rbp, qword ptr [r8]
1805235aa  mov     esi, r10d
1805235ad  test    ebx, ebx
1805235af  je      0x1805235db
1805235b1  mov     eax, 0x66666667
1805235b6  imul    ebx
1805235b8  sar     edx, 2
1805235bb  mov     eax, edx
1805235bd  shr     eax, 0x1f
1805235c0  add     edx, eax
1805235c2  movzx   eax, dx
1805235c5  shl     ax, 2
1805235c9  add     dx, ax
1805235cc  movzx   eax, bx
1805235cf  add     dx, dx
1805235d2  sub     ax, dx
1805235d5  add     ax, 0x30
1805235d9  jmp     0x1805235df
1805235db  movzx   eax, r11w
1805235df  mov     word ptr [rdi + rbp], ax
1805235e3  inc     ecx
1805235e5  mov     eax, 0x66666667
1805235ea  dec     r10d
1805235ed  imul    ebx
1805235ef  sub     rdi, 2
1805235f3  mov     ebx, edx
1805235f5  sar     ebx, 2
1805235f8  mov     eax, ebx
1805235fa  shr     eax, 0x1f
1805235fd  add     ebx, eax
1805235ff  test    esi, esi
180523601  jne     0x1805235a7
180523603  movsxd  rcx, ecx
180523606  lea     rax, [rcx + rcx]
18052360a  add     qword ptr [r8], rax
18052360d  sub     qword ptr [r9], rcx
180523610  jmp     0x18052357a
