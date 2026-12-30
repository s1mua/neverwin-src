; rva start 0xe5db0 end 0xe5e2f size 127 fragments 1
1800e5db0  mov     qword ptr [rsp + 8], rbp
1800e5db5  mov     qword ptr [rsp + 0x10], rsi
1800e5dba  push    rdi
1800e5dbb  sub     rsp, 0x20
1800e5dbf  mov     rsi, rcx
1800e5dc2  lea     rcx, [rip + 0x60c1ff] ; rva 0x6f1fc8
1800e5dc9  call    0x180540dc0
1800e5dce  mov     edi, 4
1800e5dd3  mov     rbp, rax
1800e5dd6  cmp     qword ptr [rsi + 0x10], rdi
1800e5dda  cmovb   rdi, qword ptr [rsi + 0x10]
1800e5ddf  cmp     qword ptr [rsi + 0x18], 0xf
1800e5de4  jbe     0x1800e5de9
1800e5de6  mov     rsi, qword ptr [rsi]
1800e5de9  cmp     rbp, rdi
1800e5dec  lea     rdx, [rip + 0x60c1d5] ; rva 0x6f1fc8
1800e5df3  mov     r8, rdi
1800e5df6  mov     rcx, rsi
1800e5df9  cmovb   r8, rbp
1800e5dfd  call    0x180540bc0
1800e5e02  test    eax, eax
1800e5e04  jne     0x1800e5e1c
1800e5e06  cmp     rdi, rbp
1800e5e09  jae     0x1800e5e12
1800e5e0b  mov     eax, 0xffffffff
1800e5e10  jmp     0x1800e5e1a
1800e5e12  xor     eax, eax
1800e5e14  cmp     rdi, rbp
1800e5e17  seta    al
1800e5e1a  test    eax, eax
1800e5e1c  mov     rbp, qword ptr [rsp + 0x30]
1800e5e21  sete    al
1800e5e24  mov     rsi, qword ptr [rsp + 0x38]
1800e5e29  add     rsp, 0x20
1800e5e2d  pop     rdi
1800e5e2e  ret     
