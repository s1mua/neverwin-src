; rva start 0x4f7c6c end 0x4f7cf0 size 132 fragments 1 leaf
1804f7c6c  lea     r9, [rcx + 0x50]
1804f7c70  mov     r11b, r8b
1804f7c73  mov     rax, qword ptr [r9 + 0x408]
1804f7c7a  mov     r10, rdx
1804f7c7d  test    rax, rax
1804f7c80  jne     0x1804f7c89
1804f7c82  mov     eax, 0x200
1804f7c87  jmp     0x1804f7c96
1804f7c89  mov     r9, rax
1804f7c8c  mov     rax, qword ptr [rcx + 0x450]
1804f7c93  shr     rax, 1
1804f7c96  lea     rdx, [r9 - 1]
1804f7c9a  add     rdx, rax
1804f7c9d  mov     qword ptr [rcx + 0x40], rdx
1804f7ca1  mov     r8, rdx
1804f7ca4  mov     eax, dword ptr [rcx + 0x30]
1804f7ca7  test    eax, eax
1804f7ca9  jg      0x1804f7cb0
1804f7cab  test    r10, r10
1804f7cae  je      0x1804f7ce1
1804f7cb0  dec     eax
1804f7cb2  mov     dword ptr [rcx + 0x30], eax
1804f7cb5  mov     al, r10b
1804f7cb8  and     al, 0xf
1804f7cba  shr     r10, 4
1804f7cbe  add     al, 0x30
1804f7cc0  mov     r9b, al
1804f7cc3  cmp     al, 0x39
1804f7cc5  jbe     0x1804f7cd4
1804f7cc7  mov     al, r11b
1804f7cca  xor     al, 1
1804f7ccc  shl     al, 5
1804f7ccf  add     al, 7
1804f7cd1  add     al, r9b
1804f7cd4  mov     byte ptr [r8], al
1804f7cd7  dec     qword ptr [rcx + 0x40]
1804f7cdb  mov     r8, qword ptr [rcx + 0x40]
1804f7cdf  jmp     0x1804f7ca4
1804f7ce1  sub     edx, dword ptr [rcx + 0x40]
1804f7ce4  lea     rax, [r8 + 1]
1804f7ce8  mov     dword ptr [rcx + 0x48], edx
1804f7ceb  mov     qword ptr [rcx + 0x40], rax
1804f7cef  ret     
