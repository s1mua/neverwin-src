; rva start 0x4fb564 end 0x4fb6eb size 391 fragments 1
1804fb564  sub     rsp, 0x38
1804fb568  mov     al, byte ptr [rcx + 0x39]
1804fb56b  cmp     al, 0x46
1804fb56d  jne     0x1804fb585
1804fb56f  test    byte ptr [rcx], 8
1804fb572  jne     0x1804fb6e4
1804fb578  mov     byte ptr [rcx + 0x24], 7
1804fb57c  add     rsp, 0x38
1804fb580  jmp     0x1804fc9bc
1804fb585  cmp     al, 0x4e
1804fb587  jne     0x1804fb5ca
1804fb589  test    byte ptr [rcx], 8
1804fb58c  jne     0x1804fb6e4
1804fb592  mov     byte ptr [rcx + 0x24], 8
1804fb596  mov     rax, qword ptr [rcx + 8]
1804fb59a  xor     r9d, r9d
1804fb59d  xor     r8d, r8d
1804fb5a0  xor     edx, edx
1804fb5a2  mov     byte ptr [rax + 0x30], 1
1804fb5a6  mov     dword ptr [rax + 0x2c], 0x16
1804fb5ad  mov     rax, qword ptr [rcx + 8]
1804fb5b1  xor     ecx, ecx
1804fb5b3  mov     qword ptr [rsp + 0x28], rax
1804fb5b8  and     qword ptr [rsp + 0x20], 0
1804fb5be  call    0x180527688
1804fb5c3  xor     al, al
1804fb5c5  jmp     0x1804fb6e6
1804fb5ca  cmp     dword ptr [rcx + 0x34], 0
1804fb5ce  jne     0x1804fb596
1804fb5d0  cmp     al, 0x49
1804fb5d2  je      0x1804fb688
1804fb5d8  cmp     al, 0x4c
1804fb5da  je      0x1804fb67f
1804fb5e0  cmp     al, 0x54
1804fb5e2  je      0x1804fb676
1804fb5e8  cmp     al, 0x68
1804fb5ea  je      0x1804fb658
1804fb5ec  cmp     al, 0x6a
1804fb5ee  je      0x1804fb64c
1804fb5f0  cmp     al, 0x6c
1804fb5f2  je      0x1804fb628
1804fb5f4  cmp     al, 0x74
1804fb5f6  je      0x1804fb61c
1804fb5f8  cmp     al, 0x77
1804fb5fa  je      0x1804fb610
1804fb5fc  cmp     al, 0x7a
1804fb5fe  jne     0x1804fb6e4
1804fb604  mov     dword ptr [rcx + 0x34], 6
1804fb60b  jmp     0x1804fb6e4
1804fb610  mov     dword ptr [rcx + 0x34], 0xc
1804fb617  jmp     0x1804fb6e4
1804fb61c  mov     dword ptr [rcx + 0x34], 7
1804fb623  jmp     0x1804fb6e4
1804fb628  mov     rax, qword ptr [rcx + 0x10]
1804fb62c  cmp     byte ptr [rax], 0x6c
1804fb62f  jne     0x1804fb63f
1804fb631  inc     rax
1804fb634  mov     qword ptr [rcx + 0x10], rax
1804fb638  mov     eax, 4
1804fb63d  jmp     0x1804fb644
1804fb63f  mov     eax, 3
1804fb644  mov     dword ptr [rcx + 0x34], eax
1804fb647  jmp     0x1804fb6e4
1804fb64c  mov     dword ptr [rcx + 0x34], 5
1804fb653  jmp     0x1804fb6e4
1804fb658  mov     rax, qword ptr [rcx + 0x10]
1804fb65c  cmp     byte ptr [rax], 0x68
1804fb65f  jne     0x1804fb66f
1804fb661  inc     rax
1804fb664  mov     qword ptr [rcx + 0x10], rax
1804fb668  mov     eax, 1
1804fb66d  jmp     0x1804fb644
1804fb66f  mov     eax, 2
1804fb674  jmp     0x1804fb644
1804fb676  mov     dword ptr [rcx + 0x34], 0xd
1804fb67d  jmp     0x1804fb6e4
1804fb67f  mov     dword ptr [rcx + 0x34], 8
1804fb686  jmp     0x1804fb6e4
1804fb688  mov     r8, qword ptr [rcx + 0x10]
1804fb68c  mov     al, byte ptr [r8]
1804fb68f  cmp     al, 0x33
1804fb691  jne     0x1804fb6ab
1804fb693  cmp     byte ptr [r8 + 1], 0x32
1804fb698  jne     0x1804fb6ab
1804fb69a  lea     rax, [r8 + 2]
1804fb69e  mov     dword ptr [rcx + 0x34], 0xa
1804fb6a5  mov     qword ptr [rcx + 0x10], rax
1804fb6a9  jmp     0x1804fb6e4
1804fb6ab  cmp     al, 0x36
1804fb6ad  jne     0x1804fb6c7
1804fb6af  cmp     byte ptr [r8 + 1], 0x34
1804fb6b4  jne     0x1804fb6e4
1804fb6b6  lea     rax, [r8 + 2]
1804fb6ba  mov     dword ptr [rcx + 0x34], 0xb
1804fb6c1  mov     qword ptr [rcx + 0x10], rax
1804fb6c5  jmp     0x1804fb6e4
1804fb6c7  sub     al, 0x58
1804fb6c9  cmp     al, 0x20
1804fb6cb  ja      0x1804fb6e4
1804fb6cd  movabs  rdx, 0x120821001
1804fb6d7  bt      rdx, rax
1804fb6db  jae     0x1804fb6e4
1804fb6dd  mov     dword ptr [rcx + 0x34], 9
1804fb6e4  mov     al, 1
1804fb6e6  add     rsp, 0x38
1804fb6ea  ret     
