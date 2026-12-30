; rva start 0x2e705d end 0x2e73b4 size 855
1802e705d  lea     rax, [rip + 0x478f0c] ; rva 0x75ff70
1802e7064  mov     qword ptr [rsp + 0x50], rax
1802e7069  lea     rcx, [rip + 0xa05a18] ; rva 0xceca88
1802e7070  lea     rax, [rip + 0x478fa1] ; rva 0x760018
1802e7077  mov     qword ptr [rsp + 0x58], rax
1802e707c  lea     rax, [rip + 0x478f85] ; rva 0x760008
1802e7083  mov     qword ptr [rsp + 0x60], rax
1802e7088  xor     eax, eax
1802e708a  mov     qword ptr [rbp - 0x10], rax
1802e708e  mov     dword ptr [rbp - 8], eax
1802e7091  call    qword ptr [rip + 0x284101] ; rva 0x56b198
1802e7097  mov     ecx, r15d
1802e709a  call    0x1802233c0
1802e709f  lea     rcx, [rip + 0xa059e2] ; rva 0xceca88
1802e70a6  movabs  r14, 0xcccccccccccccccd
1802e70b0  test    rax, rax
1802e70b3  je      0x1802e70d4
1802e70b5  mov     rbx, qword ptr [rax + 8]
1802e70b9  sub     rbx, qword ptr [rax]
1802e70bc  sar     rbx, 3
1802e70c0  imul    rbx, r14
1802e70c4  call    qword ptr [rip + 0x2840c6] ; rva 0x56b190
1802e70ca  mov     dword ptr [rbp - 0x10], ebx
1802e70cd  cmp     ebx, 2
1802e70d0  jge     0x1802e70e0
1802e70d2  jmp     0x1802e70da
1802e70d4  call    qword ptr [rip + 0x2840b6] ; rva 0x56b190
1802e70da  mov     ebx, r12d
1802e70dd  mov     dword ptr [rbp - 0x10], ebx
1802e70e0  test    ebx, ebx
1802e70e2  setg    sil
1802e70e6  cmp     dword ptr [r13 + 0xc], ebx
1802e70ea  jle     0x1802e70f0
1802e70ec  mov     dword ptr [r13 + 0xc], r12d
1802e70f0  lea     rcx, [rip + 0xa05991] ; rva 0xceca88
1802e70f7  call    qword ptr [rip + 0x28409b] ; rva 0x56b198
1802e70fd  mov     ecx, r15d
1802e7100  call    0x1802233c0
1802e7105  test    rax, rax
1802e7108  je      0x1802e7139
1802e710a  lea     rcx, [rax + 0x20]
1802e710e  test    rcx, rcx
1802e7111  je      0x1802e7139
1802e7113  mov     rbx, qword ptr [rax + 0x28]
1802e7117  sub     rbx, qword ptr [rcx]
1802e711a  lea     rcx, [rip + 0xa05967] ; rva 0xceca88
1802e7121  sar     rbx, 3
1802e7125  imul    rbx, r14
1802e7129  call    qword ptr [rip + 0x284061] ; rva 0x56b190
1802e712f  mov     dword ptr [rbp - 0xc], ebx
1802e7132  cmp     ebx, 2
1802e7135  jge     0x1802e7150
1802e7137  jmp     0x1802e714a
1802e7139  lea     rcx, [rip + 0xa05948] ; rva 0xceca88
1802e7140  call    qword ptr [rip + 0x28404a] ; rva 0x56b190
1802e7146  mov     dword ptr [rbp - 0xc], r12d
1802e714a  mov     ebx, r12d
1802e714d  mov     dword ptr [rbp - 0xc], ebx
1802e7150  test    ebx, ebx
1802e7152  setg    dil
1802e7156  or      dil, sil
1802e7159  cmp     dword ptr [r13 + 0x10], ebx
1802e715d  jle     0x1802e7163
1802e715f  mov     dword ptr [r13 + 0x10], r12d
1802e7163  lea     rcx, [rip + 0xa0591e] ; rva 0xceca88
1802e716a  call    qword ptr [rip + 0x284028] ; rva 0x56b198
1802e7170  mov     ecx, r15d
1802e7173  call    0x1802233c0
1802e7178  test    rax, rax
1802e717b  je      0x1802e71ac
1802e717d  lea     rdx, [rax + 0x40]
1802e7181  test    rdx, rdx
1802e7184  je      0x1802e71ac
1802e7186  mov     rbx, qword ptr [rax + 0x48]
1802e718a  lea     rcx, [rip + 0xa058f7] ; rva 0xceca88
1802e7191  sub     rbx, qword ptr [rdx]
1802e7194  sar     rbx, 3
1802e7198  imul    rbx, r14
1802e719c  call    qword ptr [rip + 0x283fee] ; rva 0x56b190
1802e71a2  mov     dword ptr [rbp - 8], ebx
1802e71a5  cmp     ebx, 2
1802e71a8  jge     0x1802e71c3
1802e71aa  jmp     0x1802e71bd
1802e71ac  lea     rcx, [rip + 0xa058d5] ; rva 0xceca88
1802e71b3  call    qword ptr [rip + 0x283fd7] ; rva 0x56b190
1802e71b9  mov     dword ptr [rbp - 8], r12d
1802e71bd  mov     ebx, r12d
1802e71c0  mov     dword ptr [rbp - 8], ebx
1802e71c3  test    ebx, ebx
1802e71c5  movzx   eax, dil
1802e71c9  mov     ecx, 1
1802e71ce  cmovg   eax, ecx
1802e71d1  cmp     dword ptr [r13 + 0x14], ebx
1802e71d5  jle     0x1802e71db
1802e71d7  mov     dword ptr [r13 + 0x14], r12d
1802e71db  test    al, al
1802e71dd  je      0x1802e7324
1802e71e3  call    0x1802e56a0
1802e71e8  mov     r15d, r12d
1802e71eb  mov     ebx, 0x20
1802e71f0  mov     r12d, r15d
1802e71f3  mov     r14d, dword ptr [rbp + r12*4 - 0x10]
1802e71f8  test    r14d, r14d
1802e71fb  je      0x1802e730d
1802e7201  xor     edx, edx
1802e7203  lea     rcx, [rbp + 0x1a0]
1802e720a  mov     r8d, 0x210
1802e7210  call    0x180540170
1802e7215  xor     edx, edx
1802e7217  lea     rcx, [rbp + 0x90]
1802e721e  mov     r8d, 0x108
1802e7224  call    0x180540170
1802e7229  cmp     r14d, 0x20
1802e722d  lea     r8, [rip + 0x456984] ; rva 0x73dbb8
1802e7234  mov     edx, 0x10
1802e7239  lea     rcx, [rbp + 0x1a0]
1802e7240  cmovg   r14d, ebx
1802e7244  call    0x1800136b0
1802e7249  xor     esi, esi
1802e724b  lea     rax, [rbp + 0x1a0]
1802e7252  mov     qword ptr [rbp + 0x90], rax
1802e7259  test    r14d, r14d
1802e725c  jle     0x1802e729f
1802e725e  nop     
1802e7260  lea     rax, [rsi + 1]
1802e7264  mov     edi, esi
1802e7266  shl     rax, 4
1802e726a  lea     rbx, [rbp + 0x1a0]
1802e7271  add     rbx, rax
1802e7274  lea     r8, [rip + 0x478dcd] ; rva 0x760048
1802e727b  inc     esi
1802e727d  mov     edx, 0x10
1802e7282  mov     r9d, esi
1802e7285  mov     rcx, rbx
1802e7288  call    0x1800136b0
1802e728d  mov     qword ptr [rbp + rdi*8 + 0x98], rbx
1802e7295  cmp     esi, r14d
1802e7298  jl      0x1802e7260
1802e729a  mov     ebx, 0x20
1802e729f  mov     eax, dword ptr [r13 + r12*4 + 0xc]
1802e72a4  mov     ecx, r15d
1802e72a7  cmp     r14d, eax
1802e72aa  cmovl   eax, r14d
1802e72ae  mov     dword ptr [rsp + 0x30], eax
1802e72b2  call    0x1803e8a70
1802e72b7  mov     rcx, qword ptr [rsp + r12*8 + 0x50]
1802e72bc  lea     r9d, [r14 + 1]
1802e72c0  lea     r8, [rbp + 0x90]
1802e72c7  lea     rdx, [rsp + 0x30]
1802e72cc  call    0x1802c2640
1802e72d1  test    al, al
1802e72d3  je      0x1802e72de
1802e72d5  mov     eax, dword ptr [rsp + 0x30]
1802e72d9  mov     dword ptr [r13 + r12*4 + 0xc], eax
1802e72de  mov     rax, qword ptr [rip + 0x9b976b] ; rva 0xca0a50
1802e72e5  mov     rcx, qword ptr [rax + 0x14f8]
1802e72ec  mov     eax, dword ptr [rcx + 0x108]
1802e72f2  cmp     eax, 1
1802e72f5  jg      0x1802e7305
1802e72f7  lea     rcx, [rip + 0x5c0812] ; rva 0x8a7b10
1802e72fe  call    0x1803ebc00
1802e7303  jmp     0x1802e730d
1802e7305  dec     eax
1802e7307  mov     dword ptr [rcx + 0x108], eax
1802e730d  inc     r15d
1802e7310  cmp     r15d, 3
1802e7314  jl      0x1802e71f0
1802e731a  call    0x1802e5720
1802e731f  mov     r15d, dword ptr [rsp + 0x38]
1802e7324  call    0x1802e56a0
1802e7329  lea     rdx, [r13 + 0x18]
1802e732d  lea     rcx, [rip + 0x3ff16c] ; rva 0x6e64a0
1802e7334  call    0x1802d0470
1802e7339  lea     rdx, [r13 + 0x70]
1802e733d  lea     rcx, [rip + 0x4752ec] ; rva 0x75c630
1802e7344  call    0x1802d0470
1802e7349  lea     rcx, [rip + 0x3ff170] ; rva 0x6e64c0
1802e7350  call    0x1803e89e0
1802e7355  lea     rdx, [r13 + 0xc8]
1802e735c  lea     rcx, [rip + 0x3ff15d] ; rva 0x6e64c0
1802e7363  call    0x1802d0470
1802e7368  lea     rdx, [r13 + 0x120]
1802e736f  lea     rcx, [rip + 0x4752ba] ; rva 0x75c630
1802e7376  call    0x1802d0470
1802e737b  mov     rax, qword ptr [rip + 0x9b96ce] ; rva 0xca0a50
1802e7382  mov     r12, qword ptr [rsp + 0x510]
1802e738a  mov     rdi, qword ptr [rsp + 0x540]
1802e7392  mov     rsi, qword ptr [rsp + 0x538]
1802e739a  mov     rcx, qword ptr [rax + 0x14f8]
1802e73a1  mov     rbx, qword ptr [rsp + 0x530]
1802e73a9  mov     eax, dword ptr [rcx + 0x108]
1802e73af  cmp     eax, 1
1802e73b2  jg      0x1802e73c2
