; rva start 0x4f02b0 end 0x4f0369 size 185 fragments 1
1804f02b0  mov     qword ptr [rsp + 8], rbx
1804f02b5  mov     qword ptr [rsp + 0x10], rsi
1804f02ba  push    rdi
1804f02bb  sub     rsp, 0x20
1804f02bf  mov     rdi, r9
1804f02c2  mov     rsi, rcx
1804f02c5  cmp     dword ptr [r8], 0
1804f02c9  jge     0x1804f02d0
1804f02cb  mov     rbx, rdx
1804f02ce  jmp     0x1804f02d7
1804f02d0  movsxd  rbx, dword ptr [r8 + 8]
1804f02d4  add     rbx, qword ptr [rdx]
1804f02d7  call    0x1804efee0
1804f02dc  sub     eax, 1
1804f02df  je      0x1804f0320
1804f02e1  cmp     eax, 1
1804f02e4  jne     0x1804f0353
1804f02e6  lea     rdx, [rdi + 8]
1804f02ea  mov     rcx, qword ptr [rsi + 0x28]
1804f02ee  call    0x1804eed30
1804f02f3  mov     rsi, rax
1804f02f6  movsxd  rdi, dword ptr [rdi + 0x18]
1804f02fa  test    edi, edi
1804f02fc  je      0x1804f0308
1804f02fe  call    0x1804eeae0
1804f0303  add     rax, rdi
1804f0306  jmp     0x1804f030a
1804f0308  xor     eax, eax
1804f030a  mov     r9d, 1
1804f0310  mov     r8, rsi
1804f0313  mov     rdx, rax
1804f0316  mov     rcx, rbx
1804f0319  call    0x1804ebe80
1804f031e  jmp     0x1804f0353
1804f0320  lea     rdx, [rdi + 8]
1804f0324  mov     rcx, qword ptr [rsi + 0x28]
1804f0328  call    0x1804eed30
1804f032d  mov     rsi, rax
1804f0330  movsxd  rdi, dword ptr [rdi + 0x18]
1804f0334  test    edi, edi
1804f0336  je      0x1804f0342
1804f0338  call    0x1804eeae0
1804f033d  add     rax, rdi
1804f0340  jmp     0x1804f0344
1804f0342  xor     eax, eax
1804f0344  mov     r8, rsi
1804f0347  mov     rdx, rax
1804f034a  mov     rcx, rbx
1804f034d  call    0x1804ebe70
1804f0352  nop     
1804f0353  mov     rbx, qword ptr [rsp + 0x30]
1804f0358  mov     rsi, qword ptr [rsp + 0x38]
1804f035d  add     rsp, 0x20
1804f0361  pop     rdi
1804f0362  ret     
1804f0363  call    0x18051ffd8
1804f0368  nop     
