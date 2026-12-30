; rva start 0x4fb3dc end 0x4fb563 size 391 fragments 1
1804fb3dc  sub     rsp, 0x38
1804fb3e0  mov     al, byte ptr [rcx + 0x39]
1804fb3e3  cmp     al, 0x46
1804fb3e5  jne     0x1804fb3fd
1804fb3e7  test    byte ptr [rcx], 8
1804fb3ea  jne     0x1804fb55c
1804fb3f0  mov     byte ptr [rcx + 0x24], 7
1804fb3f4  add     rsp, 0x38
1804fb3f8  jmp     0x1804fc46c
1804fb3fd  cmp     al, 0x4e
1804fb3ff  jne     0x1804fb442
1804fb401  test    byte ptr [rcx], 8
1804fb404  jne     0x1804fb55c
1804fb40a  mov     byte ptr [rcx + 0x24], 8
1804fb40e  mov     rax, qword ptr [rcx + 8]
1804fb412  xor     r9d, r9d
1804fb415  xor     r8d, r8d
1804fb418  xor     edx, edx
1804fb41a  mov     byte ptr [rax + 0x30], 1
1804fb41e  mov     dword ptr [rax + 0x2c], 0x16
1804fb425  mov     rax, qword ptr [rcx + 8]
1804fb429  xor     ecx, ecx
1804fb42b  mov     qword ptr [rsp + 0x28], rax
1804fb430  and     qword ptr [rsp + 0x20], 0
1804fb436  call    0x180527688
1804fb43b  xor     al, al
1804fb43d  jmp     0x1804fb55e
1804fb442  cmp     dword ptr [rcx + 0x34], 0
1804fb446  jne     0x1804fb40e
1804fb448  cmp     al, 0x49
1804fb44a  je      0x1804fb500
1804fb450  cmp     al, 0x4c
1804fb452  je      0x1804fb4f7
1804fb458  cmp     al, 0x54
1804fb45a  je      0x1804fb4ee
1804fb460  cmp     al, 0x68
1804fb462  je      0x1804fb4d0
1804fb464  cmp     al, 0x6a
1804fb466  je      0x1804fb4c4
1804fb468  cmp     al, 0x6c
1804fb46a  je      0x1804fb4a0
1804fb46c  cmp     al, 0x74
1804fb46e  je      0x1804fb494
1804fb470  cmp     al, 0x77
1804fb472  je      0x1804fb488
1804fb474  cmp     al, 0x7a
1804fb476  jne     0x1804fb55c
1804fb47c  mov     dword ptr [rcx + 0x34], 6
1804fb483  jmp     0x1804fb55c
1804fb488  mov     dword ptr [rcx + 0x34], 0xc
1804fb48f  jmp     0x1804fb55c
1804fb494  mov     dword ptr [rcx + 0x34], 7
1804fb49b  jmp     0x1804fb55c
1804fb4a0  mov     rax, qword ptr [rcx + 0x10]
1804fb4a4  cmp     byte ptr [rax], 0x6c
1804fb4a7  jne     0x1804fb4b7
1804fb4a9  inc     rax
1804fb4ac  mov     qword ptr [rcx + 0x10], rax
1804fb4b0  mov     eax, 4
1804fb4b5  jmp     0x1804fb4bc
1804fb4b7  mov     eax, 3
1804fb4bc  mov     dword ptr [rcx + 0x34], eax
1804fb4bf  jmp     0x1804fb55c
1804fb4c4  mov     dword ptr [rcx + 0x34], 5
1804fb4cb  jmp     0x1804fb55c
1804fb4d0  mov     rax, qword ptr [rcx + 0x10]
1804fb4d4  cmp     byte ptr [rax], 0x68
1804fb4d7  jne     0x1804fb4e7
1804fb4d9  inc     rax
1804fb4dc  mov     qword ptr [rcx + 0x10], rax
1804fb4e0  mov     eax, 1
1804fb4e5  jmp     0x1804fb4bc
1804fb4e7  mov     eax, 2
1804fb4ec  jmp     0x1804fb4bc
1804fb4ee  mov     dword ptr [rcx + 0x34], 0xd
1804fb4f5  jmp     0x1804fb55c
1804fb4f7  mov     dword ptr [rcx + 0x34], 8
1804fb4fe  jmp     0x1804fb55c
1804fb500  mov     r8, qword ptr [rcx + 0x10]
1804fb504  mov     al, byte ptr [r8]
1804fb507  cmp     al, 0x33
1804fb509  jne     0x1804fb523
1804fb50b  cmp     byte ptr [r8 + 1], 0x32
1804fb510  jne     0x1804fb523
1804fb512  lea     rax, [r8 + 2]
1804fb516  mov     dword ptr [rcx + 0x34], 0xa
1804fb51d  mov     qword ptr [rcx + 0x10], rax
1804fb521  jmp     0x1804fb55c
1804fb523  cmp     al, 0x36
1804fb525  jne     0x1804fb53f
1804fb527  cmp     byte ptr [r8 + 1], 0x34
1804fb52c  jne     0x1804fb55c
1804fb52e  lea     rax, [r8 + 2]
1804fb532  mov     dword ptr [rcx + 0x34], 0xb
1804fb539  mov     qword ptr [rcx + 0x10], rax
1804fb53d  jmp     0x1804fb55c
1804fb53f  sub     al, 0x58
1804fb541  cmp     al, 0x20
1804fb543  ja      0x1804fb55c
1804fb545  movabs  rdx, 0x120821001
1804fb54f  bt      rdx, rax
1804fb553  jae     0x1804fb55c
1804fb555  mov     dword ptr [rcx + 0x34], 9
1804fb55c  mov     al, 1
1804fb55e  add     rsp, 0x38
1804fb562  ret     
