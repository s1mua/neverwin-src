; rva start 0x4f7a70 end 0x4f7af6 size 134 fragments 1 leaf
1804f7a70  mov     rax, qword ptr [rcx + 0x458]
1804f7a77  mov     r8, rcx
1804f7a7a  add     rcx, 0x50
1804f7a7e  test    rax, rax
1804f7a81  jne     0x1804f7a8a
1804f7a83  mov     eax, 0x100
1804f7a88  jmp     0x1804f7a98
1804f7a8a  mov     rcx, rax
1804f7a8d  mov     rax, qword ptr [r8 + 0x450]
1804f7a94  shr     rax, 2
1804f7a98  lea     rcx, [rcx + rax*2]
1804f7a9c  add     rcx, -2
1804f7aa0  mov     qword ptr [r8 + 0x40], rcx
1804f7aa4  mov     rax, rcx
1804f7aa7  mov     r11, rcx
1804f7aaa  mov     r10d, dword ptr [r8 + 0x30]
1804f7aae  mov     r9, rdx
1804f7ab1  test    r10d, r10d
1804f7ab4  jg      0x1804f7abb
1804f7ab6  test    rdx, rdx
1804f7ab9  je      0x1804f7ae3
1804f7abb  and     r9w, 7
1804f7ac0  shr     rdx, 3
1804f7ac4  lea     eax, [r10 - 1]
1804f7ac8  add     r9w, 0x30
1804f7acd  mov     dword ptr [r8 + 0x30], eax
1804f7ad1  mov     word ptr [r11], r9w
1804f7ad5  add     qword ptr [r8 + 0x40], -2
1804f7ada  mov     rax, qword ptr [r8 + 0x40]
1804f7ade  mov     r11, rax
1804f7ae1  jmp     0x1804f7aaa
1804f7ae3  sub     rcx, rax
1804f7ae6  add     rax, 2
1804f7aea  sar     rcx, 1
1804f7aed  mov     dword ptr [r8 + 0x48], ecx
1804f7af1  mov     qword ptr [r8 + 0x40], rax
1804f7af5  ret     
