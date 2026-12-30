; rva start 0x25d1c0 end 0x25d32b size 363 fragments 1
18025d1c0  push    rbx
18025d1c2  push    rbp
18025d1c3  push    rsi
18025d1c4  push    rdi
18025d1c5  push    r14
18025d1c7  push    r15
18025d1c9  sub     rsp, 0x28
18025d1cd  mov     rdi, qword ptr [rcx]
18025d1d0  mov     r14, rcx
18025d1d3  mov     rbp, r8
18025d1d6  mov     r15, rdx
18025d1d9  mov     r8, qword ptr [rcx + 0x10]
18025d1dd  mov     rcx, r8
18025d1e0  sub     rcx, rdi
18025d1e3  sar     rcx, 3
18025d1e7  cmp     rbp, rcx
18025d1ea  jbe     0x18025d2b7
18025d1f0  movabs  rsi, 0x1fffffffffffffff
18025d1fa  cmp     rbp, rsi
18025d1fd  ja      0x18025d325
18025d203  mov     rdx, rcx
18025d206  mov     rax, rsi
18025d209  shr     rdx, 1
18025d20c  sub     rax, rdx
18025d20f  cmp     rcx, rax
18025d212  jbe     0x18025d219
18025d214  mov     rbx, rsi
18025d217  jmp     0x18025d224
18025d219  lea     rbx, [rdx + rcx]
18025d21d  cmp     rbx, rbp
18025d220  cmovb   rbx, rbp
18025d224  test    rdi, rdi
18025d227  je      0x18025d274
18025d229  sub     r8, rdi
18025d22c  sar     r8, 3
18025d230  lea     rdx, [r8*8]
18025d238  cmp     rdx, 0x1000
18025d23f  jb      0x18025d25f
18025d241  mov     rcx, qword ptr [rdi - 8]
18025d245  sub     rdi, rcx
18025d248  sub     rdi, 8
18025d24c  cmp     rdi, 0x1f
18025d250  ja      0x18025d258
18025d252  add     rdx, 0x27
18025d256  jmp     0x18025d262
18025d258  mov     ecx, 5
18025d25d  int     0x29
18025d25f  mov     rcx, rdi
18025d262  call    0x1804ece80
18025d267  xor     eax, eax
18025d269  mov     qword ptr [r14], rax
18025d26c  mov     qword ptr [r14 + 8], rax
18025d270  mov     qword ptr [r14 + 0x10], rax
18025d274  cmp     rbx, rsi
18025d277  ja      0x18025d31f
18025d27d  lea     rbx, [rbx*8]
18025d285  mov     rcx, rbx
18025d288  call    0x18000fb70
18025d28d  mov     qword ptr [r14], rax
18025d290  mov     rdx, r15
18025d293  mov     qword ptr [r14 + 8], rax
18025d297  mov     rdi, rax
18025d29a  lea     rcx, [rbx + rax]
18025d29e  mov     qword ptr [r14 + 0x10], rcx
18025d2a2  lea     rbx, [rbp*8]
18025d2aa  mov     r8, rbx
18025d2ad  mov     rcx, rax
18025d2b0  call    0x180540530
18025d2b5  jmp     0x18025d30a
18025d2b7  mov     rbx, qword ptr [r14 + 8]
18025d2bb  mov     rcx, rdi
18025d2be  sub     rbx, rdi
18025d2c1  sar     rbx, 3
18025d2c5  cmp     rbp, rbx
18025d2c8  jbe     0x18025d2fa
18025d2ca  lea     rsi, [rbx*8]
18025d2d2  mov     r8, rsi
18025d2d5  call    0x180540530
18025d2da  mov     rdi, qword ptr [r14 + 8]
18025d2de  lea     rdx, [rsi + r15]
18025d2e2  sub     rbp, rbx
18025d2e5  mov     rcx, rdi
18025d2e8  lea     rbx, [rbp*8]
18025d2f0  mov     r8, rbx
18025d2f3  call    0x180540530
18025d2f8  jmp     0x18025d30a
18025d2fa  lea     rbx, [rbp*8]
18025d302  mov     r8, rbx
18025d305  call    0x180540530
18025d30a  lea     rax, [rbx + rdi]
18025d30e  mov     qword ptr [r14 + 8], rax
18025d312  add     rsp, 0x28
18025d316  pop     r15
18025d318  pop     r14
18025d31a  pop     rdi
18025d31b  pop     rsi
18025d31c  pop     rbp
18025d31d  pop     rbx
18025d31e  ret     
18025d31f  call    0x18000d840
18025d324  int3    
18025d325  call    0x1800118d0
18025d32a  int3    
