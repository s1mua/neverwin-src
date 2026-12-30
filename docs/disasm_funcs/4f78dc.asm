; rva start 0x4f78dc end 0x4f7960 size 132 fragments 1 leaf
1804f78dc  lea     r9, [rcx + 0x50]
1804f78e0  mov     r11b, r8b
1804f78e3  mov     rax, qword ptr [r9 + 0x408]
1804f78ea  mov     r10d, edx
1804f78ed  test    rax, rax
1804f78f0  jne     0x1804f78f9
1804f78f2  mov     eax, 0x200
1804f78f7  jmp     0x1804f7906
1804f78f9  mov     r9, rax
1804f78fc  mov     rax, qword ptr [rcx + 0x450]
1804f7903  shr     rax, 1
1804f7906  lea     rdx, [r9 - 1]
1804f790a  add     rdx, rax
1804f790d  mov     qword ptr [rcx + 0x40], rdx
1804f7911  mov     r8, rdx
1804f7914  mov     eax, dword ptr [rcx + 0x30]
1804f7917  test    eax, eax
1804f7919  jg      0x1804f7920
1804f791b  test    r10d, r10d
1804f791e  je      0x1804f7951
1804f7920  dec     eax
1804f7922  mov     dword ptr [rcx + 0x30], eax
1804f7925  mov     al, r10b
1804f7928  and     al, 0xf
1804f792a  shr     r10d, 4
1804f792e  add     al, 0x30
1804f7930  mov     r9b, al
1804f7933  cmp     al, 0x39
1804f7935  jbe     0x1804f7944
1804f7937  mov     al, r11b
1804f793a  xor     al, 1
1804f793c  shl     al, 5
1804f793f  add     al, 7
1804f7941  add     al, r9b
1804f7944  mov     byte ptr [r8], al
1804f7947  dec     qword ptr [rcx + 0x40]
1804f794b  mov     r8, qword ptr [rcx + 0x40]
1804f794f  jmp     0x1804f7914
1804f7951  sub     edx, dword ptr [rcx + 0x40]
1804f7954  lea     rax, [r8 + 1]
1804f7958  mov     dword ptr [rcx + 0x48], edx
1804f795b  mov     qword ptr [rcx + 0x40], rax
1804f795f  ret     
