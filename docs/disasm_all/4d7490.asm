; rva start 0x4d7490 end 0x4d74cf size 63
1804d7490  mov     r11, rsp
1804d7493  push    rbx
1804d7494  push    r13
1804d7496  push    r15
1804d7498  sub     rsp, 0x80
1804d749f  mov     rbx, rcx
1804d74a2  mov     r15, rdx
1804d74a5  mov     rcx, qword ptr [rcx + 0xa0]
1804d74ac  mov     r13d, dword ptr [rcx]
1804d74af  mov     eax, r13d
1804d74b2  and     eax, 0x1f000000
1804d74b7  cmp     eax, 0xb000000
1804d74bc  jne     0x1804d76fb
1804d74c2  mov     rdx, qword ptr [rdx]
1804d74c5  movabs  rax, 0x7fffffffffff
