; rva start 0x53827c end 0x538301 size 133 fragments 1
18053827c  mov     qword ptr [rsp + 8], rbx
180538281  mov     qword ptr [rsp + 0x10], rbp
180538286  mov     qword ptr [rsp + 0x18], rsi
18053828b  push    rdi
18053828c  push    r14
18053828e  push    r15
180538290  sub     rsp, 0x20
180538294  xor     esi, esi
180538296  mov     r14, r8
180538299  mov     ebx, edx
18053829b  mov     rbp, rcx
18053829e  test    edx, edx
1805382a0  js      0x1805382d8
1805382a2  mov     rcx, qword ptr [r14]
1805382a5  lea     eax, [rsi + rbx]
1805382a8  cdq     
1805382a9  sub     eax, edx
1805382ab  sar     eax, 1
1805382ad  movsxd  r15, eax
1805382b0  mov     rdi, r15
1805382b3  shl     rdi, 4
1805382b7  mov     rdx, qword ptr [rdi + rbp]
1805382bb  call    0x18052f5e0
1805382c0  test    eax, eax
1805382c2  je      0x1805382f3
1805382c4  lea     ecx, [r15 - 1]
1805382c8  cmovns  ecx, ebx
1805382cb  mov     ebx, ecx
1805382cd  lea     ecx, [r15 + 1]
1805382d1  cmovns  esi, ecx
1805382d4  cmp     esi, ebx
1805382d6  jle     0x1805382a2
1805382d8  xor     al, al
1805382da  mov     rbx, qword ptr [rsp + 0x40]
1805382df  mov     rbp, qword ptr [rsp + 0x48]
1805382e4  mov     rsi, qword ptr [rsp + 0x50]
1805382e9  add     rsp, 0x20
1805382ed  pop     r15
1805382ef  pop     r14
1805382f1  pop     rdi
1805382f2  ret     
1805382f3  lea     rax, [rbp + 8]
1805382f7  add     rax, rdi
1805382fa  mov     qword ptr [r14], rax
1805382fd  mov     al, 1
1805382ff  jmp     0x1805382da
