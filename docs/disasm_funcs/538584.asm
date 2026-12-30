; rva start 0x538584 end 0x538697 size 275 fragments 1
180538584  mov     qword ptr [rsp + 8], rbx
180538589  mov     qword ptr [rsp + 0x10], rbp
18053858e  mov     qword ptr [rsp + 0x18], rsi
180538593  push    rdi
180538594  push    r12
180538596  push    r14
180538598  sub     rsp, 0x30
18053859c  xor     ebx, ebx
18053859e  mov     rax, r9
1805385a1  mov     rbp, r8
1805385a4  mov     rsi, rdx
1805385a7  mov     r14, rcx
1805385aa  mov     r12d, ebx
1805385ad  test    rdx, rdx
1805385b0  je      0x1805385e2
1805385b2  test    r8, r8
1805385b5  je      0x1805385e7
1805385b7  mov     byte ptr [rdx], bl
1805385b9  test    r14, r14
1805385bc  je      0x1805385c1
1805385be  mov     qword ptr [rcx], rbx
1805385c1  mov     r8, qword ptr [rsp + 0x70]
1805385c6  mov     rdi, qword ptr [rsp + 0x78]
1805385cb  cmp     r8, rbp
1805385ce  cmova   r8, rbp
1805385d2  cmp     r8, 0x7fffffff
1805385d9  jbe     0x180538615
1805385db  mov     esi, 0x16
1805385e0  jmp     0x180538658
1805385e2  test    rbp, rbp
1805385e5  je      0x1805385b9
1805385e7  mov     rax, qword ptr [rsp + 0x78]
1805385ec  mov     esi, 0x16
1805385f1  mov     qword ptr [rsp + 0x28], rax
1805385f6  mov     byte ptr [rax + 0x30], 1
1805385fa  mov     dword ptr [rax + 0x2c], esi
1805385fd  xor     r9d, r9d
180538600  mov     qword ptr [rsp + 0x20], rbx
180538605  xor     r8d, r8d
180538608  xor     edx, edx
18053860a  xor     ecx, ecx
18053860c  call    0x180527688
180538611  mov     eax, esi
180538613  jmp     0x18053867e
180538615  mov     r9, rdi
180538618  mov     rdx, rax
18053861b  mov     rcx, rsi
18053861e  call    0x180538698
180538623  cmp     rax, -1
180538627  jne     0x18053863c
180538629  test    rsi, rsi
18053862c  je      0x180538630
18053862e  mov     byte ptr [rsi], bl
180538630  cmp     byte ptr [rdi + 0x30], bl
180538633  je      0x180538638
180538635  mov     ebx, dword ptr [rdi + 0x2c]
180538638  mov     eax, ebx
18053863a  jmp     0x18053867e
18053863c  inc     rax
18053863f  test    rsi, rsi
180538642  je      0x180538673
180538644  cmp     rax, rbp
180538647  jbe     0x18053866f
180538649  cmp     qword ptr [rsp + 0x70], -1
18053864f  je      0x180538666
180538651  mov     byte ptr [rsi], bl
180538653  mov     esi, 0x22
180538658  mov     dword ptr [rdi + 0x2c], esi
18053865b  mov     byte ptr [rdi + 0x30], 1
18053865f  mov     qword ptr [rsp + 0x28], rdi
180538664  jmp     0x1805385fd
180538666  mov     rax, rbp
180538669  mov     r12d, 0x50
18053866f  mov     byte ptr [rax + rsi - 1], bl
180538673  test    r14, r14
180538676  je      0x18053867b
180538678  mov     qword ptr [r14], rax
18053867b  mov     eax, r12d
18053867e  mov     rbx, qword ptr [rsp + 0x50]
180538683  mov     rbp, qword ptr [rsp + 0x58]
180538688  mov     rsi, qword ptr [rsp + 0x60]
18053868d  add     rsp, 0x30
180538691  pop     r14
180538693  pop     r12
180538695  pop     rdi
180538696  ret     
