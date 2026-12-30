; rva start 0x26e5f0 end 0x26e64e size 94 fragments 1
18026e5f0  mov     qword ptr [rsp + 8], rbx
18026e5f5  mov     qword ptr [rsp + 0x10], rsi
18026e5fa  push    rdi
18026e5fb  sub     rsp, 0x20
18026e5ff  mov     rdi, r8
18026e602  mov     rsi, rdx
18026e605  mov     rbx, rcx
18026e608  cmp     rcx, rdx
18026e60b  je      0x18026e63b
18026e60d  nop     dword ptr [rax]
18026e610  mov     rdx, rbx
18026e613  mov     rcx, rdi
18026e616  call    0x18002ba60
18026e61b  lea     rdx, [rbx + 0x20]
18026e61f  lea     rcx, [rdi + 0x20]
18026e623  call    0x18002ba60
18026e628  mov     eax, dword ptr [rbx + 0x40]
18026e62b  add     rbx, 0x48
18026e62f  mov     dword ptr [rdi + 0x40], eax
18026e632  add     rdi, 0x48
18026e636  cmp     rbx, rsi
18026e639  jne     0x18026e610
18026e63b  mov     rbx, qword ptr [rsp + 0x30]
18026e640  mov     rax, rdi
18026e643  mov     rsi, qword ptr [rsp + 0x38]
18026e648  add     rsp, 0x20
18026e64c  pop     rdi
18026e64d  ret     
