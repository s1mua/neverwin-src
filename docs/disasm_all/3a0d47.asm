; rva start 0x3a0d47 end 0x3a0db0 size 105
1803a0d47  cmp     rbx, rsi
1803a0d4a  je      0x1803a0d9d
1803a0d4c  test    rdi, rdi
1803a0d4f  je      0x1803a0d9d
1803a0d51  lea     rdx, [rip + 0x3318b8] ; rva 0x6d2610
1803a0d58  mov     rcx, rdi
1803a0d5b  call    0x180540d40
1803a0d60  test    eax, eax
1803a0d62  jne     0x1803a0d9d
1803a0d64  test    rbx, rbx
1803a0d67  je      0x1803a0d9d
1803a0d69  mov     eax, dword ptr [rip + 0x8ffc81] ; rva 0xca09f0
1803a0d6f  test    eax, eax
1803a0d71  je      0x1803a0d9d
1803a0d73  lea     rcx, [rbx + rax]
1803a0d77  call    0x180011200
1803a0d7c  dec     eax
1803a0d7e  cmp     eax, 0x3e7
1803a0d83  cmovbe  rsi, rbx
1803a0d87  mov     rax, rsi
1803a0d8a  mov     rbx, qword ptr [rsp + 0x40]
1803a0d8f  mov     rsi, qword ptr [rsp + 0x48]
1803a0d94  add     rsp, 0x20
1803a0d98  pop     rdi
1803a0d99  ret     
1803a0d9a  mov     rsi, rdi
1803a0d9d  mov     rbx, qword ptr [rsp + 0x40]
1803a0da2  mov     rax, rsi
1803a0da5  mov     rsi, qword ptr [rsp + 0x48]
1803a0daa  add     rsp, 0x20
1803a0dae  pop     rdi
1803a0daf  ret     
