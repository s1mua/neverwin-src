; rva start 0x17c2f0 end 0x17c363 size 115 fragments 1
18017c2f0  mov     qword ptr [rsp + 8], rbx
18017c2f5  mov     qword ptr [rsp + 0x10], rsi
18017c2fa  push    rdi
18017c2fb  sub     rsp, 0x20
18017c2ff  mov     rbx, rdx
18017c302  lea     rax, [rcx + 8]
18017c306  mov     rdx, qword ptr [rax]
18017c309  mov     rsi, r8
18017c30c  mov     r9, rdx
18017c30f  mov     rdi, rcx
18017c312  mov     r8, qword ptr [rbx + 0x10]
18017c316  cmp     qword ptr [rdx + 0x18], 0xf
18017c31b  cmovbe  r9, rax
18017c31f  cmp     qword ptr [rbx + 0x18], 0xf
18017c324  jbe     0x18017c32b
18017c326  mov     rcx, qword ptr [rbx]
18017c329  jmp     0x18017c32e
18017c32b  mov     rcx, rbx
18017c32e  cmp     r8, qword ptr [rdx + 0x10]
18017c332  jne     0x18017c353
18017c334  test    r8, r8
18017c337  je      0x18017c345
18017c339  mov     rdx, qword ptr [r9]
18017c33c  call    0x180540bc0
18017c341  test    eax, eax
18017c343  jne     0x18017c353
18017c345  mov     rcx, qword ptr [rdi]
18017c348  mov     r8, rsi
18017c34b  mov     rdx, rbx
18017c34e  call    0x180191950
18017c353  mov     rbx, qword ptr [rsp + 0x30]
18017c358  mov     rsi, qword ptr [rsp + 0x38]
18017c35d  add     rsp, 0x20
18017c361  pop     rdi
18017c362  ret     
