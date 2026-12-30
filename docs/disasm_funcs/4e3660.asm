; rva start 0x4e3660 end 0x4e384f size 495 fragments 1
1804e3660  push    rbx
1804e3662  push    rbp
1804e3663  push    rsi
1804e3664  push    rdi
1804e3665  push    r12
1804e3667  push    r13
1804e3669  push    r14
1804e366b  push    r15
1804e366d  sub     rsp, 0x28
1804e3671  movzx   r14d, word ptr [rcx + 0xb8]
1804e3679  mov     rsi, rcx
1804e367c  mov     r15, qword ptr [rcx + 0x20]
1804e3680  mov     edi, r14d
1804e3683  movzx   eax, word ptr [rcx + 0xba]
1804e368a  lea     r12, [r15 + r14*8]
1804e368e  test    al, 1
1804e3690  jne     0x1804e36b0
1804e3692  test    al, 2
1804e3694  jne     0x1804e3836
1804e369a  movzx   ebx, word ptr [rcx + 0x22e]
1804e36a1  jmp     0x1804e3751
1804e36a6  nop     word ptr [rax + rax]
1804e36b0  movzx   edx, word ptr [rsi + 0x21e]
1804e36b7  cmp     edx, edi
1804e36b9  jbe     0x1804e36e8
1804e36bb  mov     r8, qword ptr [rsi + 0x20]
1804e36bf  nop     
1804e36c0  movzx   eax, word ptr [r8 + rdx*8]
1804e36c5  cmp     eax, r14d
1804e36c8  jne     0x1804e36de
1804e36ca  movzx   eax, byte ptr [r8 + rdx*8 + 4]
1804e36d0  xor     al, byte ptr [rsi + 0xbc]
1804e36d6  test    al, 0x1f
1804e36d8  je      0x1804e37aa
1804e36de  movzx   edx, word ptr [r8 + rdx*8 + 6]
1804e36e4  cmp     edx, edi
1804e36e6  ja      0x1804e36c0
1804e36e8  test    byte ptr [rsi + 0xba], 1
1804e36ef  jne     0x1804e3836
1804e36f5  cmp     word ptr [rsi + 0x1b4], 0
1804e36fd  je      0x1804e3836
1804e3703  movzx   eax, word ptr [rsi + 0xb8]
1804e370a  cmp     r14d, eax
1804e370d  jne     0x1804e3836
1804e3713  mov     rdx, r12
1804e3716  mov     rcx, rsi
1804e3719  call    0x1804e38b0
1804e371e  mov     r14d, eax
1804e3721  test    eax, eax
1804e3723  je      0x1804e3836
1804e3729  movzx   ebx, word ptr [rsi + 0x22e]
1804e3730  cmp     ebx, edi
1804e3732  jbe     0x1804e3749
1804e3734  mov     rdx, qword ptr [rsi + 0x20]
1804e3738  nop     dword ptr [rax + rax]
1804e3740  movzx   ebx, word ptr [rdx + rbx*8 + 6]
1804e3745  cmp     ebx, edi
1804e3747  ja      0x1804e3740
1804e3749  mov     r15, qword ptr [rsi + 0x20]
1804e374d  lea     r12, [r15 + r14*8]
1804e3751  movzx   eax, word ptr [rsi + 0x258]
1804e3758  movzx   edi, word ptr [rsi + 0x246]
1804e375f  cmp     eax, r14d
1804e3762  cmovbe  eax, r14d
1804e3766  cmp     edi, eax
1804e3768  cmovbe  edi, eax
1804e376b  cmp     ebx, edi
1804e376d  jbe     0x1804e36b0
1804e3773  lea     rbp, [r15 + rbx*8]
1804e3777  mov     rdx, r12
1804e377a  mov     r9, rbp
1804e377d  lea     r8, [rsi + 0xb8]
1804e3784  mov     rcx, rsi
1804e3787  call    0x1804e20e0
1804e378c  sub     eax, 1
1804e378f  je      0x1804e37a3
1804e3791  cmp     eax, 1
1804e3794  je      0x1804e37b1
1804e3796  movzx   ebx, word ptr [rbp + 6]
1804e379a  cmp     ebx, edi
1804e379c  ja      0x1804e3773
1804e379e  jmp     0x1804e36b0
1804e37a3  mov     edi, ebx
1804e37a5  jmp     0x1804e36b0
1804e37aa  mov     eax, edx
1804e37ac  jmp     0x1804e383e
1804e37b1  mov     rax, qword ptr [rsi + 0x20]
1804e37b5  movzx   r8d, word ptr [rbp + 2]
1804e37ba  movzx   ecx, byte ptr [rsi + 0xbc]
1804e37c1  movzx   edx, byte ptr [rax + r8*8 + 4]
1804e37c7  movzx   eax, dl
1804e37ca  xor     al, cl
1804e37cc  test    al, 0x1f
1804e37ce  je      0x1804e3831
1804e37d0  and     ecx, 0x1f
1804e37d3  mov     eax, 0xfffffff1
1804e37d8  add     eax, ecx
1804e37da  test    eax, 0xfffffffd
1804e37df  je      0x1804e37f8
1804e37e1  mov     eax, 0xfffffff0
1804e37e6  add     eax, ecx
1804e37e8  test    eax, 0xfffffffd
1804e37ed  je      0x1804e37f4
1804e37ef  and     edx, 0x1f
1804e37f2  jmp     0x1804e3803
1804e37f4  mov     edx, ecx
1804e37f6  jmp     0x1804e37fe
1804e37f8  mov     edx, ecx
1804e37fa  bts     edx, 0xb
1804e37fe  mov     ecx, 0x13
1804e3803  movzx   eax, cx
1804e3806  shl     cx, 5
1804e380a  or      ax, 0x5b00
1804e380e  mov     word ptr [rsi + 0xbc], ax
1804e3815  or      cx, dx
1804e3818  movzx   eax, word ptr [rbp + 2]
1804e381c  mov     word ptr [rsi + 0xb8], ax
1804e3823  mov     eax, 1
1804e3828  mov     word ptr [rsi + 0xba], cx
1804e382f  jmp     0x1804e383e
1804e3831  mov     eax, r8d
1804e3834  jmp     0x1804e383e
1804e3836  mov     rcx, rsi
1804e3839  call    0x1804a5f70
1804e383e  add     rsp, 0x28
1804e3842  pop     r15
1804e3844  pop     r14
1804e3846  pop     r13
1804e3848  pop     r12
1804e384a  pop     rdi
1804e384b  pop     rsi
1804e384c  pop     rbp
1804e384d  pop     rbx
1804e384e  ret     
