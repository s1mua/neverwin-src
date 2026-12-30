; rva start 0x4f7cf0 end 0x4f7d90 size 160 fragments 1 leaf
1804f7cf0  lea     r9, [rcx + 0x50]
1804f7cf4  mov     r11b, r8b
1804f7cf7  mov     rax, qword ptr [r9 + 0x408]
1804f7cfe  mov     r10, rdx
1804f7d01  test    rax, rax
1804f7d04  jne     0x1804f7d0d
1804f7d06  mov     eax, 0x100
1804f7d0b  jmp     0x1804f7d1b
1804f7d0d  mov     r9, rax
1804f7d10  mov     rax, qword ptr [rcx + 0x450]
1804f7d17  shr     rax, 2
1804f7d1b  lea     rax, [rax - 1]
1804f7d1f  lea     rdx, [r9 + rax*2]
1804f7d23  mov     qword ptr [rcx + 0x40], rdx
1804f7d27  mov     rax, rdx
1804f7d2a  mov     r9, rdx
1804f7d2d  mov     r8d, dword ptr [rcx + 0x30]
1804f7d31  test    r8d, r8d
1804f7d34  jg      0x1804f7d3b
1804f7d36  test    r10, r10
1804f7d39  je      0x1804f7d7e
1804f7d3b  lea     eax, [r8 - 1]
1804f7d3f  movzx   r8d, r10w
1804f7d43  and     r8w, 0xf
1804f7d48  shr     r10, 4
1804f7d4c  add     r8w, 0x30
1804f7d51  mov     dword ptr [rcx + 0x30], eax
1804f7d54  cmp     r8w, 0x39
1804f7d59  jbe     0x1804f7d6c
1804f7d5b  mov     al, r11b
1804f7d5e  xor     al, 1
1804f7d60  shl     al, 5
1804f7d63  add     al, 7
1804f7d65  add     al, r8b
1804f7d68  movzx   r8d, al
1804f7d6c  mov     word ptr [r9], r8w
1804f7d70  add     qword ptr [rcx + 0x40], -2
1804f7d75  mov     rax, qword ptr [rcx + 0x40]
1804f7d79  mov     r9, rax
1804f7d7c  jmp     0x1804f7d2d
1804f7d7e  sub     rdx, rax
1804f7d81  add     rax, 2
1804f7d85  sar     rdx, 1
1804f7d88  mov     dword ptr [rcx + 0x48], edx
1804f7d8b  mov     qword ptr [rcx + 0x40], rax
1804f7d8f  ret     
