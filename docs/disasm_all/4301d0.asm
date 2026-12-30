; rva start 0x4301d0 end 0x430225 size 85
1804301d0  cmp     ecx, 2
1804301d3  je      0x180430652
1804301d9  mov     qword ptr [rsp + 0x20], rbx
1804301de  push    rbp
1804301df  lea     rbp, [rsp - 0x57]
1804301e4  sub     rsp, 0x90
1804301eb  mov     r10, qword ptr [r8 + 8]
1804301ef  mov     rbx, r8
1804301f2  mov     rcx, qword ptr [r8 + 0x18]
1804301f6  mov     rax, r10
1804301f9  or      rax, rcx
1804301fc  test    rax, 0x2001
180430202  jne     0x180430642
180430208  cmp     dword ptr [rdx + 0x374], 0
18043020f  jle     0x180430642
180430215  cmp     byte ptr [rdx + 0x794], 0
18043021c  jne     0x180430642
180430222  mov     r8, r10
