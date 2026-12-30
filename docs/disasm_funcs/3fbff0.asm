; rva start 0x3fbff0 end 0x3fc09e size 174 fragments 1
1803fbff0  push    rbx
1803fbff2  push    rbp
1803fbff3  push    rsi
1803fbff4  push    rdi
1803fbff5  push    r14
1803fbff7  push    r15
1803fbff9  sub     rsp, 0x28
1803fbffd  mov     rdi, qword ptr [rcx + 8]
1803fc001  mov     rsi, rcx
1803fc004  movsxd  r14, dword ptr [rcx]
1803fc007  lea     rbx, [r14 + r14*8]
1803fc00b  cmp     dword ptr [rdi + rbx*8 - 0x20], 0
1803fc010  lea     r15, [rdi + rbx*8]
1803fc014  je      0x1803fc03b
1803fc016  mov     rax, qword ptr [r15 - 0x48]
1803fc01a  cmp     rax, qword ptr [rcx + 0x60]
1803fc01e  jne     0x1803fc02a
1803fc020  mov     rax, qword ptr [r15 - 0x40]
1803fc024  cmp     rax, qword ptr [rcx + 0x68]
1803fc028  je      0x1803fc088
1803fc02a  add     rsp, 0x28
1803fc02e  pop     r15
1803fc030  pop     r14
1803fc032  pop     rdi
1803fc033  pop     rsi
1803fc034  pop     rbp
1803fc035  pop     rbx
1803fc036  jmp     0x1803fbe60
1803fc03b  cmp     r14d, 1
1803fc03f  jle     0x1803fc088
1803fc041  lea     rdx, [rdi - 0x90]
1803fc048  mov     r8d, 0x24
1803fc04e  lea     rdx, [rdx + rbx*8]
1803fc052  add     rcx, 0x60
1803fc056  call    0x180540bc0
1803fc05b  test    eax, eax
1803fc05d  jne     0x1803fc088
1803fc05f  mov     eax, dword ptr [rdi + rbx*8 - 0x6c]
1803fc063  add     eax, dword ptr [rdi + rbx*8 - 0x68]
1803fc067  cmp     eax, dword ptr [rdi + rbx*8 - 0x24]
1803fc06b  jne     0x1803fc088
1803fc06d  cmp     qword ptr [rdi + rbx*8 - 0x60], 0
1803fc073  jne     0x1803fc088
1803fc075  lea     eax, [r14 - 1]
1803fc079  mov     dword ptr [rsi], eax
1803fc07b  add     rsp, 0x28
1803fc07f  pop     r15
1803fc081  pop     r14
1803fc083  pop     rdi
1803fc084  pop     rsi
1803fc085  pop     rbp
1803fc086  pop     rbx
1803fc087  ret     
1803fc088  movups  xmm0, xmmword ptr [rsi + 0x60]
1803fc08c  movups  xmmword ptr [r15 - 0x48], xmm0
1803fc091  add     rsp, 0x28
1803fc095  pop     r15
1803fc097  pop     r14
1803fc099  pop     rdi
1803fc09a  pop     rsi
1803fc09b  pop     rbp
1803fc09c  pop     rbx
1803fc09d  ret     
