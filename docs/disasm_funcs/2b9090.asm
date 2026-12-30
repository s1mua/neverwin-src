; rva start 0x2b9090 end 0x2b910b size 123 fragments 1
1802b9090  push    rbx
1802b9092  push    rbp
1802b9093  push    rsi
1802b9094  push    rdi
1802b9095  push    r14
1802b9097  sub     rsp, 0x20
1802b909b  mov     rax, qword ptr [rcx + 0x10]
1802b909f  mov     r14, rdx
1802b90a2  mov     rbx, rcx
1802b90a5  cmp     rax, qword ptr [rdx + 0x10]
1802b90a9  jne     0x1802b90fe
1802b90ab  xor     esi, esi
1802b90ad  test    rax, rax
1802b90b0  je      0x1802b90f1
1802b90b2  cmp     qword ptr [rbx + 0x18], 0xf
1802b90b7  jbe     0x1802b90be
1802b90b9  mov     rbp, qword ptr [rbx]
1802b90bc  jmp     0x1802b90c1
1802b90be  mov     rbp, rbx
1802b90c1  cmp     qword ptr [r14 + 0x18], 0xf
1802b90c6  jbe     0x1802b90cd
1802b90c8  mov     rax, qword ptr [r14]
1802b90cb  jmp     0x1802b90d0
1802b90cd  mov     rax, r14
1802b90d0  movzx   ecx, byte ptr [rax + rsi]
1802b90d4  call    0x18051083c
1802b90d9  movzx   ecx, byte ptr [rsi + rbp]
1802b90dd  mov     edi, eax
1802b90df  call    0x18051083c
1802b90e4  cmp     eax, edi
1802b90e6  jne     0x1802b90fe
1802b90e8  inc     rsi
1802b90eb  cmp     rsi, qword ptr [rbx + 0x10]
1802b90ef  jb      0x1802b90b2
1802b90f1  mov     al, 1
1802b90f3  add     rsp, 0x20
1802b90f7  pop     r14
1802b90f9  pop     rdi
1802b90fa  pop     rsi
1802b90fb  pop     rbp
1802b90fc  pop     rbx
1802b90fd  ret     
1802b90fe  xor     al, al
1802b9100  add     rsp, 0x20
1802b9104  pop     r14
1802b9106  pop     rdi
1802b9107  pop     rsi
1802b9108  pop     rbp
1802b9109  pop     rbx
1802b910a  ret     
