; rva start 0x1ebd73 end 0x1ec084 size 785
1801ebd73  mov     qword ptr [rsp + 0xf0], rsi
1801ebd7b  je      0x1801ec02d
1801ebd81  dec     rax
1801ebd84  cmp     qword ptr [rip + 0x802c0d], rax
1801ebd8b  jne     0x1801ebd96
1801ebd8d  movzx   ecx, byte ptr [rip + 0xad8394] ; rva 0xcc4128
1801ebd94  jmp     0x1801ebda0
1801ebd96  mov     ecx, dword ptr [rbx + 0x60]
1801ebd99  shr     rcx, 2
1801ebd9d  and     ecx, 1
1801ebda0  movzx   eax, word ptr [rbp]
1801ebda4  lea     rdx, [rbp - 9]
1801ebda8  mov     word ptr [rip + 0x802bfa], ax
1801ebdaf  xorps   xmm0, xmm0
1801ebdb2  movzx   eax, byte ptr [rbp + 2]
1801ebdb6  xorps   xmm1, xmm1
1801ebdb9  mov     byte ptr [rip + 0x802bec], al
1801ebdbf  movzx   eax, word ptr [rbp + 0x15]
1801ebdc3  mov     word ptr [rip + 0x802bf4], ax
1801ebdca  movzx   eax, word ptr [rbp + 0x24]
1801ebdce  mov     word ptr [rip + 0x802bf8], ax
1801ebdd5  movzx   eax, byte ptr [rbp + 0x26]
1801ebdd9  mov     byte ptr [rip + 0x802bf0], al
1801ebddf  mov     eax, dword ptr [rbp + 0x2b]
1801ebde2  mov     dword ptr [rip + 0x802bec], eax
1801ebde8  mov     qword ptr [rip + 0x802bad], 0xffffffffffffffff
1801ebdf3  mov     byte ptr [rip + 0x802bd2], 0
1801ebdfa  mov     byte ptr [rip + 0x802ba7], 0
1801ebe01  mov     dword ptr [rip + 0x802ba1], 0xffffffff
1801ebe0b  mov     qword ptr [rip + 0x802b9a], 0
1801ebe16  mov     dword ptr [rip + 0x802b98], 0
1801ebe20  mov     word ptr [rip + 0x802b93], 0
1801ebe29  mov     dword ptr [rip + 0x802b8d], 0
1801ebe33  mov     dword ptr [rip + 0x802b87], 0x437a0000
1801ebe3d  mov     dword ptr [rip + 0x802b81], 0x3f800000
1801ebe47  mov     dword ptr [rip + 0x802b7f], 0xffffffff
1801ebe51  mov     rax, qword ptr [rbx + 8]
1801ebe55  mov     qword ptr [rip + 0x802b44], rax
1801ebe5c  xor     eax, eax
1801ebe5e  mov     byte ptr [rip + 0x802b68], cl
1801ebe64  lea     rcx, [rbp + 0x6f]
1801ebe68  mov     qword ptr [rbp - 9], rax
1801ebe6c  mov     dword ptr [rbp - 1], eax
1801ebe6f  mov     dword ptr [rbp + 0x23], eax
1801ebe72  movups  xmmword ptr [rbp + 3], xmm0
1801ebe76  mov     dword ptr [rbp + 0x27], 0x3f800000
1801ebe7d  movups  xmmword ptr [rbp + 0x13], xmm1
1801ebe81  mov     dword ptr [rbp + 0x2b], 0x437a0000
1801ebe88  call    0x1801ec0c0
1801ebe8d  test    al, al
1801ebe8f  je      0x1801ec07c
1801ebe95  test    byte ptr [rbp - 1], 1
1801ebe99  jne     0x1801ec07c
1801ebe9f  movss   xmm0, dword ptr [rbp + 0x17]
1801ebea4  comiss  xmm0, xmm6
1801ebea7  ja      0x1801ec07c
1801ebead  mov     ecx, dword ptr [rip + 0x734e3d] ; rva 0x920cf0
1801ebeb3  lea     rdx, [rip + 0x734e36] ; rva 0x920cf0
1801ebeba  cmp     ecx, 1
1801ebebd  mov     dword ptr [rbp + 0x67], 1
1801ebec4  lea     rax, [rbp + 0x67]
1801ebec8  cmovge  rax, rdx
1801ebecc  cmp     ecx, 0x20
1801ebecf  lea     rdx, [rip + 0x3ce0d2] ; rva 0x5b9fa8
1801ebed6  cmovg   rax, rdx
1801ebeda  lea     rcx, [rbp + 0x6f]
1801ebede  lea     rdx, [rbp - 9]
1801ebee2  mov     esi, dword ptr [rax]
1801ebee4  mov     r8d, esi
1801ebee7  call    0x1801eafb0
1801ebeec  test    al, al
1801ebeee  je      0x1801ec07c
1801ebef4  call    0x1801d7bc0
1801ebef9  test    al, al
1801ebefb  je      0x1801ec09e
1801ebf01  movzx   eax, byte ptr [rip + 0x734dec] ; rva 0x920cf4
1801ebf08  lea     r9, [rbp - 0x39]
1801ebf0c  movss   xmm0, dword ptr [rip + 0x734de4] ; rva 0x920cf8
1801ebf14  lea     rcx, [rbp - 9]
1801ebf18  mov     byte ptr [rbp - 0x31], al
1801ebf1b  mov     r8, rdi
1801ebf1e  mov     rax, qword ptr [rdi + 0x40]
1801ebf22  mov     rdx, rbx
1801ebf25  movss   dword ptr [rbp - 0x2d], xmm0
1801ebf2a  mov     dword ptr [rbp - 0x39], 1
1801ebf31  mov     dword ptr [rbp - 0x35], esi
1801ebf34  movss   xmm1, dword ptr [rax + 0x1c]
1801ebf39  movzx   eax, byte ptr [rip + 0x802a8c] ; rva 0x9ee9cc
1801ebf40  mov     byte ptr [rbp - 0x25], al
1801ebf43  movss   dword ptr [rbp - 0x29], xmm1
1801ebf48  call    0x1801e3490
1801ebf4d  mov     ecx, dword ptr [rax + 0x1d]
1801ebf50  movsd   xmm0, qword ptr [rax + 0x15]
1801ebf55  movzx   edx, byte ptr [rax]
1801ebf58  mov     r10d, dword ptr [rax + 4]
1801ebf5c  movss   xmm2, dword ptr [rax + 8]
1801ebf61  movss   xmm3, dword ptr [rax + 0xc]
1801ebf66  movss   xmm4, dword ptr [rax + 0x10]
1801ebf6b  movzx   r8d, byte ptr [rax + 0x14]
1801ebf70  mov     dword ptr [rbp - 0x1c], ecx
1801ebf73  movzx   ecx, word ptr [rax + 0x21]
1801ebf77  movsd   qword ptr [rbp - 0x24], xmm0
1801ebf7c  movss   xmm1, dword ptr [rbp - 0x1d]
1801ebf81  mov     word ptr [rbp - 0x18], cx
1801ebf85  movzx   ecx, byte ptr [rax + 0x23]
1801ebf89  mov     byte ptr [rbp - 0x16], cl
1801ebf8c  mov     ecx, dword ptr [rax + 0x24]
1801ebf8f  movzx   eax, byte ptr [rbp - 0x24]
1801ebf93  mov     byte ptr [rip + 0x802a24], al
1801ebf99  movd    eax, xmm0
1801ebf9d  movss   xmm0, dword ptr [rbp - 0x21]
1801ebfa2  movss   dword ptr [rip + 0x802a16], xmm0
1801ebfaa  movss   xmm0, dword ptr [rbp - 0x19]
1801ebfaf  shr     rax, 8
1801ebfb3  movss   dword ptr [rip + 0x8029f5], xmm2
1801ebfbb  movss   dword ptr [rip + 0x8029f1], xmm3
1801ebfc3  movss   dword ptr [rip + 0x8029ed], xmm4
1801ebfcb  movss   dword ptr [rip + 0x8029f1], xmm1
1801ebfd3  movss   dword ptr [rip + 0x8029ed], xmm0
1801ebfdb  mov     byte ptr [rip + 0x8029c7], dl
1801ebfe1  mov     dword ptr [rip + 0x8029c4], r10d
1801ebfe8  mov     byte ptr [rip + 0x8029cd], r8b
1801ebfef  mov     word ptr [rip + 0x8029c8], ax
1801ebff6  mov     dword ptr [rip + 0x8029d4], ecx
1801ebffc  test    dl, dl
1801ebffe  je      0x1801ec062
1801ec000  mov     dword ptr [rsp + 0x30], ecx
1801ec004  mov     edx, r10d
1801ec007  cvtps2pd xmm1, xmm3
1801ec00a  lea     rcx, [rip + 0x51585f] ; rva 0x701870
1801ec011  cvtps2pd xmm3, xmm2
1801ec014  cvtps2pd xmm0, xmm4
1801ec017  movq    r9, xmm3
1801ec01c  movsd   qword ptr [rsp + 0x28], xmm0
1801ec022  movsd   qword ptr [rsp + 0x20], xmm1
1801ec028  call    0x1801ec960
1801ec02d  cmp     byte ptr [rip + 0x802974], 0
1801ec034  je      0x1801ec062
1801ec036  movzx   eax, byte ptr [rip + 0x734cbf] ; rva 0x920cfc
1801ec03d  lea     r8, [rip + 0x802968] ; rva 0x9ee9ac
1801ec044  movzx   r9d, byte ptr [rip + 0x802980] ; rva 0x9ee9cc
1801ec04c  mov     rdx, rdi
1801ec04f  mov     rcx, rbx
1801ec052  mov     byte ptr [rsp + 0x20], al
1801ec056  mov     byte ptr [rip + 0xad80cc], 1
1801ec05d  call    0x1801e3ef0
1801ec062  movzx   eax, byte ptr [rbx + 0x60]
1801ec066  shr     al, 2
1801ec069  and     al, 1
1801ec06b  mov     byte ptr [rip + 0xad80b7], al
1801ec071  mov     rax, qword ptr [rbx + 8]
1801ec075  mov     qword ptr [rip + 0x80291c], rax
1801ec07c  mov     rsi, qword ptr [rsp + 0xf0]
