; rva start 0x4133a0 end 0x4133da size 58
1804133a0  mov     r11, rsp
1804133a3  mov     qword ptr [r11 + 0x10], rdx
1804133a7  mov     qword ptr [r11 + 8], rcx
1804133ab  push    rbx
1804133ac  push    rdi
1804133ad  push    r15
1804133af  sub     rsp, 0x70
1804133b3  mov     rax, qword ptr [rcx + 0x27e0]
1804133ba  xor     r15d, r15d
1804133bd  test    rax, rax
1804133c0  mov     rdi, rdx
1804133c3  mov     rbx, r8
1804133c6  mov     rdx, rcx
1804133c9  lea     r9, [rax + 4]
1804133cd  cmovne  r15, r9
1804133d1  test    r15, r15
1804133d4  je      0x180413758
