; rva start 0x1ef6c0 end 0x1ef6f6 size 54
1801ef6c0  sub     rsp, 0x38
1801ef6c4  mov     r8, qword ptr [rcx + 0x40]
1801ef6c8  mov     rax, qword ptr [rcx + 0x38]
1801ef6cc  cmp     rax, r8
1801ef6cf  je      0x1801ef819
1801ef6d5  movss   xmm3, dword ptr [rdx + 0x10]
1801ef6da  xor     r9d, r9d
1801ef6dd  movss   xmm4, dword ptr [rdx + 0x14]
1801ef6e2  movss   xmm5, dword ptr [rcx]
1801ef6e6  movss   xmm1, dword ptr [rip + 0x6bd6b2] ; rva 0x8acda0
1801ef6ee  movss   xmm2, dword ptr [rip + 0x6bcc56] ; rva 0x8ac34c
