; rva start 0x42c93 end 0x42ceb size 88
180042c93  mov     qword ptr [rsp + 0x50], rbx
180042c98  or      rax, 0xf
180042c9c  cmp     rax, rbp
180042c9f  ja      0x180042cb0
180042ca1  mov     ecx, 0x16
180042ca6  mov     rbp, rax
180042ca9  cmp     rax, rcx
180042cac  cmovb   rbp, rcx
180042cb0  lea     rcx, [rbp + 1]
180042cb4  call    0x18000fb70
180042cb9  mov     r8, rsi
180042cbc  mov     qword ptr [rdi], rax
180042cbf  mov     rdx, r14
180042cc2  mov     qword ptr [rdi + 0x10], rsi
180042cc6  mov     rcx, rax
180042cc9  mov     qword ptr [rdi + 0x18], rbp
180042ccd  mov     rbx, rax
180042cd0  call    0x180540530
180042cd5  mov     byte ptr [rbx + rsi], 0
180042cd9  mov     rax, rdi
180042cdc  mov     rbx, qword ptr [rsp + 0x50]
180042ce1  add     rsp, 0x28
180042ce5  pop     r14
180042ce7  pop     rdi
180042ce8  pop     rsi
180042ce9  pop     rbp
180042cea  ret     
