; rva start 0x432551 end 0x432598 size 71
180432551  test    esi, esi
180432553  je      0x18043258a
180432555  lea     rcx, [rdi + rsi]
180432559  call    0x18000f3a0
18043255e  test    rax, rax
180432561  je      0x18043258a
180432563  mov     rcx, rax
180432566  call    0x180047bf0
18043256b  test    rax, rax
18043256e  je      0x18043258a
180432570  lea     rcx, [rax + 0x440]
180432577  call    0x18000f3a0
18043257c  mov     qword ptr [rbx + 0x30], rax
180432580  add     rsp, 0x48
180432584  pop     r14
180432586  pop     rdi
180432587  pop     rsi
180432588  pop     rbx
180432589  ret     
18043258a  mov     qword ptr [rbx + 0x30], r14
18043258e  add     rsp, 0x48
180432592  pop     r14
180432594  pop     rdi
180432595  pop     rsi
180432596  pop     rbx
180432597  ret     
