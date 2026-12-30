; rva start 0x3c1a50 end 0x3c1a8a size 58
1803c1a50  test    rcx, rcx
1803c1a53  je      0x1803c1e29
1803c1a59  mov     dword ptr [rsp + 0x18], r8d
1803c1a5e  push    rbp
1803c1a5f  push    rbx
1803c1a60  push    rsi
1803c1a61  push    rdi
1803c1a62  push    r13
1803c1a64  mov     rbp, rsp
1803c1a67  sub     rsp, 0x80
1803c1a6e  mov     rsi, r9
1803c1a71  mov     r13d, r8d
1803c1a74  mov     ebx, edx
1803c1a76  mov     rdi, rcx
1803c1a79  test    edx, edx
1803c1a7b  js      0x1803c1e1c
1803c1a81  cmp     edx, r8d
1803c1a84  jge     0x1803c1e1c
