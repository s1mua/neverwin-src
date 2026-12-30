; rva start 0x14140 end 0x1434a size 522 fragments 1
180014140  push    rbx
180014142  push    rbp
180014143  push    rsi
180014144  push    rdi
180014145  push    r12
180014147  push    r14
180014149  push    r15
18001414b  sub     rsp, 0x20
18001414f  cmp     qword ptr [rcx + 0x18], 7
180014154  mov     rdi, rdx
180014157  jbe     0x18001415e
180014159  mov     rsi, qword ptr [rcx]
18001415c  jmp     0x180014161
18001415e  mov     rsi, rcx
180014161  mov     rax, qword ptr [rcx + 0x10]
180014165  mov     rcx, rsi
180014168  lea     rbx, [rsi + rax*2]
18001416c  mov     rdx, rbx
18001416f  call    0x180013e50
180014174  mov     rcx, qword ptr [rdi + 8]
180014178  mov     r15, rax
18001417b  mov     r11, qword ptr [rdi]
18001417e  lea     rdi, [r11 + rcx*2]
180014182  mov     rcx, r11
180014185  mov     rdx, rdi
180014188  call    0x180013e50
18001418d  mov     r14, rax
180014190  mov     rbp, r15
180014193  sub     r14, r11
180014196  sub     rbp, rsi
180014199  sar     r14, 1
18001419c  mov     rdx, r11
18001419f  sar     rbp, 1
1800141a2  mov     rcx, rsi
1800141a5  cmp     r14, rbp
1800141a8  mov     r8, rbp
1800141ab  mov     r12, rax
1800141ae  cmovb   r8, r14
1800141b2  call    0x180028bc0
1800141b7  mov     esi, eax
1800141b9  test    eax, eax
1800141bb  jne     0x1800141df
1800141bd  cmp     rbp, r14
1800141c0  jae     0x1800141d8
1800141c2  mov     esi, 0xffffffff
1800141c7  mov     eax, esi
1800141c9  add     rsp, 0x20
1800141cd  pop     r15
1800141cf  pop     r14
1800141d1  pop     r12
1800141d3  pop     rdi
1800141d4  pop     rsi
1800141d5  pop     rbp
1800141d6  pop     rbx
1800141d7  ret     
1800141d8  jbe     0x1800141f0
1800141da  mov     esi, 1
1800141df  mov     eax, esi
1800141e1  add     rsp, 0x20
1800141e5  pop     r15
1800141e7  pop     r14
1800141e9  pop     r12
1800141eb  pop     rdi
1800141ec  pop     rsi
1800141ed  pop     rbp
1800141ee  pop     rbx
1800141ef  ret     
1800141f0  mov     rcx, r15
1800141f3  cmp     r15, rbx
1800141f6  je      0x180014218
1800141f8  nop     dword ptr [rax + rax]
180014200  movzx   eax, word ptr [rcx]
180014203  cmp     ax, 0x5c
180014207  je      0x18001420f
180014209  cmp     ax, 0x2f
18001420d  jne     0x180014218
18001420f  add     rcx, 2
180014213  cmp     rcx, rbx
180014216  jne     0x180014200
180014218  mov     r8, r12
18001421b  cmp     r12, rdi
18001421e  je      0x180014239
180014220  movzx   eax, word ptr [r8]
180014224  cmp     ax, 0x5c
180014228  je      0x180014230
18001422a  cmp     ax, 0x2f
18001422e  jne     0x180014239
180014230  add     r8, 2
180014234  cmp     r8, rdi
180014237  jne     0x180014220
180014239  xor     edx, edx
18001423b  cmp     r12, r8
18001423e  setne   dl
180014241  xor     eax, eax
180014243  cmp     r15, rcx
180014246  setne   al
180014249  sub     eax, edx
18001424b  jne     0x180014329
180014251  xor     edx, edx
180014253  cmp     r8, rdi
180014256  sete    dl
180014259  cmp     rcx, rbx
18001425c  sete    al
18001425f  sub     edx, eax
180014261  cmp     rcx, rbx
180014264  je      0x180014327
18001426a  mov     esi, 1
18001426f  nop     
180014270  test    edx, edx
180014272  jne     0x180014327
180014278  movzx   edx, word ptr [rcx]
18001427b  cmp     edx, 0x5c
18001427e  je      0x18001428d
180014280  cmp     edx, 0x2f
180014283  je      0x18001428d
180014285  xor     r10b, r10b
180014288  xor     r11d, r11d
18001428b  jmp     0x180014294
18001428d  movzx   r10d, sil
180014291  mov     r11d, esi
180014294  movzx   r9d, word ptr [r8]
180014298  cmp     r9d, 0x5c
18001429c  je      0x1800142a8
18001429e  cmp     r9d, 0x2f
1800142a2  je      0x1800142a8
1800142a4  xor     eax, eax
1800142a6  jmp     0x1800142aa
1800142a8  mov     eax, esi
1800142aa  sub     eax, r11d
1800142ad  jne     0x180014329
1800142af  test    r10b, r10b
1800142b2  je      0x1800142fc
1800142b4  add     rcx, 2
1800142b8  cmp     rcx, rbx
1800142bb  je      0x1800142d8
1800142bd  nop     dword ptr [rax]
1800142c0  movzx   eax, word ptr [rcx]
1800142c3  cmp     ax, 0x5c
1800142c7  je      0x1800142cf
1800142c9  cmp     ax, 0x2f
1800142cd  jne     0x1800142d8
1800142cf  add     rcx, 2
1800142d3  cmp     rcx, rbx
1800142d6  jne     0x1800142c0
1800142d8  add     r8, 2
1800142dc  cmp     r8, rdi
1800142df  je      0x18001430c
1800142e1  movzx   eax, word ptr [r8]
1800142e5  cmp     ax, 0x5c
1800142e9  je      0x1800142f1
1800142eb  cmp     ax, 0x2f
1800142ef  jne     0x18001430c
1800142f1  add     r8, 2
1800142f5  cmp     r8, rdi
1800142f8  jne     0x1800142e1
1800142fa  jmp     0x18001430c
1800142fc  mov     r10d, edx
1800142ff  sub     r10d, r9d
180014302  jne     0x180014338
180014304  add     rcx, 2
180014308  add     r8, 2
18001430c  xor     edx, edx
18001430e  cmp     r8, rdi
180014311  sete    dl
180014314  xor     eax, eax
180014316  cmp     rcx, rbx
180014319  sete    al
18001431c  sub     edx, eax
18001431e  cmp     rcx, rbx
180014321  jne     0x180014270
180014327  mov     eax, edx
180014329  add     rsp, 0x20
18001432d  pop     r15
18001432f  pop     r14
180014331  pop     r12
180014333  pop     rdi
180014334  pop     rsi
180014335  pop     rbp
180014336  pop     rbx
180014337  ret     
180014338  mov     eax, r10d
18001433b  add     rsp, 0x20
18001433f  pop     r15
180014341  pop     r14
180014343  pop     r12
180014345  pop     rdi
180014346  pop     rsi
180014347  pop     rbp
180014348  pop     rbx
180014349  ret     
