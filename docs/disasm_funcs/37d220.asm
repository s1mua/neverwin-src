; rva start 0x37d220 end 0x37d29b size 123 fragments 1
18037d220  mov     qword ptr [rsp + 0x10], rbx
18037d225  mov     qword ptr [rsp + 0x18], rsi
18037d22a  push    rdi
18037d22b  sub     rsp, 0x20
18037d22f  mov     rsi, rdx
18037d232  mov     rdi, rcx
18037d235  mov     rbx, qword ptr [rcx + 8]
18037d239  cmp     rbx, qword ptr [rcx + 0x10]
18037d23d  je      0x18037d281
18037d23f  mov     qword ptr [rsp + 0x30], rbx
18037d244  mov     rcx, rbx
18037d247  call    0x180024b50
18037d24c  nop     
18037d24d  lea     rdx, [rsi + 0x20]
18037d251  lea     rcx, [rbx + 0x20]
18037d255  call    0x180024b50
18037d25a  mov     eax, dword ptr [rsi + 0x40]
18037d25d  mov     dword ptr [rbx + 0x40], eax
18037d260  mov     eax, dword ptr [rsi + 0x44]
18037d263  mov     dword ptr [rbx + 0x44], eax
18037d266  mov     eax, dword ptr [rsi + 0x48]
18037d269  mov     dword ptr [rbx + 0x48], eax
18037d26c  add     qword ptr [rdi + 8], 0x50
18037d271  mov     rbx, qword ptr [rsp + 0x38]
18037d276  mov     rsi, qword ptr [rsp + 0x40]
18037d27b  add     rsp, 0x20
18037d27f  pop     rdi
18037d280  ret     
18037d281  mov     r8, rsi
18037d284  mov     rdx, rbx
18037d287  mov     rbx, qword ptr [rsp + 0x38]
18037d28c  mov     rsi, qword ptr [rsp + 0x40]
18037d291  add     rsp, 0x20
18037d295  pop     rdi
18037d296  jmp     0x18037f620
