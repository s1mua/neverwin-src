; rva start 0x4e41f0 end 0x4e445b size 619 fragments 3
; fragment 0x4e41f0..0x4e43dc
1804e41f0  push    rbp
1804e41f2  push    rsi
1804e41f3  push    rdi
1804e41f4  push    r12
1804e41f6  push    r14
1804e41f8  push    r15
1804e41fa  sub     rsp, 0x28
1804e41fe  mov     r14, qword ptr [rcx + 8]
1804e4202  mov     r15d, r8d
1804e4205  mov     rdi, rcx
1804e4208  mov     ebp, edx
1804e420a  cmp     r14, qword ptr [rcx + 0x10]
1804e420e  jae     0x1804e42d7
1804e4214  mov     r11, qword ptr [rcx]
1804e4217  mov     rsi, qword ptr [r11 + 0x20]
1804e421b  movzx   r9d, byte ptr [rsi + rbp*8 + 5]
1804e4221  cmp     r9b, 0x5b
1804e4225  jne     0x1804e4285
1804e4227  movzx   eax, byte ptr [rsi + rbp*8 + 2]
1804e422c  and     al, 0x1f
1804e422e  cmp     al, 0x13
1804e4230  jne     0x1804e42ea
1804e4236  mov     eax, dword ptr [rdi + 0x18]
1804e4239  movzx   ecx, word ptr [rsi + rbp*8]
1804e423d  and     eax, 0xf000
1804e4242  cmp     eax, 0x1000
1804e4247  ja      0x1804e4258
1804e4249  mov     edx, ecx
1804e424b  inc     r8d
1804e424e  mov     rcx, rdi
1804e4251  call    0x1804e4840
1804e4256  jmp     0x1804e4260
1804e4258  mov     dword ptr [r14], ecx
1804e425b  add     qword ptr [rdi + 8], 4
1804e4260  cmp     dword ptr [rdi + 0x1c], 0x15
1804e4264  jne     0x1804e4275
1804e4266  mov     rax, qword ptr [rdi + 8]
1804e426a  mov     dword ptr [rax], 0x20000
1804e4270  add     qword ptr [rdi + 8], 4
1804e4275  xor     eax, eax
1804e4277  add     rsp, 0x28
1804e427b  pop     r15
1804e427d  pop     r14
1804e427f  pop     r12
1804e4281  pop     rdi
1804e4282  pop     rsi
1804e4283  pop     rbp
1804e4284  ret     
1804e4285  cmp     r9b, 0x1c
1804e4289  jne     0x1804e42ea
1804e428b  test    dword ptr [rcx + 0x18], 0xf000
1804e4292  movsd   xmm0, qword ptr [rsi + rbp*8 + 8]
1804e4298  jne     0x1804e42cb
1804e429a  call    0x1800052ed
1804e429f  test    rax, rax
1804e42a2  js      0x1804e42d7
1804e42a4  mov     dword ptr [r14], 0x30000
1804e42ab  add     qword ptr [rdi + 8], 4
1804e42b0  mov     rcx, qword ptr [rdi + 8]
1804e42b4  mov     dword ptr [rcx], eax
1804e42b6  add     qword ptr [rdi + 8], 4
1804e42bb  xor     eax, eax
1804e42bd  add     rsp, 0x28
1804e42c1  pop     r15
1804e42c3  pop     r14
1804e42c5  pop     r12
1804e42c7  pop     rdi
1804e42c8  pop     rsi
1804e42c9  pop     rbp
1804e42ca  ret     
1804e42cb  call    0x1800052ed
1804e42d0  movsx   ecx, ax
1804e42d3  cmp     eax, ecx
1804e42d5  je      0x1804e42a4
1804e42d7  mov     eax, 0xa
1804e42dc  add     rsp, 0x28
1804e42e0  pop     r15
1804e42e2  pop     r14
1804e42e4  pop     r12
1804e42e6  pop     rdi
1804e42e7  pop     rsi
1804e42e8  pop     rbp
1804e42e9  ret     
1804e42ea  movzx   r10d, byte ptr [r11 + 0xbd]
1804e42f2  movzx   r8d, word ptr [r11 + r10*2 + 0x192]
1804e42fb  cmp     r8d, ebp
1804e42fe  jbe     0x1804e4349
1804e4300  movzx   eax, word ptr [rsi + r8*8]
1804e4305  cmp     eax, ebp
1804e4307  jne     0x1804e433e
1804e4309  cmp     r10b, 0x5c
1804e430d  je      0x1804e4378
1804e430f  movzx   ecx, word ptr [rsi + r8*8 + 2]
1804e4315  mov     eax, dword ptr [rdi + 0x18]
1804e4318  and     ecx, 0xfff
1804e431e  and     eax, 0xfff
1804e4323  cmp     ecx, eax
1804e4325  jne     0x1804e433e
1804e4327  movzx   ecx, byte ptr [rsi + r8*8 + 4]
1804e432d  movzx   eax, byte ptr [r11 + 0xbc]
1804e4335  and     cl, 0x80
1804e4338  and     al, 0x80
1804e433a  cmp     cl, al
1804e433c  jae     0x1804e4378
1804e433e  movzx   r8d, word ptr [rsi + r8*8 + 6]
1804e4344  cmp     r8d, ebp
1804e4347  ja      0x1804e4300
1804e4349  sub     r9b, 0x29
1804e434d  cmp     r9b, 1
1804e4351  ja      0x1804e4437
1804e4357  mov     ecx, dword ptr [rdi + 0x18]
1804e435a  mov     eax, ecx
1804e435c  and     eax, 0xf000
1804e4361  cmp     eax, 0x2000
1804e4366  jne     0x1804e4380
1804e4368  test    r15d, r15d
1804e436b  lea     r8d, [rcx + 0x1000]
1804e4372  cmovle  r8d, ecx
1804e4376  jmp     0x1804e4383
1804e4378  mov     dword ptr [r14], r8d
1804e437b  jmp     0x1804e42b6
1804e4380  mov     r8d, ecx
1804e4383  movzx   edx, bp
1804e4386  mov     rcx, r11
1804e4389  call    0x1804e41a0
1804e438e  test    rax, rax
1804e4391  je      0x1804e439f
1804e4393  movzx   eax, word ptr [rax + 2]
1804e4397  mov     dword ptr [r14], eax
1804e439a  jmp     0x1804e42b6
1804e439f  cmp     dword ptr [rdi + 0x1c], 0x15
1804e43a3  jne     0x1804e43c9
1804e43a5  mov     r8d, 0x226e
1804e43ab  movzx   edx, bp
1804e43ae  call    0x1804e41a0
1804e43b3  test    rax, rax
1804e43b6  je      0x1804e43c9
1804e43b8  movzx   eax, word ptr [rax + 2]
1804e43bc  mov     dword ptr [r14], eax
1804e43bf  add     qword ptr [rdi + 8], 4
1804e43c4  jmp     0x1804e4266
1804e43c9  inc     r15d
1804e43cc  cmp     r15d, 0x64
1804e43d0  jge     0x1804e4437
1804e43d2  movzx   edx, word ptr [rsi + rbp*8]
1804e43d6  mov     r8d, r15d
1804e43d9  mov     rcx, rdi
; fragment 0x4e43dc..0x4e4404
1804e43dc  mov     qword ptr [rsp + 0x60], rbx
1804e43e1  call    0x1804e41f0
1804e43e6  movzx   edx, word ptr [rsi + rbp*8 + 2]
1804e43eb  mov     r8d, r15d
1804e43ee  mov     rcx, rdi
1804e43f1  mov     ebx, eax
1804e43f3  call    0x1804e41f0
1804e43f8  add     eax, ebx
1804e43fa  mov     rbx, qword ptr [rsp + 0x60]
1804e43ff  cmp     eax, 1
1804e4402  jg      0x1804e4433
; fragment 0x4e4404..0x4e445b
1804e4404  mov     rdx, qword ptr [rdi + 8]
1804e4408  cmp     rdx, qword ptr [rdi + 0x10]
1804e440c  jae     0x1804e4433
1804e440e  movzx   ecx, byte ptr [rsi + rbp*8 + 5]
1804e4413  shl     ecx, 8
1804e4416  or      ecx, dword ptr [rdi + 0x1c]
1804e4419  shl     ecx, 0x10
1804e441c  add     ecx, ebp
1804e441e  mov     dword ptr [rdx], ecx
1804e4420  add     qword ptr [rdi + 8], 4
1804e4425  add     rsp, 0x28
1804e4429  pop     r15
1804e442b  pop     r14
1804e442d  pop     r12
1804e442f  pop     rdi
1804e4430  pop     rsi
1804e4431  pop     rbp
1804e4432  ret     
1804e4433  mov     qword ptr [rdi + 8], r14
1804e4437  mov     rax, qword ptr [rdi + 8]
1804e443b  lea     ecx, [rbp + 0x10000]
1804e4441  mov     dword ptr [rax], ecx
1804e4443  mov     eax, 1
1804e4448  add     qword ptr [rdi + 8], 4
1804e444d  add     rsp, 0x28
1804e4451  pop     r15
1804e4453  pop     r14
1804e4455  pop     r12
1804e4457  pop     rdi
1804e4458  pop     rsi
1804e4459  pop     rbp
1804e445a  ret     
