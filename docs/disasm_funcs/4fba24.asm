; rva start 0x4fba24 end 0x4fbbd1 size 429 fragments 1
1804fba24  sub     rsp, 0x38
1804fba28  movzx   eax, word ptr [rcx + 0x3a]
1804fba2c  cmp     ax, 0x46
1804fba30  jne     0x1804fba48
1804fba32  test    byte ptr [rcx], 8
1804fba35  jne     0x1804fbbca
1804fba3b  mov     byte ptr [rcx + 0x24], 7
1804fba3f  add     rsp, 0x38
1804fba43  jmp     0x1804fd8d8
1804fba48  cmp     ax, 0x4e
1804fba4c  jne     0x1804fba8f
1804fba4e  test    byte ptr [rcx], 8
1804fba51  jne     0x1804fbbca
1804fba57  mov     byte ptr [rcx + 0x24], 8
1804fba5b  mov     rax, qword ptr [rcx + 8]
1804fba5f  xor     r9d, r9d
1804fba62  xor     r8d, r8d
1804fba65  xor     edx, edx
1804fba67  mov     byte ptr [rax + 0x30], 1
1804fba6b  mov     dword ptr [rax + 0x2c], 0x16
1804fba72  mov     rax, qword ptr [rcx + 8]
1804fba76  xor     ecx, ecx
1804fba78  mov     qword ptr [rsp + 0x28], rax
1804fba7d  and     qword ptr [rsp + 0x20], 0
1804fba83  call    0x180527688
1804fba88  xor     al, al
1804fba8a  jmp     0x1804fbbcc
1804fba8f  cmp     dword ptr [rcx + 0x34], 0
1804fba93  jne     0x1804fba5b
1804fba95  cmp     ax, 0x49
1804fba99  je      0x1804fbb63
1804fba9f  cmp     ax, 0x4c
1804fbaa3  je      0x1804fbb5a
1804fbaa9  cmp     ax, 0x54
1804fbaad  je      0x1804fbb51
1804fbab3  cmp     ax, 0x68
1804fbab7  je      0x1804fbb31
1804fbab9  cmp     ax, 0x6a
1804fbabd  je      0x1804fbb25
1804fbabf  cmp     ax, 0x6c
1804fbac3  je      0x1804fbaff
1804fbac5  cmp     ax, 0x74
1804fbac9  je      0x1804fbaf3
1804fbacb  cmp     ax, 0x77
1804fbacf  je      0x1804fbae7
1804fbad1  cmp     ax, 0x7a
1804fbad5  jne     0x1804fbbca
1804fbadb  mov     dword ptr [rcx + 0x34], 6
1804fbae2  jmp     0x1804fbbca
1804fbae7  mov     dword ptr [rcx + 0x34], 0xc
1804fbaee  jmp     0x1804fbbca
1804fbaf3  mov     dword ptr [rcx + 0x34], 7
1804fbafa  jmp     0x1804fbbca
1804fbaff  mov     rax, qword ptr [rcx + 0x10]
1804fbb03  cmp     word ptr [rax], 0x6c
1804fbb07  jne     0x1804fbb18
1804fbb09  add     rax, 2
1804fbb0d  mov     qword ptr [rcx + 0x10], rax
1804fbb11  mov     eax, 4
1804fbb16  jmp     0x1804fbb1d
1804fbb18  mov     eax, 3
1804fbb1d  mov     dword ptr [rcx + 0x34], eax
1804fbb20  jmp     0x1804fbbca
1804fbb25  mov     dword ptr [rcx + 0x34], 5
1804fbb2c  jmp     0x1804fbbca
1804fbb31  mov     rax, qword ptr [rcx + 0x10]
1804fbb35  cmp     word ptr [rax], 0x68
1804fbb39  jne     0x1804fbb4a
1804fbb3b  add     rax, 2
1804fbb3f  mov     qword ptr [rcx + 0x10], rax
1804fbb43  mov     eax, 1
1804fbb48  jmp     0x1804fbb1d
1804fbb4a  mov     eax, 2
1804fbb4f  jmp     0x1804fbb1d
1804fbb51  mov     dword ptr [rcx + 0x34], 0xd
1804fbb58  jmp     0x1804fbbca
1804fbb5a  mov     dword ptr [rcx + 0x34], 8
1804fbb61  jmp     0x1804fbbca
1804fbb63  mov     r8, qword ptr [rcx + 0x10]
1804fbb67  movzx   eax, word ptr [r8]
1804fbb6b  cmp     ax, 0x33
1804fbb6f  jne     0x1804fbb8a
1804fbb71  cmp     word ptr [r8 + 2], 0x32
1804fbb77  jne     0x1804fbb8a
1804fbb79  lea     rax, [r8 + 4]
1804fbb7d  mov     dword ptr [rcx + 0x34], 0xa
1804fbb84  mov     qword ptr [rcx + 0x10], rax
1804fbb88  jmp     0x1804fbbca
1804fbb8a  cmp     ax, 0x36
1804fbb8e  jne     0x1804fbba9
1804fbb90  cmp     word ptr [r8 + 2], 0x34
1804fbb96  jne     0x1804fbbca
1804fbb98  lea     rax, [r8 + 4]
1804fbb9c  mov     dword ptr [rcx + 0x34], 0xb
1804fbba3  mov     qword ptr [rcx + 0x10], rax
1804fbba7  jmp     0x1804fbbca
1804fbba9  sub     ax, 0x58
1804fbbad  cmp     ax, 0x20
1804fbbb1  ja      0x1804fbbca
1804fbbb3  movabs  rdx, 0x120821001
1804fbbbd  bt      rdx, rax
1804fbbc1  jae     0x1804fbbca
1804fbbc3  mov     dword ptr [rcx + 0x34], 9
1804fbbca  mov     al, 1
1804fbbcc  add     rsp, 0x38
1804fbbd0  ret     
