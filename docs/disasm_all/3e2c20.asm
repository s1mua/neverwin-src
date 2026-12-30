; rva start 0x3e2c20 end 0x3e2c85 size 101
1803e2c20  mov     qword ptr [rsp + 0x18], r8
1803e2c25  mov     qword ptr [rsp + 0x10], rdx
1803e2c2a  push    rbp
1803e2c2b  push    rdi
1803e2c2c  push    r13
1803e2c2e  lea     rbp, [rsp - 0x90]
1803e2c36  sub     rsp, 0x190
1803e2c3d  mov     rdi, rcx
1803e2c40  mov     r13d, r9d
1803e2c43  mov     ecx, dword ptr [rcx + 0x14]
1803e2c46  test    cl, 2
1803e2c49  jne     0x1803e3a1f
1803e2c4f  cmp     byte ptr [rdi + 0xe8], 0
1803e2c56  jg      0x1803e3a1f
1803e2c5c  cmp     byte ptr [rdi + 0xe9], 0
1803e2c63  jg      0x1803e3a1f
1803e2c69  test    cl, 0x40
1803e2c6c  je      0x1803e2c78
1803e2c6e  test    byte ptr [rdi + 0x18], 0xc
1803e2c72  je      0x1803e3a1f
1803e2c78  cmp     byte ptr [rdi + 0xcd], 0
1803e2c7f  je      0x1803e3a1f
