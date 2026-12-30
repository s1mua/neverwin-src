; rva start 0xe53f0 end 0xe5420 size 48
1800e53f0  push    rbp
1800e53f2  push    rsi
1800e53f3  push    r14
1800e53f5  sub     rsp, 0x40
1800e53f9  mov     rbp, r8
1800e53fc  mov     r14, rdx
1800e53ff  mov     rsi, rcx
1800e5402  cmp     rdx, r8
1800e5405  je      0x1800e55e6
1800e540b  cmp     qword ptr [rdx + 0x28], 0xf
1800e5410  lea     r8, [rdx + 0x10]
1800e5414  mov     rax, qword ptr [rcx + 8]
1800e5418  mov     r10, qword ptr [rcx + 0x18]
1800e541c  mov     r9, qword ptr [rdx + 0x20]
