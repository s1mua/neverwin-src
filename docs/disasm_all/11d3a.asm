; rva start 0x11d3a end 0x11d88 size 78
180011d3a  mov     qword ptr [rsp + 0x60], r14
180011d3f  mov     r14, qword ptr [rsp + 0x88]
180011d47  mov     r8, r14
180011d4a  call    0x180428df0
180011d4f  test    eax, eax
180011d51  je      0x180011d88
180011d53  mov     ecx, eax
180011d55  call    0x180429510
180011d5a  mov     rdx, qword ptr [rsp + 0x90]
180011d62  lea     rcx, [rip + 0x6c07d7] ; rva 0x6d2540
180011d69  mov     r8, rax
180011d6c  call    0x1802b2560
180011d71  mov     qword ptr [r14], 0
180011d78  xor     al, al
180011d7a  mov     r14, qword ptr [rsp + 0x60]
180011d7f  add     rsp, 0x38
180011d83  pop     rdi
180011d84  pop     rsi
180011d85  pop     rbp
180011d86  pop     rbx
180011d87  ret     
