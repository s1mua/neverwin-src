; rva start 0x47e6ec end 0x47e725 size 57
18047e6ec  mov     rdx, qword ptr [rax]
18047e6ef  mov     rax, rdx
18047e6f2  sar     rax, 0x2f
18047e6f6  cmp     eax, -0xc
18047e6f9  jne     0x18047e719
18047e6fb  and     rdi, r14
18047e6fe  xor     eax, eax
18047e700  and     rdx, r14
18047e703  cmp     rdx, qword ptr [rdi + 0x20]
18047e707  lea     rcx, [rdi + 0x30]
18047e70b  cmove   rax, rcx
18047e70f  add     rsp, 0x28
18047e713  pop     r14
18047e715  pop     rdi
18047e716  pop     rsi
18047e717  pop     rbp
18047e718  ret     
18047e719  xor     eax, eax
18047e71b  add     rsp, 0x28
18047e71f  pop     r14
18047e721  pop     rdi
18047e722  pop     rsi
18047e723  pop     rbp
18047e724  ret     
