; rva start 0x428df0 end 0x42913a size 842 fragments 1
180428df0  push    rbx
180428df2  push    rbp
180428df3  push    rsi
180428df4  push    rdi
180428df5  push    r14
180428df7  sub     rsp, 0x70
180428dfb  mov     rax, qword ptr [rip + 0x4f06fe] ; rva 0x919500
180428e02  xor     rax, rsp
180428e05  mov     qword ptr [rsp + 0x60], rax
180428e0a  xor     ebx, ebx
180428e0c  mov     r14, r8
180428e0f  xor     eax, eax
180428e11  mov     rbp, rdx
180428e14  mov     rdi, rcx
180428e17  mov     esi, 1
180428e1c  lock cmpxchg dword ptr [rip + 0xce8aa4], esi
180428e24  je      0x180428e47
180428e26  cmp     rbx, 0x20
180428e2a  jae     0x180428e30
180428e2c  xor     ecx, ecx
180428e2e  jmp     0x180428e32
180428e30  mov     ecx, esi
180428e32  call    qword ptr [rip + 0x142338] ; rva 0x56b170
180428e38  inc     rbx
180428e3b  xor     eax, eax
180428e3d  lock cmpxchg dword ptr [rip + 0xce8a83], esi
180428e45  jne     0x180428e26
180428e47  cmp     qword ptr [rip + 0xce8a61], 0
180428e4f  je      0x180429113
180428e55  mov     r8d, 0x30
180428e5b  lea     rdx, [rsp + 0x28]
180428e60  mov     rcx, rdi
180428e63  call    qword ptr [rip + 0x14235f] ; rva 0x56b1c8
180428e69  test    rax, rax
180428e6c  je      0x18042910c
180428e72  cmp     dword ptr [rsp + 0x48], 0x1000
180428e7a  jne     0x18042910c
180428e80  test    byte ptr [rsp + 0x4c], 0xf0
180428e85  je      0x18042910c
180428e8b  mov     r8d, 0x30
180428e91  lea     rdx, [rsp + 0x28]
180428e96  mov     rcx, rbp
180428e99  call    qword ptr [rip + 0x142329] ; rva 0x56b1c8
180428e9f  test    rax, rax
180428ea2  je      0x18042910c
180428ea8  cmp     dword ptr [rsp + 0x48], 0x1000
180428eb0  jne     0x18042910c
180428eb6  test    byte ptr [rsp + 0x4c], 0xf0
180428ebb  je      0x18042910c
180428ec1  mov     r8d, dword ptr [rip + 0xce89fc] ; rva 0x11118c4
180428ec8  xor     edx, edx
180428eca  test    r8d, r8d
180428ecd  je      0x180428ef7
180428ecf  mov     r9, qword ptr [rip + 0xce89e2] ; rva 0x11118b8
180428ed6  nop     word ptr [rax + rax]
180428ee0  mov     eax, edx
180428ee2  imul    rcx, rax, 0x38
180428ee6  cmp     rdi, qword ptr [rcx + r9]
180428eea  je      0x180428f82
180428ef0  inc     edx
180428ef2  cmp     edx, r8d
180428ef5  jb      0x180428ee0
180428ef7  mov     rcx, rdi
180428efa  call    0x180428530
180428eff  test    rax, rax
180428f02  je      0x180429105
180428f08  mov     rsi, qword ptr [rax + 8]
180428f0c  mov     rcx, qword ptr [rsi]
180428f0f  inc     dword ptr [rax + 0x10]
180428f12  mov     qword ptr [rax + 8], rcx
180428f16  test    rsi, rsi
180428f19  je      0x180429105
180428f1f  lea     rcx, [rsp + 0x28]
180428f24  mov     qword ptr [rsp + 0x28], rdi
180428f29  mov     qword ptr [rsp + 0x30], rbp
180428f2e  mov     qword ptr [rsp + 0x38], rsi
180428f33  call    0x1804295f0
180428f38  test    eax, eax
180428f3a  je      0x180429093
180428f40  mov     rdx, qword ptr [rip + 0xce8971] ; rva 0x11118b8
180428f47  test    rdx, rdx
180428f4a  jne     0x180428f95
180428f4c  mov     rcx, qword ptr [rip + 0xce895d] ; rva 0x11118b0
180428f53  mov     r8d, 0x700
180428f59  mov     dword ptr [rip + 0xce895d], 0x20
180428f63  call    qword ptr [rip + 0x1422cf] ; rva 0x56b238
180428f69  mov     qword ptr [rip + 0xce8948], rax
180428f70  mov     rdx, rax
180428f73  test    rax, rax
180428f76  jne     0x180428fdd
180428f78  mov     ebx, 9
180428f7d  jmp     0x180429098
180428f82  cmp     edx, -1
180428f85  je      0x180428ef7
180428f8b  mov     ebx, 3
180428f90  jmp     0x180429118
180428f95  mov     r9d, dword ptr [rip + 0xce8928] ; rva 0x11118c4
180428f9c  mov     eax, dword ptr [rip + 0xce891e] ; rva 0x11118c0
180428fa2  cmp     r9d, eax
180428fa5  jb      0x180428fe4
180428fa7  lea     ecx, [rax + rax]
180428faa  mov     r8, rdx
180428fad  imul    r9, rcx, 0x38
180428fb1  mov     rcx, qword ptr [rip + 0xce88f8] ; rva 0x11118b0
180428fb8  xor     edx, edx
180428fba  call    qword ptr [rip + 0x1423e8] ; rva 0x56b3a8
180428fc0  mov     rdx, rax
180428fc3  test    rax, rax
180428fc6  je      0x180428f78
180428fc8  mov     eax, dword ptr [rip + 0xce88f2] ; rva 0x11118c0
180428fce  add     eax, eax
180428fd0  mov     qword ptr [rip + 0xce88e1], rdx
180428fd7  mov     dword ptr [rip + 0xce88e3], eax
180428fdd  mov     r9d, dword ptr [rip + 0xce88e0] ; rva 0x11118c4
180428fe4  mov     eax, r9d
180428fe7  inc     r9d
180428fea  imul    r8, rax, 0x38
180428fee  mov     dword ptr [rip + 0xce88cf], r9d
180428ff5  add     r8, rdx
180428ff8  je      0x180428f78
180428ffe  mov     rax, qword ptr [rsp + 0x28]
180429003  xor     ebx, ebx
180429005  mov     edx, dword ptr [rsp + 0x48]
180429009  movzx   ecx, byte ptr [r8 + 0x20]
18042900e  and     dword ptr [r8 + 0x24], 0xfffffff0
180429013  and     cl, 0xfe
180429016  mov     r9, qword ptr [rsp + 0x38]
18042901b  mov     qword ptr [r8], rax
18042901e  mov     rax, qword ptr [rsp + 0x40]
180429023  mov     qword ptr [r8 + 8], rax
180429027  movzx   eax, dl
18042902a  and     al, 1
18042902c  mov     qword ptr [r8 + 0x10], r9
180429030  or      cl, al
180429032  mov     eax, dword ptr [rsp + 0x4c]
180429036  and     eax, 0xf
180429039  and     cl, 0xf9
18042903c  or      dword ptr [r8 + 0x24], eax
180429040  mov     rax, qword ptr [rsp + 0x50]
180429045  mov     qword ptr [r8 + 0x28], rax
180429049  mov     rax, qword ptr [rsp + 0x58]
18042904e  mov     qword ptr [r8 + 0x30], rax
180429052  mov     byte ptr [r8 + 0x20], cl
180429056  test    edx, edx
180429058  je      0x180429074
18042905a  mov     eax, dword ptr [rdi - 5]
18042905d  mov     dword ptr [r8 + 0x18], eax
180429061  movzx   eax, word ptr [rdi - 1]
180429065  mov     word ptr [r8 + 0x1c], ax
18042906a  movzx   eax, byte ptr [rdi + 1]
18042906e  mov     byte ptr [r8 + 0x1e], al
180429072  jmp     0x180429082
180429074  mov     eax, dword ptr [rdi]
180429076  mov     dword ptr [r8 + 0x18], eax
18042907a  movzx   eax, byte ptr [rdi + 4]
18042907e  mov     byte ptr [r8 + 0x1c], al
180429082  test    r14, r14
180429085  je      0x180429118
18042908b  mov     qword ptr [r14], r9
18042908e  jmp     0x180429118
180429093  mov     ebx, 8
180429098  mov     rcx, qword ptr [rip + 0xce8809] ; rva 0x11118a8
18042909f  mov     rax, rsi
1804290a2  and     rax, 0xfffffffffffff000
1804290a8  xor     edx, edx
1804290aa  test    rcx, rcx
1804290ad  je      0x180429118
1804290af  nop     
1804290b0  cmp     rcx, rax
1804290b3  je      0x1804290c2
1804290b5  mov     rdx, rcx
1804290b8  mov     rcx, qword ptr [rcx]
1804290bb  test    rcx, rcx
1804290be  jne     0x1804290b0
1804290c0  jmp     0x180429118
1804290c2  mov     rax, qword ptr [rcx + 8]
1804290c6  mov     qword ptr [rsi], rax
1804290c9  add     dword ptr [rcx + 0x10], -1
1804290cd  mov     qword ptr [rcx + 8], rsi
1804290d1  jne     0x180429118
1804290d3  mov     rax, qword ptr [rcx]
1804290d6  test    rdx, rdx
1804290d9  je      0x1804290ee
1804290db  mov     qword ptr [rdx], rax
1804290de  mov     r8d, 0x8000
1804290e4  xor     edx, edx
1804290e6  call    qword ptr [rip + 0x142194] ; rva 0x56b280
1804290ec  jmp     0x180429118
1804290ee  xor     edx, edx
1804290f0  mov     qword ptr [rip + 0xce87b1], rax
1804290f7  mov     r8d, 0x8000
1804290fd  call    qword ptr [rip + 0x14217d] ; rva 0x56b280
180429103  jmp     0x180429118
180429105  mov     ebx, 9
18042910a  jmp     0x180429118
18042910c  mov     ebx, 7
180429111  jmp     0x180429118
180429113  mov     ebx, 2
180429118  xor     ecx, ecx
18042911a  mov     eax, ebx
18042911c  xchg    dword ptr [rip + 0xce87a6], ecx
180429122  mov     rcx, qword ptr [rsp + 0x60]
180429127  xor     rcx, rsp
18042912a  call    0x1804eca80
18042912f  add     rsp, 0x70
180429133  pop     r14
180429135  pop     rdi
180429136  pop     rsi
180429137  pop     rbp
180429138  pop     rbx
180429139  ret     
