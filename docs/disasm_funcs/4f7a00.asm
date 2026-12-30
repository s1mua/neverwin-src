; rva start 0x4f7a00 end 0x4f7a6d size 109 fragments 1 leaf
1804f7a00  lea     r8, [rcx + 0x50]
1804f7a04  mov     r9, rdx
1804f7a07  mov     rax, qword ptr [r8 + 0x408]
1804f7a0e  test    rax, rax
1804f7a11  jne     0x1804f7a1a
1804f7a13  mov     eax, 0x200
1804f7a18  jmp     0x1804f7a27
1804f7a1a  mov     r8, rax
1804f7a1d  mov     rax, qword ptr [rcx + 0x450]
1804f7a24  shr     rax, 1
1804f7a27  lea     rdx, [r8 - 1]
1804f7a2b  add     rdx, rax
1804f7a2e  mov     qword ptr [rcx + 0x40], rdx
1804f7a32  mov     r8, rdx
1804f7a35  mov     eax, dword ptr [rcx + 0x30]
1804f7a38  test    eax, eax
1804f7a3a  jg      0x1804f7a41
1804f7a3c  test    r9, r9
1804f7a3f  je      0x1804f7a5e
1804f7a41  dec     eax
1804f7a43  mov     dword ptr [rcx + 0x30], eax
1804f7a46  mov     al, r9b
1804f7a49  and     al, 7
1804f7a4b  shr     r9, 3
1804f7a4f  add     al, 0x30
1804f7a51  mov     byte ptr [r8], al
1804f7a54  dec     qword ptr [rcx + 0x40]
1804f7a58  mov     r8, qword ptr [rcx + 0x40]
1804f7a5c  jmp     0x1804f7a35
1804f7a5e  sub     edx, dword ptr [rcx + 0x40]
1804f7a61  lea     rax, [r8 + 1]
1804f7a65  mov     dword ptr [rcx + 0x48], edx
1804f7a68  mov     qword ptr [rcx + 0x40], rax
1804f7a6c  ret     
