; rva start 0x4b7cc0 end 0x4b7ce7 size 39
1804b7cc0  push    rbp
1804b7cc2  push    rsi
1804b7cc3  push    r15
1804b7cc5  sub     rsp, 0x20
1804b7cc9  mov     rbp, r8
1804b7ccc  mov     rsi, rdx
1804b7ccf  mov     r15, rcx
1804b7cd2  cmp     r8, -0x80
1804b7cd6  jb      0x1804b7ce3
1804b7cd8  xor     eax, eax
1804b7cda  add     rsp, 0x20
1804b7cde  pop     r15
1804b7ce0  pop     rsi
1804b7ce1  pop     rbp
1804b7ce2  ret     
1804b7ce3  mov     r9, qword ptr [rdx - 8]
