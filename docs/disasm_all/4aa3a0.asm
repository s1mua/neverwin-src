; rva start 0x4aa3a0 end 0x4aa3b7 size 23
1804aa3a0  push    rdi
1804aa3a2  sub     rsp, 0x20
1804aa3a6  mov     rdi, rdx
1804aa3a9  mov     rdx, qword ptr [rdx + 0x10]
1804aa3ad  mov     eax, dword ptr [rdi + 8]
1804aa3b0  sub     eax, edx
1804aa3b2  cmp     eax, 0x40
1804aa3b5  jbe     0x1804aa3df
