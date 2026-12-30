; rva start 0x429140 end 0x4291fd size 189
180429140  push    rbx
180429142  push    rsi
180429143  push    rdi
180429144  push    r14
180429146  sub     rsp, 0x38
18042914a  xor     ebx, ebx
18042914c  mov     rdi, rcx
18042914f  xor     eax, eax
180429151  mov     esi, 1
180429156  lock cmpxchg dword ptr [rip + 0xce876a], esi
18042915e  je      0x180429181
180429160  cmp     rbx, 0x20
180429164  jae     0x18042916a
180429166  xor     ecx, ecx
180429168  jmp     0x18042916c
18042916a  mov     ecx, esi
18042916c  call    qword ptr [rip + 0x141ffe] ; rva 0x56b170
180429172  inc     rbx
180429175  xor     eax, eax
180429177  lock cmpxchg dword ptr [rip + 0xce8749], esi
18042917f  jne     0x180429160
180429181  cmp     qword ptr [rip + 0xce8727], 0
180429189  mov     qword ptr [rsp + 0x60], rbp
18042918e  je      0x18042938a
180429194  mov     edx, dword ptr [rip + 0xce872a] ; rva 0x11118c4
18042919a  xor     ebx, ebx
18042919c  test    edx, edx
18042919e  je      0x1804291c2
1804291a0  mov     r8, qword ptr [rip + 0xce8711] ; rva 0x11118b8
1804291a7  nop     word ptr [rax + rax]
1804291b0  mov     eax, ebx
1804291b2  imul    rbp, rax, 0x38
1804291b6  cmp     rdi, qword ptr [r8 + rbp]
1804291ba  je      0x1804291cd
1804291bc  inc     ebx
1804291be  cmp     ebx, edx
1804291c0  jb      0x1804291b0
1804291c2  mov     r14d, 4
1804291c8  jmp     0x180429390
1804291cd  cmp     ebx, -1
1804291d0  je      0x1804291c2
1804291d2  xor     r14d, r14d
1804291d5  test    byte ptr [r8 + rbp + 0x20], 2
1804291db  je      0x180429290
1804291e1  xor     r8d, r8d
1804291e4  lea     rcx, [rsp + 0x20]
1804291e9  mov     edx, ebx
1804291eb  call    0x180428950
1804291f0  mov     r14d, eax
1804291f3  test    eax, eax
1804291f5  jne     0x180429390
1804291fb  xor     edx, edx
