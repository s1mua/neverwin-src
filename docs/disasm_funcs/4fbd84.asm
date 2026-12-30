; rva start 0x4fbd84 end 0x4fbf31 size 429 fragments 1
1804fbd84  sub     rsp, 0x38
1804fbd88  movzx   eax, word ptr [rcx + 0x3a]
1804fbd8c  cmp     ax, 0x46
1804fbd90  jne     0x1804fbda8
1804fbd92  test    byte ptr [rcx], 8
1804fbd95  jne     0x1804fbf2a
1804fbd9b  mov     byte ptr [rcx + 0x24], 7
1804fbd9f  add     rsp, 0x38
1804fbda3  jmp     0x1804fe488
1804fbda8  cmp     ax, 0x4e
1804fbdac  jne     0x1804fbdef
1804fbdae  test    byte ptr [rcx], 8
1804fbdb1  jne     0x1804fbf2a
1804fbdb7  mov     byte ptr [rcx + 0x24], 8
1804fbdbb  mov     rax, qword ptr [rcx + 8]
1804fbdbf  xor     r9d, r9d
1804fbdc2  xor     r8d, r8d
1804fbdc5  xor     edx, edx
1804fbdc7  mov     byte ptr [rax + 0x30], 1
1804fbdcb  mov     dword ptr [rax + 0x2c], 0x16
1804fbdd2  mov     rax, qword ptr [rcx + 8]
1804fbdd6  xor     ecx, ecx
1804fbdd8  mov     qword ptr [rsp + 0x28], rax
1804fbddd  and     qword ptr [rsp + 0x20], 0
1804fbde3  call    0x180527688
1804fbde8  xor     al, al
1804fbdea  jmp     0x1804fbf2c
1804fbdef  cmp     dword ptr [rcx + 0x34], 0
1804fbdf3  jne     0x1804fbdbb
1804fbdf5  cmp     ax, 0x49
1804fbdf9  je      0x1804fbec3
1804fbdff  cmp     ax, 0x4c
1804fbe03  je      0x1804fbeba
1804fbe09  cmp     ax, 0x54
1804fbe0d  je      0x1804fbeb1
1804fbe13  cmp     ax, 0x68
1804fbe17  je      0x1804fbe91
1804fbe19  cmp     ax, 0x6a
1804fbe1d  je      0x1804fbe85
1804fbe1f  cmp     ax, 0x6c
1804fbe23  je      0x1804fbe5f
1804fbe25  cmp     ax, 0x74
1804fbe29  je      0x1804fbe53
1804fbe2b  cmp     ax, 0x77
1804fbe2f  je      0x1804fbe47
1804fbe31  cmp     ax, 0x7a
1804fbe35  jne     0x1804fbf2a
1804fbe3b  mov     dword ptr [rcx + 0x34], 6
1804fbe42  jmp     0x1804fbf2a
1804fbe47  mov     dword ptr [rcx + 0x34], 0xc
1804fbe4e  jmp     0x1804fbf2a
1804fbe53  mov     dword ptr [rcx + 0x34], 7
1804fbe5a  jmp     0x1804fbf2a
1804fbe5f  mov     rax, qword ptr [rcx + 0x10]
1804fbe63  cmp     word ptr [rax], 0x6c
1804fbe67  jne     0x1804fbe78
1804fbe69  add     rax, 2
1804fbe6d  mov     qword ptr [rcx + 0x10], rax
1804fbe71  mov     eax, 4
1804fbe76  jmp     0x1804fbe7d
1804fbe78  mov     eax, 3
1804fbe7d  mov     dword ptr [rcx + 0x34], eax
1804fbe80  jmp     0x1804fbf2a
1804fbe85  mov     dword ptr [rcx + 0x34], 5
1804fbe8c  jmp     0x1804fbf2a
1804fbe91  mov     rax, qword ptr [rcx + 0x10]
1804fbe95  cmp     word ptr [rax], 0x68
1804fbe99  jne     0x1804fbeaa
1804fbe9b  add     rax, 2
1804fbe9f  mov     qword ptr [rcx + 0x10], rax
1804fbea3  mov     eax, 1
1804fbea8  jmp     0x1804fbe7d
1804fbeaa  mov     eax, 2
1804fbeaf  jmp     0x1804fbe7d
1804fbeb1  mov     dword ptr [rcx + 0x34], 0xd
1804fbeb8  jmp     0x1804fbf2a
1804fbeba  mov     dword ptr [rcx + 0x34], 8
1804fbec1  jmp     0x1804fbf2a
1804fbec3  mov     r8, qword ptr [rcx + 0x10]
1804fbec7  movzx   eax, word ptr [r8]
1804fbecb  cmp     ax, 0x33
1804fbecf  jne     0x1804fbeea
1804fbed1  cmp     word ptr [r8 + 2], 0x32
1804fbed7  jne     0x1804fbeea
1804fbed9  lea     rax, [r8 + 4]
1804fbedd  mov     dword ptr [rcx + 0x34], 0xa
1804fbee4  mov     qword ptr [rcx + 0x10], rax
1804fbee8  jmp     0x1804fbf2a
1804fbeea  cmp     ax, 0x36
1804fbeee  jne     0x1804fbf09
1804fbef0  cmp     word ptr [r8 + 2], 0x34
1804fbef6  jne     0x1804fbf2a
1804fbef8  lea     rax, [r8 + 4]
1804fbefc  mov     dword ptr [rcx + 0x34], 0xb
1804fbf03  mov     qword ptr [rcx + 0x10], rax
1804fbf07  jmp     0x1804fbf2a
1804fbf09  sub     ax, 0x58
1804fbf0d  cmp     ax, 0x20
1804fbf11  ja      0x1804fbf2a
1804fbf13  movabs  rdx, 0x120821001
1804fbf1d  bt      rdx, rax
1804fbf21  jae     0x1804fbf2a
1804fbf23  mov     dword ptr [rcx + 0x34], 9
1804fbf2a  mov     al, 1
1804fbf2c  add     rsp, 0x38
1804fbf30  ret     
