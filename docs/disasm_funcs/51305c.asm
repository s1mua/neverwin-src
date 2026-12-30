; rva start 0x51305c end 0x513335 size 729 fragments 1
18051305c  mov     qword ptr [rsp + 8], rbx
180513061  mov     qword ptr [rsp + 0x10], rbp
180513066  mov     qword ptr [rsp + 0x18], rsi
18051306b  push    rdi
18051306c  push    r12
18051306e  push    r13
180513070  push    r14
180513072  push    r15
180513074  sub     rsp, 0x30
180513078  mov     r12, qword ptr [rdx]
18051307b  mov     esi, r8d
18051307e  movzx   r13d, r9b
180513082  mov     rbx, rdx
180513085  mov     r15, rcx
180513088  test    r12, r12
18051308b  jne     0x18051309f
18051308d  call    0x18051bfb0
180513092  mov     dword ptr [rax], 0x16
180513098  call    0x180527740
18051309d  jmp     0x1805130d1
18051309f  test    esi, esi
1805130a1  je      0x1805130e9
1805130a3  lea     eax, [r8 - 2]
1805130a7  cmp     eax, 0x22
1805130aa  jbe     0x1805130e9
1805130ac  mov     byte ptr [rcx + 0x30], 1
1805130b0  xor     r9d, r9d
1805130b3  mov     dword ptr [rcx + 0x2c], 0x16
1805130ba  xor     r8d, r8d
1805130bd  mov     qword ptr [rsp + 0x28], r15
1805130c2  xor     ecx, ecx
1805130c4  and     qword ptr [rsp + 0x20], 0
1805130ca  xor     edx, edx
1805130cc  call    0x180527688
1805130d1  mov     rcx, qword ptr [rbx + 8]
1805130d5  test    rcx, rcx
1805130d8  je      0x18051328e
1805130de  mov     rax, qword ptr [rbx]
1805130e1  mov     qword ptr [rcx], rax
1805130e4  jmp     0x18051328e
1805130e9  movzx   edi, byte ptr [r12]
1805130ee  lea     rax, [r12 + 1]
1805130f3  xor     r14d, r14d
1805130f6  mov     qword ptr [rdx], rax
1805130f9  cmp     byte ptr [rcx + 0x28], r14b
1805130fd  jne     0x180513112
1805130ff  call    0x1805002a0
180513104  jmp     0x180513112
180513106  mov     rax, qword ptr [rbx]
180513109  movzx   edi, byte ptr [rax]
18051310c  inc     rax
18051310f  mov     qword ptr [rbx], rax
180513112  lea     r8, [r15 + 0x18]
180513116  mov     edx, 8
18051311b  mov     ecx, edi
18051311d  call    0x18050fc80
180513122  test    eax, eax
180513124  jne     0x180513106
180513126  mov     ebp, r13d
180513129  lea     eax, [rdi - 0x2b]
18051312c  or      ebp, 2
18051312f  cmp     dil, 0x2d
180513133  cmovne  ebp, r13d
180513137  test    al, 0xfd
180513139  jne     0x180513147
18051313b  mov     rax, qword ptr [rbx]
18051313e  mov     dil, byte ptr [rax]
180513141  inc     rax
180513144  mov     qword ptr [rbx], rax
180513147  test    esi, 0xffffffef
18051314d  jne     0x1805131de
180513153  lea     eax, [rdi - 0x30]
180513156  cmp     al, 9
180513158  ja      0x180513163
18051315a  movsx   eax, dil
18051315e  add     eax, -0x30
180513161  jmp     0x180513181
180513163  lea     eax, [rdi - 0x61]
180513166  cmp     al, 0x19
180513168  ja      0x180513173
18051316a  movsx   eax, dil
18051316e  add     eax, -0x57
180513171  jmp     0x180513181
180513173  lea     eax, [rdi - 0x41]
180513176  cmp     al, 0x19
180513178  ja      0x1805131d2
18051317a  movsx   eax, dil
18051317e  add     eax, -0x37
180513181  test    eax, eax
180513183  jne     0x1805131d2
180513185  mov     rcx, qword ptr [rbx]
180513188  mov     dl, byte ptr [rcx]
18051318a  lea     r8, [rcx + 1]
18051318e  mov     qword ptr [rbx], r8
180513191  lea     eax, [rdx - 0x58]
180513194  test    al, 0xdf
180513196  je      0x1805131c1
180513198  test    esi, esi
18051319a  mov     qword ptr [rbx], rcx
18051319d  mov     eax, 8
1805131a2  cmovne  eax, esi
1805131a5  mov     esi, eax
1805131a7  test    dl, dl
1805131a9  je      0x1805131de
1805131ab  cmp     byte ptr [rcx], dl
1805131ad  je      0x1805131de
1805131af  call    0x18051bfb0
1805131b4  mov     dword ptr [rax], 0x16
1805131ba  call    0x180527740
1805131bf  jmp     0x1805131de
1805131c1  mov     dil, byte ptr [r8]
1805131c4  lea     rax, [r8 + 1]
1805131c8  mov     qword ptr [rbx], rax
1805131cb  mov     eax, 0x10
1805131d0  jmp     0x1805131d7
1805131d2  mov     eax, 0xa
1805131d7  test    esi, esi
1805131d9  cmovne  eax, esi
1805131dc  mov     esi, eax
1805131de  or      r13d, 0xffffffff
1805131e2  xor     edx, edx
1805131e4  mov     eax, r13d
1805131e7  div     esi
1805131e9  mov     r9d, eax
1805131ec  lea     ecx, [rdi - 0x30]
1805131ef  cmp     cl, 9
1805131f2  ja      0x1805131fd
1805131f4  movsx   ecx, dil
1805131f8  add     ecx, -0x30
1805131fb  jmp     0x180513220
1805131fd  lea     eax, [rdi - 0x61]
180513200  cmp     al, 0x19
180513202  ja      0x18051320d
180513204  movsx   ecx, dil
180513208  add     ecx, -0x57
18051320b  jmp     0x180513220
18051320d  lea     eax, [rdi - 0x41]
180513210  cmp     al, 0x19
180513212  ja      0x18051321d
180513214  movsx   ecx, dil
180513218  add     ecx, -0x37
18051321b  jmp     0x180513220
18051321d  mov     ecx, r13d
180513220  mov     r8, qword ptr [rbx]
180513223  cmp     ecx, esi
180513225  jae     0x180513258
180513227  mov     dil, byte ptr [r8]
18051322a  mov     eax, r14d
18051322d  imul    eax, esi
180513230  lea     edx, [rax + rcx]
180513233  xor     ecx, ecx
180513235  cmp     edx, eax
180513237  setb    cl
18051323a  xor     eax, eax
18051323c  cmp     r14d, r9d
18051323f  mov     r14d, edx
180513242  seta    al
180513245  or      ecx, eax
180513247  lea     rax, [r8 + 1]
18051324b  shl     ecx, 2
18051324e  or      ecx, 8
180513251  mov     qword ptr [rbx], rax
180513254  or      ebp, ecx
180513256  jmp     0x1805131ec
180513258  lea     rax, [r8 - 1]
18051325c  mov     qword ptr [rbx], rax
18051325f  test    dil, dil
180513262  je      0x180513279
180513264  cmp     byte ptr [rax], dil
180513267  je      0x180513279
180513269  call    0x18051bfb0
18051326e  mov     dword ptr [rax], 0x16
180513274  call    0x180527740
180513279  test    bpl, 8
18051327d  jne     0x180513295
18051327f  mov     rax, qword ptr [rbx + 8]
180513283  mov     qword ptr [rbx], r12
180513286  test    rax, rax
180513289  je      0x18051328e
18051328b  mov     qword ptr [rax], r12
18051328e  xor     eax, eax
180513290  jmp     0x180513318
180513295  mov     eax, 0x7fffffff
18051329a  mov     r8d, 0x80000000
1805132a0  test    bpl, 4
1805132a4  jne     0x1805132b7
1805132a6  test    bpl, 1
1805132aa  je      0x1805132e8
1805132ac  test    bpl, 2
1805132b0  je      0x1805132e1
1805132b2  cmp     r14d, r8d
1805132b5  jbe     0x1805132ee
1805132b7  mov     byte ptr [r15 + 0x30], 1
1805132bc  mov     dword ptr [r15 + 0x2c], 0x22
1805132c4  test    bpl, 1
1805132c8  jne     0x1805132f3
1805132ca  mov     r14d, r13d
1805132cd  mov     rax, qword ptr [rbx + 8]
1805132d1  test    rax, rax
1805132d4  je      0x1805132dc
1805132d6  mov     rcx, qword ptr [rbx]
1805132d9  mov     qword ptr [rax], rcx
1805132dc  mov     eax, r14d
1805132df  jmp     0x180513318
1805132e1  cmp     r14d, eax
1805132e4  jbe     0x1805132cd
1805132e6  jmp     0x1805132b7
1805132e8  test    bpl, 2
1805132ec  je      0x1805132cd
1805132ee  neg     r14d
1805132f1  jmp     0x1805132cd
1805132f3  mov     rdx, qword ptr [rbx + 8]
1805132f7  test    bpl, 2
1805132fb  je      0x18051330d
1805132fd  test    rdx, rdx
180513300  je      0x180513308
180513302  mov     rcx, qword ptr [rbx]
180513305  mov     qword ptr [rdx], rcx
180513308  mov     eax, r8d
18051330b  jmp     0x180513318
18051330d  test    rdx, rdx
180513310  je      0x180513318
180513312  mov     rcx, qword ptr [rbx]
180513315  mov     qword ptr [rdx], rcx
180513318  mov     rbx, qword ptr [rsp + 0x60]
18051331d  mov     rbp, qword ptr [rsp + 0x68]
180513322  mov     rsi, qword ptr [rsp + 0x70]
180513327  add     rsp, 0x30
18051332b  pop     r15
18051332d  pop     r14
18051332f  pop     r13
180513331  pop     r12
180513333  pop     rdi
180513334  ret     
