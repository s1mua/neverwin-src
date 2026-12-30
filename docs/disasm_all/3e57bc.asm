; rva start 0x3e57bc end 0x3e6e3c size 5760
1803e57bc  movaps  xmmword ptr [rsp + 0x190], xmm10
1803e57c5  movaps  xmmword ptr [rsp + 0x180], xmm11
1803e57ce  mov     byte ptr [rdi + 0xcc], 1
1803e57d5  movaps  xmmword ptr [rsp + 0x170], xmm12
1803e57de  mov     dword ptr [rsp + 0x54], eax
1803e57e2  movzx   eax, byte ptr [rdi + 0xec]
1803e57e9  mov     byte ptr [rsp + 0x44], al
1803e57ed  setne   al
1803e57f0  mov     byte ptr [rdi + 0xd7], al
1803e57f6  mov     dword ptr [rdi + 0x268], 0xff7fffff
1803e5800  mov     dword ptr [rdi + 0x26c], 0xff7fffff
1803e580a  mov     dword ptr [rdi + 0x270], 0x7f7fffff
1803e5814  mov     dword ptr [rdi + 0x274], 0x7f7fffff
1803e581e  mov     ecx, dword ptr [rdi + 0x10c]
1803e5824  cmp     ecx, 1
1803e5827  jge     0x1803e585a
1803e5829  test    ecx, ecx
1803e582b  je      0x1803e5838
1803e582d  mov     eax, ecx
1803e582f  cdq     
1803e5830  sub     eax, edx
1803e5832  sar     eax, 1
1803e5834  add     eax, ecx
1803e5836  jmp     0x1803e583d
1803e5838  mov     eax, 8
1803e583d  mov     r12d, 1
1803e5843  lea     rcx, [rdi + 0x108]
1803e584a  cmp     eax, r12d
1803e584d  mov     edx, r12d
1803e5850  cmovg   edx, eax
1803e5853  call    0x18007e1d0
1803e5858  jmp     0x1803e5860
1803e585a  mov     r12d, 1
1803e5860  mov     dword ptr [rdi + 0x108], r12d
1803e5867  mov     rcx, qword ptr [rdi + 0x2c8]
1803e586e  call    0x1803fbb30
1803e5873  mov     dword ptr [rdi + 0x1d0], 0xffffffff
1803e587d  cmp     byte ptr [rdi + 0x434], r15b
1803e5884  je      0x1803e58c0
1803e5886  mov     rcx, qword ptr [rdi + 0x2c8]
1803e588d  mov     edx, dword ptr [rdi + 0x42c]
1803e5893  add     rcx, 0x10
1803e5897  mov     byte ptr [rdi + 0x434], r15b
1803e589e  call    0x1803f6b20
1803e58a3  mov     rcx, qword ptr [rdi + 0x2c8]
1803e58aa  mov     edx, dword ptr [rdi + 0x430]
1803e58b0  add     rcx, 0x20
1803e58b4  call    0x1803f6760
1803e58b9  mov     qword ptr [rdi + 0x42c], r15
1803e58c0  mov     rcx, qword ptr [rsi + 0x2260]
1803e58c7  xor     al, al
1803e58c9  test    rcx, rcx
1803e58cc  je      0x1803e58e2
1803e58ce  cmp     byte ptr [rcx + 0xcd], al
1803e58d4  je      0x1803e58e2
1803e58d6  bt      r14d, 0x11
1803e58db  movzx   eax, al
1803e58de  cmovae  eax, r12d
1803e58e2  movzx   ecx, al
1803e58e5  mov     eax, dword ptr [rbp - 0x78]
1803e58e8  or      eax, ecx
1803e58ea  jne     0x1803e58f7
1803e58ec  cmp     byte ptr [rsp + 0x58], r15b
1803e58f1  je      0x1803e5a02
1803e58f7  mov     r9, qword ptr [rbp - 0x80]
1803e58fb  test    r9, r9
1803e58fe  je      0x1803e5a06
1803e5904  mov     r15, qword ptr [rdi + 8]
1803e5908  mov     rbx, qword ptr [rbp - 0x50]
1803e590c  mov     rdx, r15
1803e590f  mov     rcx, rbx
1803e5912  call    0x180540d40
1803e5917  test    eax, eax
1803e5919  je      0x1803e5a02
1803e591f  movsxd  r12, dword ptr [rdi + 0x88]
1803e5926  mov     rcx, rbx
1803e5929  call    0x180540dc0
1803e592e  lea     rbx, [rax + 1]
1803e5932  cmp     r12, rbx
1803e5935  jae     0x1803e59e2
1803e593b  test    r15, r15
1803e593e  je      0x1803e59ae
1803e5940  mov     r8, qword ptr [rip + 0x8bb109] ; rva 0xca0a50
1803e5947  test    r8, r8
1803e594a  je      0x1803e59ae
1803e594c  movsx   rcx, word ptr [r8 + 0x29bc]
1803e5954  lea     rdx, [r8 + 0x29c0]
1803e595b  mov     r9d, dword ptr [r8 + 4]
1803e595f  lea     rdx, [rdx + rcx*8]
1803e5963  cmp     dword ptr [rdx], r9d
1803e5966  je      0x1803e59a3
1803e5968  inc     ecx
1803e596a  mov     eax, 0x2aaaaaab
1803e596f  imul    ecx
1803e5971  mov     eax, edx
1803e5973  shr     eax, 0x1f
1803e5976  add     edx, eax
1803e5978  lea     eax, [rdx + rdx*2]
1803e597b  add     eax, eax
1803e597d  lea     rdx, [r8 + 0x29c0]
1803e5984  sub     ecx, eax
1803e5986  mov     word ptr [r8 + 0x29bc], cx
1803e598e  xor     eax, eax
1803e5990  movsx   rcx, cx
1803e5994  lea     rdx, [rdx + rcx*8]
1803e5998  mov     dword ptr [rdx], r9d
1803e599b  mov     dword ptr [r8 + rcx*8 + 0x29c4], eax
1803e59a3  inc     word ptr [rdx + 6]
1803e59a7  inc     dword ptr [r8 + 0x29b8]
1803e59ae  mov     rcx, r15
1803e59b1  call    0x180511940
1803e59b6  mov     rcx, rbx
1803e59b9  call    0x180517ae0
1803e59be  mov     rdx, qword ptr [rip + 0x8bb08b] ; rva 0xca0a50
1803e59c5  mov     r15, rax
1803e59c8  test    rdx, rdx
1803e59cb  je      0x1803e59df
1803e59cd  lea     rcx, [rdx + 0x29b4]
1803e59d4  mov     r9, rbx
1803e59d7  mov     edx, dword ptr [rdx + 4]
1803e59da  call    0x1803ddee0
1803e59df  mov     r12, rbx
1803e59e2  mov     rdx, qword ptr [rbp - 0x50]
1803e59e6  mov     r8, rbx
1803e59e9  mov     rcx, r15
1803e59ec  call    0x180540530
1803e59f1  mov     dword ptr [rdi + 0x88], r12d
1803e59f8  mov     r12d, 1
1803e59fe  mov     qword ptr [rdi + 8], rax
1803e5a02  mov     r9, qword ptr [rbp - 0x80]
1803e5a06  lea     r8, [rdi + 0x48]
1803e5a0a  mov     rcx, rdi
1803e5a0d  lea     rdx, [rdi + 0x40]
1803e5a11  call    0x1803e24d0
1803e5a16  movzx   ecx, byte ptr [rdi + 0xeb]
1803e5a1d  test    cl, cl
1803e5a1f  jle     0x1803e5a29
1803e5a21  dec     cl
1803e5a23  mov     byte ptr [rdi + 0xeb], cl
1803e5a29  movzx   eax, byte ptr [rdi + 0xec]
1803e5a30  test    al, al
1803e5a32  jle     0x1803e5a3c
1803e5a34  dec     al
1803e5a36  mov     byte ptr [rdi + 0xec], al
1803e5a3c  movzx   eax, byte ptr [rdi + 0xed]
1803e5a43  test    al, al
1803e5a45  jle     0x1803e5a4f
1803e5a47  dec     al
1803e5a49  mov     byte ptr [rdi + 0xed], al
1803e5a4f  test    r9, r9
1803e5a52  jne     0x1803e5a67
1803e5a54  test    r13b, r13b
1803e5a57  je      0x1803e5a60
1803e5a59  cmp     byte ptr [rsp + 0x40], r9b
1803e5a5e  jne     0x1803e5a67
1803e5a60  mov     byte ptr [rdi + 0xec], 1
1803e5a67  xor     ebx, ebx
1803e5a69  cmp     byte ptr [rsp + 0x58], bl
1803e5a6d  je      0x1803e5ab3
1803e5a6f  test    r14d, 0x6000000
1803e5a76  je      0x1803e5ab3
1803e5a78  mov     byte ptr [rdi + 0xec], 1
1803e5a7f  test    r14b, 0x40
1803e5a83  je      0x1803e5ab3
1803e5a85  test    r13b, r13b
1803e5a88  jne     0x1803e5a90
1803e5a8a  mov     dword ptr [rdi + 0x38], ebx
1803e5a8d  mov     dword ptr [rdi + 0x30], ebx
1803e5a90  movzx   r15d, byte ptr [rsp + 0x40]
1803e5a96  test    r15b, r15b
1803e5a99  jne     0x1803e5aa1
1803e5a9b  mov     dword ptr [rdi + 0x3c], ebx
1803e5a9e  mov     dword ptr [rdi + 0x34], ebx
1803e5aa1  mov     qword ptr [rdi + 0x48], 0
1803e5aa9  mov     qword ptr [rdi + 0x40], 0
1803e5ab1  jmp     0x1803e5ab9
1803e5ab3  movzx   r15d, byte ptr [rsp + 0x40]
1803e5ab9  mov     rax, qword ptr [rip + 0x8baf90] ; rva 0xca0a50
1803e5ac0  mov     rcx, qword ptr [rax + 0x2058]
1803e5ac7  mov     rax, qword ptr [rcx]
1803e5aca  mov     rcx, rdi
1803e5acd  mov     qword ptr [rbp - 8], rax
1803e5ad1  mov     qword ptr [rdi + 0x20], rax
1803e5ad5  call    0x1803dd530
1803e5ada  mov     eax, r14d
1803e5add  and     eax, 0x1000000
1803e5ae2  mov     dword ptr [rsp + 0x60], eax
1803e5ae6  je      0x1803e5af2
1803e5ae8  movss   xmm1, dword ptr [rsi + 0xcd0]
1803e5af0  jmp     0x1803e5b14
1803e5af2  test    r14d, 0x6000000
1803e5af9  je      0x1803e5b0c
1803e5afb  bt      r14d, 0x1b
1803e5b00  jb      0x1803e5b0c
1803e5b02  movss   xmm1, dword ptr [rsi + 0xcd8]
1803e5b0a  jmp     0x1803e5b14
1803e5b0c  movss   xmm1, dword ptr [rsi + 0xcb0]
1803e5b14  movss   dword ptr [rdi + 0x64], xmm1
1803e5b19  mov     eax, r14d
1803e5b1c  movsd   xmm0, qword ptr [rsi + 0xca4]
1803e5b24  and     eax, 0x5000000
1803e5b29  movsd   qword ptr [rdi + 0x58], xmm0
1803e5b2e  mov     dword ptr [rbp - 0x54], eax
1803e5b31  cmp     eax, 0x1000000
1803e5b36  jne     0x1803e5b62
1803e5b38  test    byte ptr [rdi + 0x18], 2
1803e5b3c  jne     0x1803e5b62
1803e5b3e  ucomiss xmm1, xmm14
1803e5b42  jp      0x1803e5b62
1803e5b44  jne     0x1803e5b62
1803e5b46  bt      r14d, 0xa
1803e5b4b  jae     0x1803e5b57
1803e5b4d  movss   xmm0, dword ptr [rsi + 0xca8]
1803e5b55  jmp     0x1803e5b5a
1803e5b57  xorps   xmm0, xmm0
1803e5b5a  movss   dword ptr [rdi + 0x5c], xmm0
1803e5b5f  mov     dword ptr [rdi + 0x58], ebx
1803e5b62  movss   xmm0, dword ptr [rdi + 0x58]
1803e5b67  maxss   xmm0, dword ptr [rsi + 0xcec]
1803e5b6f  maxss   xmm0, dword ptr [rsi + 0x1fac]
1803e5b77  movss   dword ptr [rdi + 0x17c], xmm0
1803e5b7f  movss   xmm2, dword ptr [rsi + 0x1fb0]
1803e5b87  movss   dword ptr [rdi + 0x180], xmm2
1803e5b8f  test    r14b, 1
1803e5b93  je      0x1803e5b9a
1803e5b95  xorps   xmm1, xmm1
1803e5b98  jmp     0x1803e5bae
1803e5b9a  movss   xmm1, dword ptr [rsi + 0xce0]
1803e5ba2  addss   xmm1, xmm1
1803e5ba6  addss   xmm1, dword ptr [rsi + 0x1200]
1803e5bae  movss   dword ptr [rdi + 0x68], xmm1
1803e5bb3  bt      r14d, 0xa
1803e5bb8  jae     0x1803e5bd4
1803e5bba  movss   xmm0, dword ptr [rsi + 0xce0]
1803e5bc2  addss   xmm2, dword ptr [rsi + 0x1200]
1803e5bca  addss   xmm0, xmm0
1803e5bce  addss   xmm2, xmm0
1803e5bd2  jmp     0x1803e5bd7
1803e5bd4  xorps   xmm2, xmm2
1803e5bd7  movss   dword ptr [rdi + 0x6c], xmm2
1803e5bdc  mov     eax, dword ptr [rsi + 0x1200]
1803e5be2  mov     dword ptr [rdi + 0x2c0], eax
1803e5be8  test    r13b, r13b
1803e5beb  je      0x1803e5c04
1803e5bed  movss   xmm0, dword ptr [rdi + 0x50]
1803e5bf2  ucomiss xmm0, xmm14
1803e5bf6  jp      0x1803e5bfa
1803e5bf8  je      0x1803e5c04
1803e5bfa  movzx   r8d, byte ptr [rsp + 0x43]
1803e5c00  mov     al, 1
1803e5c02  jmp     0x1803e5c0e
1803e5c04  movzx   r8d, byte ptr [rsp + 0x43]
1803e5c0a  movzx   eax, r8b
1803e5c0e  mov     dword ptr [rsp + 0x48], eax
1803e5c12  test    r15b, r15b
1803e5c15  je      0x1803e5c27
1803e5c17  movss   xmm0, dword ptr [rdi + 0x54]
1803e5c1c  ucomiss xmm0, xmm14
1803e5c20  jp      0x1803e5c24
1803e5c22  je      0x1803e5c27
1803e5c24  mov     r8b, 1
1803e5c27  test    r14b, 0x21
1803e5c2b  jne     0x1803e5d6e
1803e5c31  mov     rdx, qword ptr [rip + 0x8bae18] ; rva 0xca0a50
1803e5c38  cmp     qword ptr [rsi + 0x1500], rdi
1803e5c3f  jne     0x1803e5d27
1803e5c45  cmp     dword ptr [rsi + 0x1560], 0
1803e5c4c  jne     0x1803e5d27
1803e5c52  cmp     dword ptr [rsi + 0x1564], 0
1803e5c59  jne     0x1803e5d27
1803e5c5f  cmp     dword ptr [rsi + 0x1578], 0
1803e5c66  jne     0x1803e5d27
1803e5c6c  mov     rax, qword ptr [rdx + 0x14f8]
1803e5c73  movss   xmm2, dword ptr [rdi + 0x28]
1803e5c78  movss   xmm3, dword ptr [rdx + 0xd04]
1803e5c80  movaps  xmm0, xmm2
1803e5c83  movss   xmm4, dword ptr [rdx + 0x110]
1803e5c8b  maxss   xmm0, dword ptr [rax + 0x268]
1803e5c93  subss   xmm0, xmm3
1803e5c97  comiss  xmm4, xmm0
1803e5c9a  jb      0x1803e5d27
1803e5ca0  movss   xmm0, dword ptr [rdi + 0x2c]
1803e5ca5  maxss   xmm0, dword ptr [rax + 0x26c]
1803e5cad  movss   xmm5, dword ptr [rdx + 0xd08]
1803e5cb5  movss   xmm6, dword ptr [rdx + 0x114]
1803e5cbd  subss   xmm0, xmm5
1803e5cc1  comiss  xmm6, xmm0
1803e5cc4  jb      0x1803e5d27
1803e5cc6  addss   xmm2, dword ptr [rdi + 0x38]
1803e5ccb  minss   xmm2, dword ptr [rax + 0x270]
1803e5cd3  addss   xmm2, xmm3
1803e5cd7  comiss  xmm2, xmm4
1803e5cda  jbe     0x1803e5d27
1803e5cdc  addss   xmm1, dword ptr [rdi + 0x2c]
1803e5ce1  minss   xmm1, dword ptr [rax + 0x274]
1803e5ce9  addss   xmm1, xmm5
1803e5ced  comiss  xmm1, xmm6
1803e5cf0  jbe     0x1803e5d27
1803e5cf2  cmp     word ptr [rsi + 0xb4a], 2
1803e5cfa  jne     0x1803e5d27
1803e5cfc  cmp     dword ptr [rdx + 0x1cbc], -1
1803e5d03  jne     0x1803e5d27
1803e5d05  mov     eax, dword ptr [rdi + 0x8c]
1803e5d0b  mov     byte ptr [rdi + 0xd0], 1
1803e5d12  mov     dword ptr [rdx + 0x1cc0], eax
1803e5d18  mov     dword ptr [rdx + 0x1cbc], eax
1803e5d1e  mov     word ptr [rdx + 0x1cc4], 0
1803e5d27  cmp     byte ptr [rdi + 0xd0], 0
1803e5d2e  je      0x1803e5d75
1803e5d30  movzx   ecx, byte ptr [rdi + 0xcf]
1803e5d37  test    cl, cl
1803e5d39  sete    al
1803e5d3c  test    cl, cl
1803e5d3e  mov     byte ptr [rdi + 0xcf], al
1803e5d44  movzx   eax, r8b
1803e5d48  cmovne  eax, r12d
1803e5d4c  test    dword ptr [rdi + 0x14], 0x100
1803e5d53  mov     dword ptr [rsp + 0x70], eax
1803e5d57  jne     0x1803e5d7d
1803e5d59  comiss  xmm14, dword ptr [rdx + 0x27a4]
1803e5d61  jb      0x1803e5d7d
1803e5d63  mov     eax, dword ptr [rdx + 0x44]
1803e5d66  mov     dword ptr [rdx + 0x27a4], eax
1803e5d6c  jmp     0x1803e5d7d
1803e5d6e  mov     byte ptr [rdi + 0xcf], 0
1803e5d75  movzx   eax, r8b
1803e5d79  mov     dword ptr [rsp + 0x70], eax
1803e5d7d  movss   xmm0, dword ptr [rdi + 0x6c]
1803e5d82  movss   xmm11, dword ptr [rdi + 0xc0]
1803e5d8b  movss   xmm10, dword ptr [rdi + 0xc4]
1803e5d94  mov     byte ptr [rdi + 0xd0], 0
1803e5d9b  mov     dword ptr [rdi + 0x70], ebx
1803e5d9e  mov     qword ptr [rdi + 0x78], 0
1803e5da6  mov     qword ptr [rdi + 0xc0], 0
1803e5db1  addss   xmm0, dword ptr [rdi + 0x68]
1803e5db6  movss   dword ptr [rdi + 0x74], xmm0
1803e5dbb  test    r13b, r13b
1803e5dbe  jne     0x1803e5dd4
1803e5dc0  test    r14b, 0x40
1803e5dc4  je      0x1803e5dd4
1803e5dc6  cmp     byte ptr [rdi + 0xcf], r13b
1803e5dcd  jne     0x1803e5dd4
1803e5dcf  mov     r12b, 1
1803e5dd2  jmp     0x1803e5dd7
1803e5dd4  xor     r12b, r12b
1803e5dd7  test    r15b, r15b
1803e5dda  jne     0x1803e5df0
1803e5ddc  test    r14b, 0x40
1803e5de0  je      0x1803e5df0
1803e5de2  cmp     byte ptr [rdi + 0xcf], r15b
1803e5de9  jne     0x1803e5df0
1803e5deb  mov     r13b, 1
1803e5dee  jmp     0x1803e5df3
1803e5df0  xor     r13b, r13b
1803e5df3  cmp     byte ptr [rsp + 0x41], 0
1803e5df8  jne     0x1803e5e07
1803e5dfa  cmp     byte ptr [rdi + 0xe8], 0
1803e5e01  jle     0x1803e5e07
1803e5e03  mov     bl, 1
1803e5e05  jmp     0x1803e5e09
1803e5e07  xor     bl, bl
1803e5e09  test    r15b, r15b
1803e5e0c  jne     0x1803e5e1c
1803e5e0e  cmp     byte ptr [rdi + 0xe9], r15b
1803e5e15  jle     0x1803e5e1c
1803e5e17  mov     r15b, 1
1803e5e1a  jmp     0x1803e5e1f
1803e5e1c  xor     r15b, r15b
1803e5e1f  test    r12b, r12b
1803e5e22  jne     0x1803e5e2b
1803e5e24  xor     r9d, r9d
1803e5e27  test    bl, bl
1803e5e29  je      0x1803e5e31
1803e5e2b  mov     r9d, 1
1803e5e31  test    r13b, r13b
1803e5e34  jne     0x1803e5e3b
1803e5e36  test    r15b, r15b
1803e5e39  je      0x1803e5e3f
1803e5e3b  or      r9d, 2
1803e5e3f  lea     r8, [rdi + 0x48]
1803e5e43  mov     rdx, rdi
1803e5e46  lea     rcx, [rsp + 0x78]
1803e5e4b  call    0x1803e25f0
1803e5e50  movss   xmm2, dword ptr [rdi + 0x38]
1803e5e55  movss   xmm3, dword ptr [rdi + 0x3c]
1803e5e5a  test    r12b, r12b
1803e5e5d  jne     0x1803e5e7c
1803e5e5f  test    bl, bl
1803e5e61  je      0x1803e5e77
1803e5e63  cmp     byte ptr [rdi + 0xea], r12b
1803e5e6a  je      0x1803e5e7c
1803e5e6c  movaps  xmm1, xmm2
1803e5e6f  maxss   xmm1, dword ptr [rsp + 0x78]
1803e5e75  jmp     0x1803e5e82
1803e5e77  movaps  xmm1, xmm2
1803e5e7a  jmp     0x1803e5e8d
1803e5e7c  movss   xmm1, dword ptr [rsp + 0x78]
1803e5e82  mov     al, 1
1803e5e84  movss   dword ptr [rdi + 0x38], xmm1
1803e5e89  mov     dword ptr [rsp + 0x48], eax
1803e5e8d  test    r13b, r13b
1803e5e90  jne     0x1803e5eb5
1803e5e92  test    r15b, r15b
1803e5e95  je      0x1803e5ec5
1803e5e97  cmp     byte ptr [rdi + 0xea], r13b
1803e5e9e  je      0x1803e5eb5
1803e5ea0  movss   xmm0, dword ptr [rdi + 0x3c]
1803e5ea5  mov     r15b, 1
1803e5ea8  maxss   xmm0, dword ptr [rsp + 0x7c]
1803e5eae  movss   dword ptr [rdi + 0x3c], xmm0
1803e5eb3  jmp     0x1803e5eca
1803e5eb5  movss   xmm0, dword ptr [rsp + 0x7c]
1803e5ebb  mov     r15b, 1
1803e5ebe  movss   dword ptr [rdi + 0x3c], xmm0
1803e5ec3  jmp     0x1803e5eca
1803e5ec5  mov     r15d, dword ptr [rsp + 0x70]
1803e5eca  ucomiss xmm2, xmm1
1803e5ecd  jp      0x1803e5ed9
1803e5ecf  jne     0x1803e5ed9
1803e5ed1  ucomiss xmm3, dword ptr [rdi + 0x3c]
1803e5ed5  jp      0x1803e5ed9
1803e5ed7  je      0x1803e5efc
1803e5ed9  test    dword ptr [rdi + 0x14], 0x100
1803e5ee0  jne     0x1803e5efc
1803e5ee2  mov     rcx, qword ptr [rip + 0x8bab67] ; rva 0xca0a50
1803e5ee9  comiss  xmm14, dword ptr [rcx + 0x27a4]
1803e5ef1  jb      0x1803e5efc
1803e5ef3  mov     eax, dword ptr [rcx + 0x44]
1803e5ef6  mov     dword ptr [rcx + 0x27a4], eax
1803e5efc  lea     r8, [rdi + 0x38]
1803e5f00  mov     rdx, rdi
1803e5f03  lea     rcx, [rbp + 0x10]
1803e5f07  call    0x1803e2390
1803e5f0c  cmp     byte ptr [rdi + 0xcf], 0
1803e5f13  mov     ebx, dword ptr [rsp + 0x60]
1803e5f17  movss   xmm1, dword ptr [rax]
1803e5f1b  movss   xmm0, dword ptr [rax + 4]
1803e5f20  movss   dword ptr [rdi + 0x38], xmm1
1803e5f25  movss   dword ptr [rdi + 0x3c], xmm0
1803e5f2a  je      0x1803e5f4c
1803e5f2c  test    ebx, ebx
1803e5f2e  jne     0x1803e5f4c
1803e5f30  movss   xmm0, dword ptr [rdi + 0x28]
1803e5f35  addss   xmm1, xmm0
1803e5f39  subss   xmm1, xmm0
1803e5f3d  movss   xmm0, dword ptr [rdi + 0x2c]
1803e5f42  addss   xmm0, dword ptr [rdi + 0x68]
1803e5f47  subss   xmm0, dword ptr [rdi + 0x2c]
1803e5f4c  cmp     byte ptr [rsp + 0x58], 0
1803e5f51  movzx   r12d, byte ptr [rsp + 0x42]
1803e5f57  movss   dword ptr [rdi + 0x30], xmm1
1803e5f5c  movss   dword ptr [rdi + 0x34], xmm0
1803e5f61  je      0x1803e5fa8
1803e5f63  mov     eax, r14d
1803e5f66  mov     dword ptr [rdi + 0xe4], 0xffffffff
1803e5f70  and     eax, 0xc000000
1803e5f75  cmp     eax, 0x4000000
1803e5f7a  jne     0x1803e5fa8
1803e5f7c  test    r12b, r12b
1803e5f7f  jne     0x1803e5fa8
1803e5f81  movsxd  rax, dword ptr [rsi + 0x2030]
1803e5f88  dec     rax
1803e5f8b  imul    rcx, rax, 0x58
1803e5f8f  mov     rax, qword ptr [rsi + 0x2038]
1803e5f96  movss   xmm0, dword ptr [rcx + rax + 0x28]
1803e5f9c  mov     eax, dword ptr [rcx + rax + 0x24]
1803e5fa0  movss   dword ptr [rdi + 0x2c], xmm0
1803e5fa5  mov     dword ptr [rdi + 0x28], eax
1803e5fa8  test    ebx, ebx
1803e5faa  je      0x1803e603b
1803e5fb0  mov     r13, qword ptr [rsp + 0x68]
1803e5fb5  lea     rbx, [r13 + 0x1b0]
1803e5fbc  movzx   eax, word ptr [rbx]
1803e5fbf  mov     word ptr [rdi + 0xde], ax
1803e5fc6  mov     ecx, dword ptr [r13 + 0x1b4]
1803e5fcd  mov     r8d, dword ptr [rbx]
1803e5fd0  cmp     r8d, ecx
1803e5fd3  jne     0x1803e5ffe
1803e5fd5  inc     r8d
1803e5fd8  test    ecx, ecx
1803e5fda  je      0x1803e5fe7
1803e5fdc  mov     eax, ecx
1803e5fde  cdq     
1803e5fdf  sub     eax, edx
1803e5fe1  sar     eax, 1
1803e5fe3  add     eax, ecx
1803e5fe5  jmp     0x1803e5fec
1803e5fe7  mov     eax, 8
1803e5fec  cmp     eax, r8d
1803e5fef  mov     rcx, rbx
1803e5ff2  cmovg   r8d, eax
1803e5ff6  mov     edx, r8d
1803e5ff9  call    0x18000ba20
1803e5ffe  movsxd  rcx, dword ptr [rbx]
1803e6001  mov     rax, qword ptr [r13 + 0x1b8]
1803e6008  mov     edx, dword ptr [rsp + 0x50]
1803e600c  mov     qword ptr [rax + rcx*8], rdi
1803e6010  mov     eax, edx
1803e6012  inc     dword ptr [rbx]
1803e6014  mov     ebx, dword ptr [rsp + 0x60]
1803e6018  movzx   ecx, r12b
1803e601c  or      eax, ecx
1803e601e  mov     eax, dword ptr [rsp + 0x54]
1803e6022  jne     0x1803e6043
1803e6024  cmp     eax, 0x3000000
1803e6029  je      0x1803e6043
1803e602b  movsd   xmm0, qword ptr [r13 + 0x118]
1803e6034  movsd   qword ptr [rdi + 0x28], xmm0
1803e6039  jmp     0x1803e6043
1803e603b  mov     edx, dword ptr [rsp + 0x50]
1803e603f  mov     eax, dword ptr [rsp + 0x54]
1803e6043  movss   xmm1, dword ptr [rdi + 0xf4]
1803e604b  ucomiss xmm1, dword ptr [rip + 0x4c6cb6] ; rva 0x8acd08
1803e6052  jp      0x1803e6056
1803e6054  je      0x1803e60a4
1803e6056  cmp     byte ptr [rdi + 0xec], 0
1803e605d  jne     0x1803e60a4
1803e605f  movss   xmm0, dword ptr [rdi + 0xfc]
1803e6067  lea     rdx, [rbp - 0x38]
1803e606b  mulss   xmm0, dword ptr [rdi + 0x30]
1803e6070  xor     r8d, r8d
1803e6073  mov     rcx, rdi
1803e6076  subss   xmm1, xmm0
1803e607a  movss   xmm0, dword ptr [rdi + 0xf8]
1803e6082  movss   dword ptr [rbp - 0x38], xmm1
1803e6087  movss   xmm1, dword ptr [rdi + 0x100]
1803e608f  mulss   xmm1, dword ptr [rdi + 0x34]
1803e6094  subss   xmm0, xmm1
1803e6098  movss   dword ptr [rbp - 0x34], xmm0
1803e609d  call    0x1803e7c50
1803e60a2  jmp     0x1803e60f3
1803e60a4  cmp     dword ptr [rbp - 0x78], 0
1803e60a8  je      0x1803e60b0
1803e60aa  lea     rcx, [rbp + 0x18]
1803e60ae  jmp     0x1803e60dc
1803e60b0  test    edx, edx
1803e60b2  je      0x1803e60c6
1803e60b4  test    r12b, r12b
1803e60b7  jne     0x1803e60c6
1803e60b9  cmp     byte ptr [rsp + 0x44], r12b
1803e60be  jle     0x1803e60c6
1803e60c0  lea     rcx, [rbp + 0x20]
1803e60c4  jmp     0x1803e60dc
1803e60c6  cmp     dword ptr [rbp - 0x58], 0
1803e60ca  je      0x1803e60f7
1803e60cc  test    r12b, r12b
1803e60cf  jne     0x1803e60f7
1803e60d1  cmp     eax, 0x3000000
1803e60d6  je      0x1803e60f7
1803e60d8  lea     rcx, [rbp + 0x28]
1803e60dc  mov     rdx, rdi
1803e60df  call    0x1803ee9a0
1803e60e4  movss   xmm0, dword ptr [rax + 4]
1803e60e9  mov     eax, dword ptr [rax]
1803e60eb  movss   dword ptr [rdi + 0x2c], xmm0
1803e60f0  mov     dword ptr [rdi + 0x28], eax
1803e60f3  mov     edx, dword ptr [rsp + 0x50]
1803e60f7  mov     rax, qword ptr [rbp - 8]
1803e60fb  movss   xmm3, dword ptr [rsi + 0xdb8]
1803e6103  maxss   xmm3, dword ptr [rsi + 0xdc0]
1803e610b  movss   xmm2, dword ptr [rsi + 0xdb4]
1803e6113  movsd   xmm6, qword ptr [rax + 8]
1803e6118  movss   xmm0, dword ptr [rax + 0x20]
1803e611d  movaps  xmm8, xmm6
1803e6121  movss   xmm1, dword ptr [rax + 0x24]
1803e6126  movaps  xmm9, xmm0
1803e612a  addss   xmm9, dword ptr [rax + 0x28]
1803e6130  movsd   xmm4, qword ptr [rax + 0x10]
1803e6135  movaps  xmm7, xmm1
1803e6138  addss   xmm7, dword ptr [rax + 0x2c]
1803e613d  maxss   xmm2, dword ptr [rsi + 0xdbc]
1803e6145  addps   xmm4, xmm6
1803e6148  movzx   eax, r12b
1803e614c  or      eax, ebx
1803e614e  shufps  xmm8, xmm6, 0x55
1803e6153  movss   dword ptr [rbp], xmm6
1803e6158  subss   xmm7, xmm3
1803e615c  movss   dword ptr [rbp + 4], xmm8
1803e6162  subss   xmm9, xmm2
1803e6167  addss   xmm2, xmm0
1803e616b  movsd   qword ptr [rbp + 8], xmm4
1803e6170  addss   xmm3, xmm1
1803e6174  movaps  xmm5, xmm4
1803e6177  shufps  xmm5, xmm4, 0x55
1803e617b  movss   dword ptr [rbp - 0x1c], xmm7
1803e6180  movss   dword ptr [rbp - 0x20], xmm9
1803e6186  movss   dword ptr [rbp - 0x28], xmm2
1803e618b  movss   dword ptr [rbp - 0x24], xmm3
1803e6190  jne     0x1803e623a
1803e6196  subss   xmm4, xmm6
1803e619a  comiss  xmm4, xmm14
1803e619e  jbe     0x1803e623a
1803e61a4  subss   xmm5, xmm8
1803e61a9  comiss  xmm5, xmm14
1803e61ad  jbe     0x1803e623a
1803e61b3  test    byte ptr [rdi + 0xf0], 1
1803e61ba  movss   xmm0, dword ptr [rdi + 0x34]
1803e61bf  jne     0x1803e61cc
1803e61c1  test    byte ptr [rdi + 0x14], 1
1803e61c5  jne     0x1803e61cc
1803e61c7  movss   xmm0, dword ptr [rdi + 0x68]
1803e61cc  movss   xmm1, dword ptr [rdi + 0x2c]
1803e61d1  subss   xmm3, xmm0
1803e61d5  subss   xmm2, dword ptr [rdi + 0x30]
1803e61da  comiss  xmm3, xmm1
1803e61dd  ja      0x1803e61e6
1803e61df  movaps  xmm3, xmm7
1803e61e2  minss   xmm3, xmm1
1803e61e6  movss   xmm0, dword ptr [rdi + 0x28]
1803e61eb  comiss  xmm2, xmm0
1803e61ee  ja      0x1803e61f8
1803e61f0  movaps  xmm2, xmm9
1803e61f4  minss   xmm2, xmm0
1803e61f8  movss   dword ptr [rdi + 0x28], xmm2
1803e61fd  xorps   xmm0, xmm0
1803e6200  movsd   xmm1, qword ptr [rdi + 0x28]
1803e6205  shufps  xmm1, xmm1, 0xe1
1803e6209  movss   xmm1, xmm3
1803e620d  shufps  xmm1, xmm1, 0xe1
1803e6211  movsd   xmm0, xmm1
1803e6215  cvttps2dq xmm0, xmm0
1803e6219  cvtdq2ps xmm1, xmm0
1803e621c  movsd   qword ptr [rdi + 0x28], xmm1
1803e6221  mov     eax, r14d
1803e6224  and     eax, 0xc000000
1803e6229  cmp     eax, 0x4000000
1803e622e  jne     0x1803e6259
1803e6230  movss   xmm2, dword ptr [rsi + 0xcd4]
1803e6238  jmp     0x1803e6261
1803e623a  movsd   xmm0, qword ptr [rdi + 0x28]
1803e623f  cvttps2dq xmm0, xmm0
1803e6243  cvtdq2ps xmm1, xmm0
1803e6246  movsd   qword ptr [rdi + 0x28], xmm1
1803e624b  test    ebx, ebx
1803e624d  je      0x1803e6221
1803e624f  movss   xmm2, dword ptr [rsi + 0xccc]
1803e6257  jmp     0x1803e6261
1803e6259  movss   xmm2, dword ptr [rsi + 0xcac]
1803e6261  xor     r13b, r13b
1803e6264  movss   dword ptr [rdi + 0x60], xmm2
1803e6269  cmp     byte ptr [rsp + 0x58], r13b
1803e626e  je      0x1803e6292
1803e6270  bt      r14d, 0xc
1803e6275  jb      0x1803e6292
1803e6277  test    edx, edx
1803e6279  je      0x1803e6280
1803e627b  mov     r13b, 1
1803e627e  jmp     0x1803e6292
1803e6280  cmp     dword ptr [rsp + 0x54], 0
1803e6285  mov     eax, 1
1803e628a  movzx   r13d, r13b
1803e628e  cmove   r13d, eax
1803e6292  mov     cl, 1
1803e6294  mov     byte ptr [rsp + 0x41], cl
1803e6298  test    ebx, ebx
1803e629a  je      0x1803e62b1
1803e629c  mov     rax, qword ptr [rdi + 0x3b0]
1803e62a3  cmp     byte ptr [rax + 0xd1], 0
1803e62aa  sete    cl
1803e62ad  mov     byte ptr [rsp + 0x41], cl
1803e62b1  xor     r12d, r12d
1803e62b4  mov     dword ptr [rbp - 0x74], 0xffffffff
1803e62bb  cmp     dword ptr [rbp - 0x54], 0x1000000
1803e62c2  xorps   xmm0, xmm0
1803e62c5  mov     dword ptr [rbp - 0x70], 0xffffffff
1803e62cc  movups  xmmword ptr [rbp + 0x38], xmm0
1803e62d0  jne     0x1803e62e0
1803e62d2  movzx   eax, byte ptr [rdi + 0x18]
1803e62d6  and     al, 0xc
1803e62d8  cmp     al, 0xc
1803e62da  sete    r12b
1803e62de  jmp     0x1803e62ee
1803e62e0  cmp     byte ptr [rsi + 0x81], r12b
1803e62e7  setne   r12b
1803e62eb  inc     r12d
1803e62ee  movss   xmm1, dword ptr [rsi + 0x1200]
1803e62f6  addss   xmm2, xmm13
1803e62fb  movaps  xmm0, xmm1
1803e62fe  mulss   xmm1, dword ptr [rip + 0x4c608e] ; rva 0x8ac394
1803e6306  mulss   xmm0, dword ptr [rip + 0x4c5e0a] ; rva 0x8ac118
1803e630e  addss   xmm2, xmm0
1803e6312  maxss   xmm1, xmm2
1803e6316  cvttss2si eax, xmm1
1803e631a  movd    xmm12, eax
1803e631f  cvtdq2ps xmm12, xmm12
1803e6323  test    cl, cl
1803e6325  je      0x1803e6376
1803e6327  cmp     byte ptr [rdi + 0xcf], 0
1803e632e  jne     0x1803e6376
1803e6330  lea     rax, [rbp - 0x28]
1803e6334  mov     r9d, r12d
1803e6337  mov     qword ptr [rsp + 0x28], rax
1803e633c  lea     r8, [rbp - 0x70]
1803e6340  lea     rax, [rbp + 0x38]
1803e6344  mov     rcx, rdi
1803e6347  lea     rdx, [rbp - 0x74]
1803e634b  mov     qword ptr [rsp + 0x20], rax
1803e6350  call    0x1803e2c20
1803e6355  mov     ecx, dword ptr [rsp + 0x48]
1803e6359  test    eax, eax
1803e635b  je      0x1803e637a
1803e635d  test    al, 1
1803e635f  movzx   ecx, cl
1803e6362  mov     edx, 1
1803e6367  movzx   r15d, r15b
1803e636b  cmovne  ecx, edx
1803e636e  test    al, 2
1803e6370  cmovne  r15d, edx
1803e6374  jmp     0x1803e637a
1803e6376  mov     ecx, dword ptr [rsp + 0x48]
1803e637a  cmp     byte ptr [rdi + 0xcf], 0
1803e6381  movzx   eax, byte ptr [rbp - 0x74]
1803e6385  mov     byte ptr [rdi + 0xd8], al
1803e638b  movzx   eax, byte ptr [rbp - 0x70]
1803e638f  mov     byte ptr [rdi + 0xd9], al
1803e6395  jne     0x1803e654e
1803e639b  cmp     qword ptr [rbp - 0x80], 0
1803e63a0  jne     0x1803e63aa
1803e63a2  xorps   xmm1, xmm1
1803e63a5  xorps   xmm2, xmm2
1803e63a8  jmp     0x1803e63c6
1803e63aa  movss   xmm1, dword ptr [rdi + 0x58]
1803e63af  movss   xmm2, dword ptr [rdi + 0x5c]
1803e63b4  addss   xmm1, xmm1
1803e63b8  addss   xmm2, xmm2
1803e63bc  addss   xmm1, dword ptr [rdi + 0x40]
1803e63c1  addss   xmm2, dword ptr [rdi + 0x44]
1803e63c6  test    cl, cl
1803e63c8  je      0x1803e63d2
1803e63ca  movss   xmm11, dword ptr [rdi + 0x38]
1803e63d0  jmp     0x1803e63e7
1803e63d2  movss   xmm0, dword ptr [rdi + 0x230]
1803e63da  subss   xmm0, dword ptr [rdi + 0x228]
1803e63e2  addss   xmm11, xmm0
1803e63e7  test    r15b, r15b
1803e63ea  je      0x1803e6403
1803e63ec  movss   xmm0, dword ptr [rdi + 0x7c]
1803e63f1  addss   xmm0, dword ptr [rdi + 0x74]
1803e63f6  movss   xmm10, dword ptr [rdi + 0x3c]
1803e63fc  subss   xmm10, xmm0
1803e6401  jmp     0x1803e6418
1803e6403  movss   xmm0, dword ptr [rdi + 0x234]
1803e640b  subss   xmm0, dword ptr [rdi + 0x22c]
1803e6413  addss   xmm10, xmm0
1803e6418  movzx   ecx, byte ptr [rdi + 0xc8]
1803e641f  bt      r14d, 0xe
1803e6424  jb      0x1803e6437
1803e6426  comiss  xmm2, xmm10
1803e642a  jbe     0x1803e6432
1803e642c  test    r14b, 8
1803e6430  je      0x1803e6437
1803e6432  xor     r9b, r9b
1803e6435  jmp     0x1803e643a
1803e6437  mov     r9b, 1
1803e643a  mov     byte ptr [rdi + 0xc9], r9b
1803e6441  bt      r14d, 0xf
1803e6446  jb      0x1803e6479
1803e6448  test    r9b, r9b
1803e644b  je      0x1803e6457
1803e644d  movss   xmm0, dword ptr [rsi + 0xd14]
1803e6455  jmp     0x1803e645a
1803e6457  xorps   xmm0, xmm0
1803e645a  subss   xmm11, xmm0
1803e645f  comiss  xmm1, xmm11
1803e6463  jbe     0x1803e6474
1803e6465  mov     eax, r14d
1803e6468  and     eax, 0x808
1803e646d  cmp     eax, 0x800
1803e6472  je      0x1803e6479
1803e6474  xor     r8b, r8b
1803e6477  jmp     0x1803e647c
1803e6479  mov     r8b, 1
1803e647c  movzx   eax, byte ptr [rdi + 0xcb]
1803e6483  add     al, al
1803e6485  mov     byte ptr [rdi + 0xc8], r8b
1803e648c  cmp     cl, r8b
1803e648f  setne   cl
1803e6492  or      cl, al
1803e6494  mov     byte ptr [rdi + 0xcb], cl
1803e649a  je      0x1803e64bf
1803e649c  movzx   ecx, cl
1803e649f  xor     edx, edx
1803e64a1  lea     eax, [rcx - 1]
1803e64a4  inc     edx
1803e64a6  and     ecx, eax
1803e64a8  jne     0x1803e64a1
1803e64aa  cmp     edx, 4
1803e64ad  jb      0x1803e64bf
1803e64af  mov     byte ptr [rdi + 0xc8], 1
1803e64b6  mov     byte ptr [rdi + 0xca], 1
1803e64bd  jmp     0x1803e64cb
1803e64bf  mov     byte ptr [rdi + 0xca], 0
1803e64c6  test    r8b, r8b
1803e64c9  je      0x1803e6509
1803e64cb  test    r9b, r9b
1803e64ce  jne     0x1803e64ff
1803e64d0  subss   xmm10, dword ptr [rsi + 0xd14]
1803e64d9  comiss  xmm2, xmm10
1803e64dd  jbe     0x1803e64f7
1803e64df  test    r14b, 8
1803e64e3  jne     0x1803e64f7
1803e64e5  mov     al, 1
1803e64e7  mov     byte ptr [rdi + 0xc9], al
1803e64ed  movss   xmm1, dword ptr [rsi + 0xd14]
1803e64f5  jmp     0x1803e650c
1803e64f7  xor     al, al
1803e64f9  mov     byte ptr [rdi + 0xc9], al
1803e64ff  movss   xmm1, dword ptr [rsi + 0xd14]
1803e6507  jmp     0x1803e650c
1803e6509  xorps   xmm1, xmm1
1803e650c  cmp     byte ptr [rdi + 0xc9], 0
1803e6513  je      0x1803e651f
1803e6515  movss   xmm0, dword ptr [rsi + 0xd14]
1803e651d  jmp     0x1803e6522
1803e651f  xorps   xmm0, xmm0
1803e6522  movss   dword ptr [rdi + 0xc0], xmm0
1803e652a  addss   xmm0, dword ptr [rdi + 0x78]
1803e652f  movss   dword ptr [rdi + 0xc4], xmm1
1803e6537  movss   dword ptr [rdi + 0x78], xmm0
1803e653c  movss   xmm0, dword ptr [rdi + 0xc4]
1803e6544  addss   xmm0, dword ptr [rdi + 0x7c]
1803e6549  movss   dword ptr [rdi + 0x7c], xmm0
1803e654e  mov     eax, r14d
1803e6551  and     eax, 0x5000000
1803e6556  cmp     eax, 0x1000000
1803e655b  jne     0x1803e6574
1803e655d  cmp     dword ptr [rsp + 0x54], 0x3000000
1803e6565  je      0x1803e6574
1803e6567  mov     rax, qword ptr [rsp + 0x68]
1803e656c  add     rax, 0x268
1803e6572  jmp     0x1803e6578
1803e6574  lea     rax, [rbp]
1803e6578  movups  xmm0, xmmword ptr [rax]
1803e657b  mov     eax, r14d
1803e657e  movsd   xmm3, qword ptr [rdi + 0x28]
1803e6583  and     eax, 0x401
1803e6588  movss   xmm1, dword ptr [rdi + 0x2c]
1803e658d  movsd   xmm6, qword ptr [rdi + 0x30]
1803e6592  movss   dword ptr [rbp - 0x64], xmm1
1803e6597  addps   xmm6, xmm3
1803e659a  movaps  xmm1, xmm3
1803e659d  shufps  xmm1, xmm3, 0x55
1803e65a1  addss   xmm1, dword ptr [rdi + 0x68]
1803e65a6  movups  xmmword ptr [rbp - 0x48], xmm0
1803e65aa  movss   xmm0, dword ptr [rdi + 0x28]
1803e65af  movss   dword ptr [rbp - 0x68], xmm0
1803e65b4  movaps  xmm0, xmm3
1803e65b7  movss   dword ptr [rbp - 0x5c], xmm1
1803e65bc  addss   xmm0, dword ptr [rdi + 0x38]
1803e65c1  movss   dword ptr [rbp - 0x60], xmm0
1803e65c6  movsd   qword ptr [rdi + 0x218], xmm3
1803e65ce  movsd   qword ptr [rdi + 0x220], xmm6
1803e65d6  movss   xmm0, dword ptr [rdi + 0x218]
1803e65de  movss   xmm1, dword ptr [rdi + 0x21c]
1803e65e6  movss   xmm5, dword ptr [rbp - 0x48]
1803e65eb  movss   xmm7, dword ptr [rbp - 0x44]
1803e65f0  maxss   xmm0, xmm5
1803e65f4  movss   xmm11, dword ptr [rbp - 0x40]
1803e65fa  maxss   xmm1, xmm7
1803e65fe  movss   xmm10, dword ptr [rbp - 0x3c]
1803e6604  movss   dword ptr [rdi + 0x218], xmm0
1803e660c  movss   dword ptr [rdi + 0x21c], xmm1
1803e6614  movss   xmm0, dword ptr [rdi + 0x220]
1803e661c  movss   xmm2, dword ptr [rdi + 0x224]
1803e6624  minss   xmm0, xmm11
1803e6629  minss   xmm2, xmm10
1803e662e  movss   dword ptr [rdi + 0x220], xmm0
1803e6636  movss   dword ptr [rdi + 0x224], xmm2
1803e663e  movsd   xmm4, qword ptr [rdi + 0x70]
1803e6643  movsd   xmm0, qword ptr [rdi + 0x78]
1803e6648  addps   xmm4, xmm3
1803e664b  subps   xmm6, xmm0
1803e664e  movsd   qword ptr [rdi + 0x228], xmm4
1803e6656  movaps  xmm9, xmm4
1803e665a  shufps  xmm9, xmm4, 0x55
1803e665f  movaps  xmm8, xmm6
1803e6663  shufps  xmm8, xmm6, 0x55
1803e6668  movsd   qword ptr [rdi + 0x230], xmm6
1803e6670  cmp     eax, 1
1803e6673  jne     0x1803e667c
1803e6675  movss   xmm1, dword ptr [rdi + 0x64]
1803e667a  jmp     0x1803e6684
1803e667c  movss   xmm1, dword ptr [rsi + 0xce8]
1803e6684  movss   xmm3, dword ptr [rip + 0x4c5b68] ; rva 0x8ac1f4
1803e668c  movss   xmm2, dword ptr [rdi + 0x64]
1803e6691  addss   xmm4, xmm3
1803e6695  mulss   xmm2, xmm3
1803e6699  addss   xmm4, xmm2
1803e669d  comiss  xmm4, xmm14
1803e66a1  cvttss2si eax, xmm4
1803e66a5  jae     0x1803e66b7
1803e66a7  movd    xmm0, eax
1803e66ab  cvtdq2ps xmm0, xmm0
1803e66ae  ucomiss xmm0, xmm4
1803e66b1  jp      0x1803e66b5
1803e66b3  je      0x1803e66b7
1803e66b5  dec     eax
1803e66b7  movd    xmm0, eax
1803e66bb  addss   xmm9, xmm3
1803e66c0  mulss   xmm1, xmm3
1803e66c4  cvtdq2ps xmm0, xmm0
1803e66c7  addss   xmm1, xmm9
1803e66cc  movss   dword ptr [rdi + 0x238], xmm0
1803e66d4  comiss  xmm1, xmm14
1803e66d8  cvttss2si eax, xmm1
1803e66dc  jae     0x1803e66ee
1803e66de  movd    xmm0, eax
1803e66e2  cvtdq2ps xmm0, xmm0
1803e66e5  ucomiss xmm0, xmm1
1803e66e8  jp      0x1803e66ec
1803e66ea  je      0x1803e66ee
1803e66ec  dec     eax
1803e66ee  movd    xmm3, eax
1803e66f2  subss   xmm6, xmm2
1803e66f6  cvtdq2ps xmm3, xmm3
1803e66f9  comiss  xmm6, xmm14
1803e66fd  movss   dword ptr [rdi + 0x23c], xmm3
1803e6705  cvttss2si eax, xmm6
1803e6709  jae     0x1803e671b
1803e670b  movd    xmm0, eax
1803e670f  cvtdq2ps xmm0, xmm0
1803e6712  ucomiss xmm0, xmm6
1803e6715  jp      0x1803e6719
1803e6717  je      0x1803e671b
1803e6719  dec     eax
1803e671b  movd    xmm0, eax
1803e671f  subss   xmm8, xmm2
1803e6724  cvtdq2ps xmm0, xmm0
1803e6727  comiss  xmm8, xmm14
1803e672b  movss   dword ptr [rdi + 0x240], xmm0
1803e6733  cvttss2si eax, xmm8
1803e6738  jae     0x1803e674b
1803e673a  movd    xmm0, eax
1803e673e  cvtdq2ps xmm0, xmm0
1803e6741  ucomiss xmm0, xmm8
1803e6745  jp      0x1803e6749
1803e6747  je      0x1803e674b
1803e6749  dec     eax
1803e674b  comiss  xmm7, xmm3
1803e674e  movd    xmm0, eax
1803e6752  cvtdq2ps xmm0, xmm0
1803e6755  movss   dword ptr [rdi + 0x244], xmm0
1803e675d  jbe     0x1803e6764
1803e675f  movaps  xmm1, xmm7
1803e6762  jmp     0x1803e676c
1803e6764  movaps  xmm1, xmm10
1803e6768  minss   xmm1, xmm3
1803e676c  movss   xmm2, dword ptr [rdi + 0x238]
1803e6774  comiss  xmm5, xmm2
1803e6777  jbe     0x1803e677e
1803e6779  movaps  xmm0, xmm5
1803e677c  jmp     0x1803e6786
1803e677e  movaps  xmm0, xmm11
1803e6782  minss   xmm0, xmm2
1803e6786  movss   dword ptr [rdi + 0x238], xmm0
1803e678e  movss   dword ptr [rdi + 0x23c], xmm1
1803e6796  movss   xmm2, dword ptr [rdi + 0x244]
1803e679e  comiss  xmm7, xmm2
1803e67a1  ja      0x1803e67ab
1803e67a3  movaps  xmm7, xmm10
1803e67a7  minss   xmm7, xmm2
1803e67ab  movss   xmm0, dword ptr [rdi + 0x240]
1803e67b3  comiss  xmm5, xmm0
1803e67b6  ja      0x1803e67c0
1803e67b8  movaps  xmm5, xmm11
1803e67bc  minss   xmm5, xmm0
1803e67c0  movss   dword ptr [rdi + 0x240], xmm5
1803e67c8  lea     rcx, [rbp + 0x30]
1803e67cc  movss   dword ptr [rdi + 0x244], xmm7
1803e67d4  mov     rdx, rdi
1803e67d7  movss   xmm1, dword ptr [rdi + 0x58]
1803e67dc  movss   xmm0, dword ptr [rdi + 0x230]
1803e67e4  addss   xmm1, xmm1
1803e67e8  subss   xmm0, dword ptr [rdi + 0x228]
1803e67f0  addss   xmm1, dword ptr [rdi + 0x40]
1803e67f5  subss   xmm1, xmm0
1803e67f9  xorps   xmm0, xmm0
1803e67fc  maxss   xmm0, xmm1
1803e6800  movss   dword ptr [rdi + 0xa0], xmm0
1803e6808  xorps   xmm0, xmm0
1803e680b  movss   xmm2, dword ptr [rdi + 0x5c]
1803e6810  movss   xmm1, dword ptr [rdi + 0x234]
1803e6818  addss   xmm2, xmm2
1803e681c  subss   xmm1, dword ptr [rdi + 0x22c]
1803e6824  addss   xmm2, dword ptr [rdi + 0x44]
1803e6829  subss   xmm2, xmm1
1803e682d  maxss   xmm0, xmm2
1803e6831  movss   dword ptr [rdi + 0xa4], xmm0
1803e6839  call    0x1803ecf50
1803e683e  movss   xmm0, dword ptr [rax + 4]
1803e6843  mov     eax, dword ptr [rax]
1803e6845  mov     dword ptr [rdi + 0x98], eax
1803e684b  movss   dword ptr [rdi + 0x9c], xmm0
1803e6853  mov     dword ptr [rdi + 0xa8], 0x7f7fffff
1803e685d  mov     dword ptr [rdi + 0xac], 0x7f7fffff
1803e6867  mov     qword ptr [rdi + 0x80], 0
1803e6872  mov     rax, qword ptr [rdi + 0x20]
1803e6876  mov     rcx, qword ptr [rdi + 0x2c8]
1803e687d  movss   xmm0, dword ptr [rax + 0x18]
1803e6882  movss   dword ptr [rcx + 0xd4], xmm0
1803e688a  divss   xmm13, xmm0
1803e688f  movss   dword ptr [rcx + 0xd0], xmm13
1803e6898  mov     r15, qword ptr [rdi + 0x2c8]
1803e689f  mov     rax, qword ptr [rsi + 0x11f0]
1803e68a6  mov     r8d, dword ptr [r15 + 0xb4]
1803e68ad  mov     rcx, qword ptr [rax + 8]
1803e68b1  movups  xmm6, xmmword ptr [rcx + 0x28]
1803e68b5  mov     ecx, dword ptr [r15 + 0xb0]
1803e68bc  cmp     ecx, r8d
1803e68bf  jne     0x1803e68ed
1803e68c1  inc     ecx
1803e68c3  test    r8d, r8d
1803e68c6  je      0x1803e68d5
1803e68c8  mov     eax, r8d
1803e68cb  cdq     
1803e68cc  sub     eax, edx
1803e68ce  sar     eax, 1
1803e68d0  add     eax, r8d
1803e68d3  jmp     0x1803e68da
1803e68d5  mov     eax, 8
1803e68da  cmp     eax, ecx
1803e68dc  cmovg   ecx, eax
1803e68df  mov     edx, ecx
1803e68e1  lea     rcx, [r15 + 0xb0]
1803e68e8  call    0x1803f7030
1803e68ed  movsxd  rdx, dword ptr [r15 + 0xb0]
1803e68f4  mov     rcx, r15
1803e68f7  mov     rax, qword ptr [r15 + 0xb8]
1803e68fe  add     rdx, rdx
1803e6901  movups  xmmword ptr [rax + rdx*8], xmm6
1803e6905  inc     dword ptr [r15 + 0xb0]
1803e690c  movups  xmmword ptr [r15 + 0x70], xmm6
1803e6911  call    0x1803fc0a0
1803e6916  mov     rcx, qword ptr [rip + 0x8ba133] ; rva 0xca0a50
1803e691d  lea     r8, [rbp - 0x40]
1803e6921  xor     r9d, r9d
1803e6924  lea     rdx, [rbp - 0x48]
1803e6928  mov     rax, qword ptr [rcx + 0x14f8]
1803e692f  mov     byte ptr [rax + 0xce], 1
1803e6936  mov     rbx, qword ptr [rcx + 0x14f8]
1803e693d  mov     rcx, qword ptr [rbx + 0x2c8]
1803e6944  call    0x1803fc200
1803e6949  mov     rax, qword ptr [rbx + 0x2c8]
1803e6950  mov     r15, qword ptr [rsp + 0x68]
1803e6955  movsxd  rcx, dword ptr [rax + 0xa0]
1803e695c  mov     rax, qword ptr [rax + 0xa8]
1803e6963  add     rcx, rcx
1803e6966  movss   xmm0, dword ptr [rax + rcx*8 - 0xc]
1803e696c  movss   xmm1, dword ptr [rax + rcx*8 - 8]
1803e6972  movss   xmm2, dword ptr [rax + rcx*8 - 4]
1803e6978  mov     eax, dword ptr [rax + rcx*8 - 0x10]
1803e697c  mov     dword ptr [rbx + 0x268], eax
1803e6982  mov     eax, r14d
1803e6985  movss   dword ptr [rbx + 0x26c], xmm0
1803e698d  and     eax, 0x5000000
1803e6992  movss   dword ptr [rbx + 0x270], xmm1
1803e699a  movss   dword ptr [rbx + 0x274], xmm2
1803e69a2  xor     bl, bl
1803e69a4  cmp     eax, 0x1000000
1803e69a9  jne     0x1803e6a5e
1803e69af  cmp     dword ptr [rsp + 0x54], 0x3000000
1803e69b7  je      0x1803e6a5e
1803e69bd  movsxd  rax, dword ptr [r15 + 0x1b0]
1803e69c4  cmp     eax, 2
1803e69c7  jl      0x1803e6a24
1803e69c9  mov     rcx, rax
1803e69cc  mov     rax, qword ptr [r15 + 0x1b8]
1803e69d3  mov     rdx, qword ptr [rax + rcx*8 - 0x10]
1803e69d8  test    rdx, rdx
1803e69db  je      0x1803e6a24
1803e69dd  movss   xmm2, dword ptr [rdx + 0x2c]
1803e69e2  movss   xmm1, dword ptr [rdi + 0x2c]
1803e69e7  movaps  xmm0, xmm2
1803e69ea  addss   xmm0, dword ptr [rdx + 0x34]
1803e69ef  comiss  xmm0, xmm1
1803e69f2  jbe     0x1803e6a24
1803e69f4  addss   xmm1, dword ptr [rdi + 0x34]
1803e69f9  comiss  xmm1, xmm2
1803e69fc  jbe     0x1803e6a24
1803e69fe  movss   xmm2, dword ptr [rdx + 0x28]
1803e6a03  movss   xmm1, dword ptr [rdi + 0x28]
1803e6a08  movaps  xmm0, xmm2
1803e6a0b  addss   xmm0, dword ptr [rdx + 0x30]
1803e6a10  comiss  xmm0, xmm1
1803e6a13  jbe     0x1803e6a24
1803e6a15  addss   xmm1, dword ptr [rdi + 0x30]
1803e6a1a  comiss  xmm1, xmm2
1803e6a1d  jbe     0x1803e6a24
1803e6a1f  mov     r8b, 1
1803e6a22  jmp     0x1803e6a27
1803e6a24  xor     r8b, r8b
1803e6a27  mov     rdx, qword ptr [rdi + 0x2c8]
1803e6a2e  movsxd  rax, dword ptr [rdx]
1803e6a31  dec     rax
1803e6a34  lea     rcx, [rax + rax*8]
1803e6a38  mov     rax, qword ptr [rdx + 8]
1803e6a3c  cmp     dword ptr [rax + rcx*8 + 0x28], 0
1803e6a41  jne     0x1803e6a5e
1803e6a43  mov     rax, qword ptr [r15 + 0x2c8]
1803e6a4a  cmp     dword ptr [rax + 0x20], 0
1803e6a4e  je      0x1803e6a5e
1803e6a50  test    r8b, r8b
1803e6a53  jne     0x1803e6a5e
1803e6a55  mov     bl, 1
1803e6a57  mov     qword ptr [rdi + 0x2c8], rax
1803e6a5e  mov     rax, qword ptr [rsi + 0x2250]
1803e6a65  test    rax, rax
1803e6a68  jne     0x1803e6a71
1803e6a6a  mov     rax, qword ptr [rsi + 0x2068]
1803e6a71  test    r13b, r13b
1803e6a74  jne     0x1803e6a90
1803e6a76  test    rax, rax
1803e6a79  je      0x1803e6a8b
1803e6a7b  mov     rax, qword ptr [rax + 0x3d0]
1803e6a82  cmp     qword ptr [rdi + 0x3d0], rax
1803e6a89  je      0x1803e6a90
1803e6a8b  xor     r8b, r8b
1803e6a8e  jmp     0x1803e6a93
1803e6a90  mov     r8b, 1
1803e6a93  movzx   r9d, byte ptr [rsp + 0x41]
1803e6a99  lea     rax, [rbp + 0x38]
1803e6a9d  movss   dword ptr [rsp + 0x30], xmm12
1803e6aa4  lea     rdx, [rbp - 0x68]
1803e6aa8  mov     qword ptr [rsp + 0x28], rax
1803e6aad  mov     rcx, rdi
1803e6ab0  mov     dword ptr [rsp + 0x20], r12d
1803e6ab5  call    0x1803e3e90
1803e6aba  test    bl, bl
1803e6abc  je      0x1803e6acc
1803e6abe  lea     rax, [rdi + 0x2d0]
1803e6ac5  mov     qword ptr [rdi + 0x2c8], rax
1803e6acc  mov     eax, r14d
1803e6acf  and     eax, 8
1803e6ad2  jne     0x1803e6adf
1803e6ad4  bt      r14d, 0xb
1803e6ad9  jae     0x1803e6adf
1803e6adb  mov     cl, 1
1803e6add  jmp     0x1803e6ae1
1803e6adf  xor     cl, cl
1803e6ae1  movss   xmm4, dword ptr [rdi + 0x50]
1803e6ae6  ucomiss xmm4, xmm14
1803e6aea  jp      0x1803e6b26
1803e6aec  jne     0x1803e6b26
1803e6aee  movss   xmm0, dword ptr [rdi + 0x58]
1803e6af3  movss   xmm1, dword ptr [rdi + 0x30]
1803e6af8  addss   xmm0, xmm0
1803e6afc  subss   xmm1, xmm0
1803e6b00  movss   xmm0, dword ptr [rdi + 0x78]
1803e6b05  addss   xmm0, dword ptr [rdi + 0x70]
1803e6b0a  subss   xmm1, xmm0
1803e6b0e  test    cl, cl
1803e6b10  je      0x1803e6b1d
1803e6b12  movss   xmm7, dword ptr [rdi + 0x40]
1803e6b17  maxss   xmm7, xmm1
1803e6b1b  jmp     0x1803e6b29
1803e6b1d  xorps   xmm7, xmm7
1803e6b20  maxss   xmm7, xmm1
1803e6b24  jmp     0x1803e6b29
1803e6b26  movaps  xmm7, xmm4
1803e6b29  movss   xmm5, dword ptr [rdi + 0x54]
1803e6b2e  ucomiss xmm5, xmm14
1803e6b32  jp      0x1803e6b6e
1803e6b34  jne     0x1803e6b6e
1803e6b36  movss   xmm0, dword ptr [rdi + 0x5c]
1803e6b3b  movss   xmm1, dword ptr [rdi + 0x34]
1803e6b40  addss   xmm0, xmm0
1803e6b44  subss   xmm1, xmm0
1803e6b48  movss   xmm0, dword ptr [rdi + 0x7c]
1803e6b4d  addss   xmm0, dword ptr [rdi + 0x74]
1803e6b52  subss   xmm1, xmm0
1803e6b56  test    eax, eax
1803e6b58  jne     0x1803e6b65
1803e6b5a  movss   xmm6, dword ptr [rdi + 0x44]
1803e6b5f  maxss   xmm6, xmm1
1803e6b63  jmp     0x1803e6b71
1803e6b65  xorps   xmm6, xmm6
1803e6b68  maxss   xmm6, xmm1
1803e6b6c  jmp     0x1803e6b71
1803e6b6e  movaps  xmm6, xmm5
1803e6b71  ucomiss xmm4, xmm14
1803e6b75  movss   xmm2, dword ptr [rdi + 0x64]
1803e6b7a  movss   xmm8, dword ptr [rdi + 0x58]
1803e6b80  movss   xmm10, dword ptr [rdi + 0x98]
1803e6b89  movaps  xmm1, xmm8
1803e6b8d  movss   xmm0, dword ptr [rdi + 0x228]
1803e6b95  maxss   xmm1, xmm2
1803e6b99  subss   xmm0, xmm10
1803e6b9e  addss   xmm0, xmm1
1803e6ba2  cvttss2si eax, xmm0
1803e6ba6  movd    xmm3, eax
1803e6baa  cvtdq2ps xmm3, xmm3
1803e6bad  movss   dword ptr [rdi + 0x248], xmm3
1803e6bb5  addss   xmm3, xmm7
1803e6bb9  movss   xmm9, dword ptr [rdi + 0x5c]
1803e6bbf  movss   xmm11, dword ptr [rdi + 0x9c]
1803e6bc8  movaps  xmm1, xmm9
1803e6bcc  movss   xmm0, dword ptr [rdi + 0x22c]
1803e6bd4  maxss   xmm1, xmm2
1803e6bd8  subss   xmm0, xmm11
1803e6bdd  addss   xmm0, xmm1
1803e6be1  cvttss2si eax, xmm0
1803e6be5  movd    xmm2, eax
1803e6be9  cvtdq2ps xmm2, xmm2
1803e6bec  movss   dword ptr [rdi + 0x24c], xmm2
1803e6bf4  addss   xmm2, xmm6
1803e6bf8  movss   dword ptr [rdi + 0x250], xmm3
1803e6c00  movss   dword ptr [rdi + 0x254], xmm2
1803e6c08  movups  xmm0, xmmword ptr [rdi + 0x248]
1803e6c0f  movups  xmmword ptr [rdi + 0x258], xmm0
1803e6c16  movss   xmm12, dword ptr [rdi + 0x28]
1803e6c1c  movss   xmm6, dword ptr [rdi + 0x70]
1803e6c21  movaps  xmm2, xmm12
1803e6c25  subss   xmm2, xmm10
1803e6c2a  addss   xmm2, xmm8
1803e6c2f  addss   xmm2, xmm6
1803e6c33  movss   dword ptr [rdi + 0x278], xmm2
1803e6c3b  movss   xmm13, dword ptr [rdi + 0x2c]
1803e6c41  movss   xmm7, dword ptr [rdi + 0x74]
1803e6c46  movaps  xmm3, xmm13
1803e6c4a  subss   xmm3, xmm11
1803e6c4f  addss   xmm3, xmm9
1803e6c54  addss   xmm3, xmm7
1803e6c58  movss   dword ptr [rdi + 0x27c], xmm3
1803e6c60  jp      0x1803e6c82
1803e6c62  jne     0x1803e6c82
1803e6c64  movss   xmm4, dword ptr [rdi + 0x30]
1803e6c69  movaps  xmm0, xmm8
1803e6c6d  addss   xmm0, xmm8
1803e6c72  movaps  xmm1, xmm6
1803e6c75  addss   xmm1, dword ptr [rdi + 0x78]
1803e6c7a  subss   xmm4, xmm0
1803e6c7e  subss   xmm4, xmm1
1803e6c82  ucomiss xmm5, xmm14
1803e6c86  addss   xmm2, xmm4
1803e6c8a  movss   dword ptr [rdi + 0x280], xmm2
1803e6c92  jp      0x1803e6cb4
1803e6c94  jne     0x1803e6cb4
1803e6c96  movss   xmm5, dword ptr [rdi + 0x34]
1803e6c9b  movaps  xmm0, xmm9
1803e6c9f  addss   xmm0, xmm9
1803e6ca4  movaps  xmm1, xmm7
1803e6ca7  addss   xmm1, dword ptr [rdi + 0x7c]
1803e6cac  subss   xmm5, xmm0
1803e6cb0  subss   xmm5, xmm1
1803e6cb4  xor     r12d, r12d
1803e6cb7  addss   xmm3, xmm5
1803e6cbb  cvtps2pd xmm1, xmm10
1803e6cbf  movss   dword ptr [rdi + 0x284], xmm3
1803e6cc7  movaps  xmm0, xmm6
1803e6cca  addss   xmm0, xmm8
1803e6ccf  cvtps2pd xmm3, xmm8
1803e6cd3  subss   xmm0, xmm10
1803e6cd8  movaps  xmm10, xmmword ptr [rsp + 0x190]
1803e6ce1  cvtps2pd xmm2, xmm9
1803e6ce5  movss   dword ptr [rdi + 0x15c], xmm0
1803e6ced  mov     qword ptr [rdi + 0x160], r12
1803e6cf4  cvtps2pd xmm0, xmm12
1803e6cf8  movaps  xmm12, xmmword ptr [rsp + 0x170]
1803e6d01  addsd   xmm3, xmm0
1803e6d05  cvtps2pd xmm0, xmm6
1803e6d08  subsd   xmm3, xmm1
1803e6d0c  xorps   xmm1, xmm1
1803e6d0f  addsd   xmm3, xmm0
1803e6d13  cvtps2pd xmm0, xmm13
1803e6d17  addsd   xmm3, xmm1
1803e6d1b  addsd   xmm2, xmm0
1803e6d1f  cvtps2pd xmm1, xmm11
1803e6d23  movaps  xmm11, xmmword ptr [rsp + 0x180]
1803e6d2c  subsd   xmm2, xmm1
1803e6d30  cvtps2pd xmm0, xmm7
1803e6d33  addsd   xmm2, xmm0
1803e6d37  cvtpd2ps xmm0, xmm3
1803e6d3b  cvtpd2ps xmm1, xmm2
1803e6d3f  movss   dword ptr [rdi + 0x128], xmm0
1803e6d47  movss   dword ptr [rdi + 0x12c], xmm1
1803e6d4f  movss   xmm1, dword ptr [rdi + 0x128]
1803e6d57  movss   xmm0, dword ptr [rdi + 0x12c]
1803e6d5f  cvtps2pd xmm0, xmm0
1803e6d62  cvtps2pd xmm1, xmm1
1803e6d65  subsd   xmm2, xmm0
1803e6d69  subsd   xmm3, xmm1
1803e6d6d  cvtpd2ps xmm2, xmm2
1803e6d71  cvtpd2ps xmm0, xmm3
1803e6d75  movss   dword ptr [rdi + 0x168], xmm0
1803e6d7d  movss   dword ptr [rdi + 0x16c], xmm2
1803e6d85  movss   xmm1, dword ptr [rdi + 0x128]
1803e6d8d  movss   xmm0, dword ptr [rdi + 0x12c]
1803e6d95  movss   dword ptr [rdi + 0x118], xmm1
1803e6d9d  movss   dword ptr [rdi + 0x11c], xmm0
1803e6da5  movss   dword ptr [rdi + 0x120], xmm1
1803e6dad  movss   dword ptr [rdi + 0x124], xmm0
1803e6db5  movsd   xmm0, qword ptr [rdi + 0x128]
1803e6dbd  movsd   qword ptr [rdi + 0x130], xmm0
1803e6dc5  movsd   xmm1, qword ptr [rdi + 0x128]
1803e6dcd  movsd   qword ptr [rdi + 0x138], xmm1
1803e6dd5  mov     qword ptr [rdi + 0x148], r12
1803e6ddc  mov     qword ptr [rdi + 0x140], r12
1803e6de3  mov     qword ptr [rdi + 0x150], r12
1803e6dea  mov     word ptr [rdi + 0x158], r12w
1803e6df2  mov     dword ptr [rdi + 0x170], r12d
1803e6df9  movzx   eax, word ptr [rdi + 0x176]
1803e6e00  mov     word ptr [rdi + 0x174], ax
1803e6e07  mov     dword ptr [rdi + 0x176], 0x10000
1803e6e11  movss   xmm0, dword ptr [rdi + 0xa4]
1803e6e19  comiss  xmm0, xmm14
1803e6e1d  seta    al
1803e6e20  mov     byte ptr [rdi + 0x17a], al
1803e6e26  mov     byte ptr [rdi + 0x17b], r12b
1803e6e2d  movss   xmm0, dword ptr [rsi + 0xcec]
1803e6e35  cmp     byte ptr [rsp + 0x58], r12b
1803e6e3a  je      0x1803e6e45
