; rva start 0x11d88 end 0x11dc7 size 63
180011d88  mov     edx, 1
180011d8d  mov     rcx, rbx
180011d90  call    0x1804293b0
180011d95  test    eax, eax
180011d97  je      0x180011dc7
180011d99  mov     ecx, eax
180011d9b  call    0x180429510
180011da0  mov     rdx, qword ptr [rsp + 0x90]
180011da8  lea     rcx, [rip + 0x6c07b9] ; rva 0x6d2568
180011daf  mov     r8, rax
180011db2  call    0x1802b2560
180011db7  mov     r14, qword ptr [rsp + 0x60]
180011dbc  xor     al, al
180011dbe  add     rsp, 0x38
180011dc2  pop     rdi
180011dc3  pop     rsi
180011dc4  pop     rbp
180011dc5  pop     rbx
180011dc6  ret     
