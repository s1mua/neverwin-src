; rva start 0x4fb874 end 0x4fba21 size 429 fragments 1
1804fb874  sub     rsp, 0x38
1804fb878  movzx   eax, word ptr [rcx + 0x3a]
1804fb87c  cmp     ax, 0x46
1804fb880  jne     0x1804fb898
1804fb882  test    byte ptr [rcx], 8
1804fb885  jne     0x1804fba1a
1804fb88b  mov     byte ptr [rcx + 0x24], 7
1804fb88f  add     rsp, 0x38
1804fb893  jmp     0x1804fd2dc
1804fb898  cmp     ax, 0x4e
1804fb89c  jne     0x1804fb8df
1804fb89e  test    byte ptr [rcx], 8
1804fb8a1  jne     0x1804fba1a
1804fb8a7  mov     byte ptr [rcx + 0x24], 8
1804fb8ab  mov     rax, qword ptr [rcx + 8]
1804fb8af  xor     r9d, r9d
1804fb8b2  xor     r8d, r8d
1804fb8b5  xor     edx, edx
1804fb8b7  mov     byte ptr [rax + 0x30], 1
1804fb8bb  mov     dword ptr [rax + 0x2c], 0x16
1804fb8c2  mov     rax, qword ptr [rcx + 8]
1804fb8c6  xor     ecx, ecx
1804fb8c8  mov     qword ptr [rsp + 0x28], rax
1804fb8cd  and     qword ptr [rsp + 0x20], 0
1804fb8d3  call    0x180527688
1804fb8d8  xor     al, al
1804fb8da  jmp     0x1804fba1c
1804fb8df  cmp     dword ptr [rcx + 0x34], 0
1804fb8e3  jne     0x1804fb8ab
1804fb8e5  cmp     ax, 0x49
1804fb8e9  je      0x1804fb9b3
1804fb8ef  cmp     ax, 0x4c
1804fb8f3  je      0x1804fb9aa
1804fb8f9  cmp     ax, 0x54
1804fb8fd  je      0x1804fb9a1
1804fb903  cmp     ax, 0x68
1804fb907  je      0x1804fb981
1804fb909  cmp     ax, 0x6a
1804fb90d  je      0x1804fb975
1804fb90f  cmp     ax, 0x6c
1804fb913  je      0x1804fb94f
1804fb915  cmp     ax, 0x74
1804fb919  je      0x1804fb943
1804fb91b  cmp     ax, 0x77
1804fb91f  je      0x1804fb937
1804fb921  cmp     ax, 0x7a
1804fb925  jne     0x1804fba1a
1804fb92b  mov     dword ptr [rcx + 0x34], 6
1804fb932  jmp     0x1804fba1a
1804fb937  mov     dword ptr [rcx + 0x34], 0xc
1804fb93e  jmp     0x1804fba1a
1804fb943  mov     dword ptr [rcx + 0x34], 7
1804fb94a  jmp     0x1804fba1a
1804fb94f  mov     rax, qword ptr [rcx + 0x10]
1804fb953  cmp     word ptr [rax], 0x6c
1804fb957  jne     0x1804fb968
1804fb959  add     rax, 2
1804fb95d  mov     qword ptr [rcx + 0x10], rax
1804fb961  mov     eax, 4
1804fb966  jmp     0x1804fb96d
1804fb968  mov     eax, 3
1804fb96d  mov     dword ptr [rcx + 0x34], eax
1804fb970  jmp     0x1804fba1a
1804fb975  mov     dword ptr [rcx + 0x34], 5
1804fb97c  jmp     0x1804fba1a
1804fb981  mov     rax, qword ptr [rcx + 0x10]
1804fb985  cmp     word ptr [rax], 0x68
1804fb989  jne     0x1804fb99a
1804fb98b  add     rax, 2
1804fb98f  mov     qword ptr [rcx + 0x10], rax
1804fb993  mov     eax, 1
1804fb998  jmp     0x1804fb96d
1804fb99a  mov     eax, 2
1804fb99f  jmp     0x1804fb96d
1804fb9a1  mov     dword ptr [rcx + 0x34], 0xd
1804fb9a8  jmp     0x1804fba1a
1804fb9aa  mov     dword ptr [rcx + 0x34], 8
1804fb9b1  jmp     0x1804fba1a
1804fb9b3  mov     r8, qword ptr [rcx + 0x10]
1804fb9b7  movzx   eax, word ptr [r8]
1804fb9bb  cmp     ax, 0x33
1804fb9bf  jne     0x1804fb9da
1804fb9c1  cmp     word ptr [r8 + 2], 0x32
1804fb9c7  jne     0x1804fb9da
1804fb9c9  lea     rax, [r8 + 4]
1804fb9cd  mov     dword ptr [rcx + 0x34], 0xa
1804fb9d4  mov     qword ptr [rcx + 0x10], rax
1804fb9d8  jmp     0x1804fba1a
1804fb9da  cmp     ax, 0x36
1804fb9de  jne     0x1804fb9f9
1804fb9e0  cmp     word ptr [r8 + 2], 0x34
1804fb9e6  jne     0x1804fba1a
1804fb9e8  lea     rax, [r8 + 4]
1804fb9ec  mov     dword ptr [rcx + 0x34], 0xb
1804fb9f3  mov     qword ptr [rcx + 0x10], rax
1804fb9f7  jmp     0x1804fba1a
1804fb9f9  sub     ax, 0x58
1804fb9fd  cmp     ax, 0x20
1804fba01  ja      0x1804fba1a
1804fba03  movabs  rdx, 0x120821001
1804fba0d  bt      rdx, rax
1804fba11  jae     0x1804fba1a
1804fba13  mov     dword ptr [rcx + 0x34], 9
1804fba1a  mov     al, 1
1804fba1c  add     rsp, 0x38
1804fba20  ret     
