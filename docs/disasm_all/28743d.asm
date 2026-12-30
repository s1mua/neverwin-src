; rva start 0x28743d end 0x2874b4 size 119
18028743d  mov     qword ptr [r11 + 0x20], r12
180287441  sar     rdi, 3
180287445  imul    rcx, rdi, 0xe0
18028744c  mov     qword ptr [r11 - 0x38], r13
180287450  imul    r13, rdi, 0x70
180287454  lea     r12, [rcx + rdx]
180287458  mov     qword ptr [rsp + 0x78], rcx
18028745d  cmp     dword ptr [rdx + r13], eax
180287461  lea     r14, [rdx + r13]
180287465  jle     0x18028746f
180287467  mov     rcx, r14
18028746a  call    0x18028bae0
18028746f  mov     eax, dword ptr [r14]
180287472  cmp     dword ptr [r12], eax
180287476  jle     0x180287495
180287478  mov     rdx, r14
18028747b  mov     rcx, r12
18028747e  call    0x18028bae0
180287483  mov     eax, dword ptr [rsi]
180287485  cmp     dword ptr [r14], eax
180287488  jle     0x180287495
18028748a  mov     rdx, rsi
18028748d  mov     rcx, r14
180287490  call    0x18028bae0
180287495  mov     r12, qword ptr [rsp + 0x88]
18028749d  lea     rax, [rdi + r15]
1802874a1  imul    r15, rax, 0x70
1802874a5  mov     rdi, rbx
1802874a8  sub     rdi, r13
1802874ab  add     r15, rsi
1802874ae  mov     eax, dword ptr [rdi]
1802874b0  cmp     dword ptr [rbx], eax
1802874b2  jle     0x1802874bf
