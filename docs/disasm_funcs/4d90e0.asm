; rva start 0x4d90e0 end 0x4d9354 size 628 fragments 1
1804d90e0  push    rbx
1804d90e2  push    rbp
1804d90e3  push    rsi
1804d90e4  push    rdi
1804d90e5  push    r12
1804d90e7  push    r13
1804d90e9  push    r14
1804d90eb  push    r15
1804d90ed  sub     rsp, 0x38
1804d90f1  mov     rbx, rdx
1804d90f4  mov     rdi, rcx
1804d90f7  mov     rdx, qword ptr [rcx + 0xa0]
1804d90fe  mov     edx, dword ptr [rdx]
1804d9100  call    0x1804a6be0
1804d9105  mov     rdx, qword ptr [rdi + 0xa0]
1804d910c  mov     rcx, rdi
1804d910f  mov     r14d, eax
1804d9112  mov     edx, dword ptr [rdx + 4]
1804d9115  call    0x1804e4020
1804d911a  mov     r8, qword ptr [rdi + 0xa0]
1804d9121  mov     ebp, eax
1804d9123  mov     r13d, 0x5689
1804d9129  mov     r15d, 0x5784
1804d912f  mov     edx, dword ptr [r8 + 8]
1804d9133  test    edx, 0x1f000000
1804d9139  je      0x1804d9268
1804d913f  mov     rcx, rdi
1804d9142  call    0x1804a6be0
1804d9147  mov     rbx, qword ptr [rbx]
1804d914a  mov     r15d, eax
1804d914d  mov     rcx, qword ptr [rbx + 8]
1804d9151  mov     rdx, rcx
1804d9154  sar     rdx, 0x2f
1804d9158  cmp     edx, -0xe
1804d915b  jbe     0x1804d9184
1804d915d  cmp     edx, -5
1804d9160  jne     0x1804d9346
1804d9166  movabs  rax, 0x7fffffffffff
1804d9170  lea     rdx, [rbx + 8]
1804d9174  and     rcx, rax
1804d9177  call    0x1804972a0
1804d917c  test    eax, eax
1804d917e  je      0x1804d9346
1804d9184  cvttsd2si ebx, qword ptr [rbx + 8]
1804d9189  mov     edx, 1
1804d918e  mov     rcx, rdi
1804d9191  call    0x1804a6370
1804d9196  mov     ecx, 0x293
1804d919b  mov     word ptr [rdi + 0xb8], bp
1804d91a2  mov     edx, 0x393
1804d91a7  mov     word ptr [rdi + 0xba], ax
1804d91ae  cmp     ebx, 1
1804d91b1  cmovg   cx, dx
1804d91b5  mov     word ptr [rdi + 0xbc], cx
1804d91bc  mov     rcx, rdi
1804d91bf  call    0x1804d6ae0
1804d91c4  cmp     ebx, 1
1804d91c7  jle     0x1804d9262
1804d91cd  lea     r8, [rdi - 0x220]
1804d91d4  mov     edx, 0x19
1804d91d9  mov     rcx, rdi
1804d91dc  call    0x1804a66d0
1804d91e1  mov     rcx, rdi
1804d91e4  mov     dword ptr [rdi + 0xba], 0x55090000
1804d91ee  mov     word ptr [rdi + 0xb8], ax
1804d91f5  call    0x1804d6ae0
1804d91fa  mov     ebx, eax
1804d91fc  mov     word ptr [rdi + 0xbc], r13w
1804d9204  mov     rcx, rdi
1804d9207  mov     word ptr [rdi + 0xb8], bx
1804d920e  mov     word ptr [rdi + 0xba], r15w
1804d9216  call    0x1804d6ae0
1804d921b  mov     rcx, rdi
1804d921e  mov     word ptr [rdi + 0xbc], r13w
1804d9226  mov     word ptr [rdi + 0xb8], ax
1804d922d  mov     word ptr [rdi + 0xba], r14w
1804d9235  call    0x1804d6ae0
1804d923a  mov     r15d, 0x5784
1804d9240  mov     word ptr [rdi + 0xb8], ax
1804d9247  mov     rcx, rdi
1804d924a  mov     word ptr [rdi + 0xbc], r15w
1804d9252  mov     word ptr [rdi + 0xba], bx
1804d9259  call    0x1804d6ae0
1804d925e  mov     ebx, eax
1804d9260  jmp     0x1804d926c
1804d9262  mov     r15d, 0x5784
1804d9268  xor     esi, esi
1804d926a  mov     ebx, esi
1804d926c  lea     r8, [rdi - 0x220]
1804d9273  mov     edx, 0x19
1804d9278  mov     rcx, rdi
1804d927b  call    0x1804a66d0
1804d9280  mov     rcx, rdi
1804d9283  mov     dword ptr [rdi + 0xba], 0x55090000
1804d928d  mov     word ptr [rdi + 0xb8], ax
1804d9294  call    0x1804d6ae0
1804d9299  mov     esi, eax
1804d929b  test    ebx, ebx
1804d929d  je      0x1804d92f1
1804d929f  mov     rcx, rdi
1804d92a2  mov     word ptr [rdi + 0xbc], r13w
1804d92aa  mov     word ptr [rdi + 0xb8], si
1804d92b1  mov     word ptr [rdi + 0xba], r14w
1804d92b9  call    0x1804d6ae0
1804d92be  mov     edx, 0xffffffff
1804d92c3  mov     rcx, rdi
1804d92c6  mov     r14d, eax
1804d92c9  call    0x1804a6370
1804d92ce  mov     rcx, rdi
1804d92d1  mov     word ptr [rdi + 0xbc], 0x2913
1804d92da  mov     word ptr [rdi + 0xb8], bp
1804d92e1  mov     word ptr [rdi + 0xba], ax
1804d92e8  call    0x1804d6ae0
1804d92ed  mov     ebp, eax
1804d92ef  jmp     0x1804d92f7
1804d92f1  mov     ebx, r14d
1804d92f4  mov     r14d, esi
1804d92f7  mov     r9d, ebx
1804d92fa  mov     dword ptr [rsp + 0x20], ebp
1804d92fe  mov     r8d, r14d
1804d9301  mov     edx, 0x16
1804d9306  mov     rcx, rdi
1804d9309  call    0x1804a5e80
1804d930e  mov     rbx, qword ptr [rdi + 0xa0]
1804d9315  mov     rcx, rdi
1804d9318  mov     word ptr [rdi + 0xbc], r15w
1804d9320  mov     word ptr [rdi + 0xb8], ax
1804d9327  mov     word ptr [rdi + 0xba], si
1804d932e  call    0x1804d6ae0
1804d9333  mov     dword ptr [rbx], eax
1804d9335  add     rsp, 0x38
1804d9339  pop     r15
1804d933b  pop     r14
1804d933d  pop     r13
1804d933f  pop     r12
1804d9341  pop     rdi
1804d9342  pop     rsi
1804d9343  pop     rbp
1804d9344  pop     rbx
1804d9345  ret     
1804d9346  mov     edx, 0xb
1804d934b  mov     rcx, rdi
1804d934e  call    0x1804954a0
1804d9353  int3    
