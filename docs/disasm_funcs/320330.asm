; rva start 0x320330 end 0x320488 size 344 fragments 1
180320330  push    rbx
180320332  push    rbp
180320333  push    rsi
180320334  push    rdi
180320335  push    r12
180320337  push    r14
180320339  push    r15
18032033b  sub     rsp, 0x30
18032033f  mov     rax, qword ptr [rdx + 0xf8]
180320346  mov     rdi, r8
180320349  mov     rsi, rdx
18032034c  mov     rbp, rcx
18032034f  cmp     qword ptr [rdx + 0xf0], rax
180320356  je      0x180320465
18032035c  cmp     byte ptr [rip + 0x9b0c43], 0
180320363  jne     0x180320390
180320365  mov     byte ptr [rip + 0x9b0c3a], 1
18032036c  call    0x18035be50
180320371  call    0x18035dd90
180320376  cmp     byte ptr [rip + 0x9b0c29], 0
18032037d  jne     0x180320390
18032037f  mov     byte ptr [rip + 0x9b0c20], 1
180320386  call    0x18035be50
18032038b  call    0x18035dd90
180320390  movsxd  rcx, dword ptr [rip + 0xde7519] ; rva 0x11078b0
180320397  test    ecx, ecx
180320399  js      0x180320465
18032039f  mov     rdx, qword ptr [rip + 0xde752a] ; rva 0x11078d0
1803203a6  movabs  r8, 0xf0f0f0f0f0f0f0f1
1803203b0  mov     rax, qword ptr [rip + 0xde7521] ; rva 0x11078d8
1803203b7  sub     rax, rdx
1803203ba  sar     rax, 3
1803203be  imul    rax, r8
1803203c2  cmp     ecx, eax
1803203c4  jge     0x180320465
1803203ca  mov     rbx, qword ptr [rsi + 0xf0]
1803203d1  mov     r14, qword ptr [rsi + 0xf8]
1803203d8  cmp     rbx, r14
1803203db  je      0x180320465
1803203e1  imul    rsi, rcx, 0x88
1803203e8  add     rsi, rdx
1803203eb  mov     r12, qword ptr [rsi + 0x10]
1803203ef  mov     r15, qword ptr [rsi + 0x18]
1803203f3  cmp     r15, 0xf
1803203f7  jbe     0x1803203fe
1803203f9  mov     rdx, qword ptr [rsi]
1803203fc  jmp     0x180320401
1803203fe  mov     rdx, rsi
180320401  cmp     qword ptr [rbx + 0x18], 0xf
180320406  mov     r8, qword ptr [rbx + 0x10]
18032040a  jbe     0x180320411
18032040c  mov     rcx, qword ptr [rbx]
18032040f  jmp     0x180320414
180320411  mov     rcx, rbx
180320414  cmp     r8, r12
180320417  jne     0x18032045c
180320419  test    r8, r8
18032041c  je      0x180320427
18032041e  call    0x180540bc0
180320423  test    eax, eax
180320425  jne     0x18032045c
180320427  cmp     qword ptr [rdi + 0x18], 0xf
18032042c  lea     rcx, [rbx + 0x20]
180320430  jbe     0x180320437
180320432  mov     rdx, qword ptr [rdi]
180320435  jmp     0x18032043a
180320437  mov     rdx, rdi
18032043a  cmp     qword ptr [rbx + 0x38], 0xf
18032043f  mov     r8, qword ptr [rbx + 0x30]
180320443  jbe     0x180320448
180320445  mov     rcx, qword ptr [rcx]
180320448  cmp     r8, qword ptr [rdi + 0x10]
18032044c  jne     0x18032045c
18032044e  test    r8, r8
180320451  je      0x180320482
180320453  call    0x180540bc0
180320458  test    eax, eax
18032045a  je      0x180320482
18032045c  add     rbx, 0x60
180320460  cmp     rbx, r14
180320463  jne     0x1803203f3
180320465  mov     rdx, rdi
180320468  mov     rcx, rbp
18032046b  call    0x180024b50
180320470  mov     rax, rbp
180320473  add     rsp, 0x30
180320477  pop     r15
180320479  pop     r14
18032047b  pop     r12
18032047d  pop     rdi
18032047e  pop     rsi
18032047f  pop     rbp
180320480  pop     rbx
180320481  ret     
180320482  lea     rdx, [rbx + 0x40]
180320486  jmp     0x180320468
