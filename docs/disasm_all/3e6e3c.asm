; rva start 0x3e6e3c end 0x3e71a9 size 877
1803e6e3c  xor     eax, eax
1803e6e3e  mov     qword ptr [rdi + 0x196], rax
1803e6e45  cvttss2si ecx, xmm0
1803e6e49  mov     word ptr [rdi + 0x18c], cx
1803e6e50  movzx   r8d, word ptr [rdi + 0x196]
1803e6e58  movzx   edx, word ptr [rdi + 0x198]
1803e6e5f  test    r8w, r8w
1803e6e63  setne   r10b
1803e6e67  test    r8w, r8w
1803e6e6b  je      0x1803e6e7b
1803e6e6d  test    dx, dx
1803e6e70  lea     eax, [r8 + rcx]
1803e6e74  cmove   ax, r8w
1803e6e79  jmp     0x1803e6e7f
1803e6e7b  movzx   eax, r8w
1803e6e7f  test    dx, dx
1803e6e82  mov     word ptr [rdi + 0x190], ax
1803e6e89  setne   r9b
1803e6e8d  add     dx, ax
1803e6e90  or      r9b, r10b
1803e6e93  movzx   r10d, word ptr [rdi + 0x19a]
1803e6e9b  test    r9b, r9b
1803e6e9e  je      0x1803e6ead
1803e6ea0  test    r10w, r10w
1803e6ea4  lea     eax, [rdx + rcx]
1803e6ea7  cmove   ax, dx
1803e6eab  jmp     0x1803e6eb0
1803e6ead  movzx   eax, dx
1803e6eb0  mov     word ptr [rdi + 0x192], ax
1803e6eb7  lea     edx, [rax + r10]
1803e6ebb  movzx   r8d, word ptr [rdi + 0x19c]
1803e6ec3  test    r10w, r10w
1803e6ec7  movzx   eax, r9b
1803e6ecb  mov     r9d, 1
1803e6ed1  cmovne  eax, r9d
1803e6ed5  test    al, al
1803e6ed7  je      0x1803e6ee6
1803e6ed9  add     cx, dx
1803e6edc  test    r8w, r8w
1803e6ee0  cmove   cx, dx
1803e6ee4  jmp     0x1803e6ee9
1803e6ee6  movzx   ecx, dx
1803e6ee9  mov     word ptr [rdi + 0x194], cx
1803e6ef0  add     r8w, cx
1803e6ef4  movzx   eax, r8w
1803e6ef8  mov     dword ptr [rdi + 0x188], eax
1803e6efe  xor     eax, eax
1803e6f00  mov     qword ptr [rdi + 0x196], rax
1803e6f07  mov     eax, dword ptr [rdi + 0x188]
1803e6f0d  mov     dword ptr [rdi + 0x184], eax
1803e6f13  mov     dword ptr [rdi + 0x188], r12d
1803e6f1a  mov     qword ptr [rdi + 0x1a0], r12
1803e6f21  mov     dword ptr [rdi + 0x1a8], r12d
1803e6f28  mov     ecx, dword ptr [rdi + 0x1b4]
1803e6f2e  test    ecx, ecx
1803e6f30  jns     0x1803e6f4f
1803e6f32  mov     eax, ecx
1803e6f34  cdq     
1803e6f35  sub     eax, edx
1803e6f37  mov     edx, r12d
1803e6f3a  sar     eax, 1
1803e6f3c  add     ecx, eax
1803e6f3e  test    ecx, ecx
1803e6f40  cmovg   edx, ecx
1803e6f43  lea     rcx, [rdi + 0x1b0]
1803e6f4a  call    0x18000ba20
1803e6f4f  mov     dword ptr [rdi + 0x1b0], r12d
1803e6f56  lea     rax, [rdi + 0x298]
1803e6f5d  mov     qword ptr [rdi + 0x1c0], rax
1803e6f64  mov     eax, 1
1803e6f69  mov     qword ptr [rdi + 0x1c8], r12
1803e6f70  mov     dword ptr [rdi + 0x1d4], eax
1803e6f76  test    r15, r15
1803e6f79  je      0x1803e6f82
1803e6f7b  mov     eax, dword ptr [r15 + 0x1d4]
1803e6f82  mov     dword ptr [rdi + 0x1d8], eax
1803e6f88  movss   xmm0, dword ptr [rdi + 0x30]
1803e6f8d  comiss  xmm0, xmm14
1803e6f91  jbe     0x1803e6fb0
1803e6f93  bt      r14d, 0x18
1803e6f98  jae     0x1803e6fa0
1803e6f9a  test    byte ptr [rdi + 0x18], 0x50
1803e6f9e  jmp     0x1803e6fa4
1803e6fa0  test    r14b, 0x40
1803e6fa4  jne     0x1803e6fb0
1803e6fa6  mulss   xmm0, dword ptr [rip + 0x4c5282] ; rva 0x8ac230
1803e6fae  jmp     0x1803e6fc0
1803e6fb0  movss   xmm0, dword ptr [rsi + 0x1200]
1803e6fb8  mulss   xmm0, dword ptr [rip + 0x4c5958] ; rva 0x8ac918
1803e6fc0  cvttss2si eax, xmm0
1803e6fc4  movd    xmm0, eax
1803e6fc8  cvtdq2ps xmm0, xmm0
1803e6fcb  movss   dword ptr [rdi + 0x1ec], xmm0
1803e6fd3  movss   dword ptr [rdi + 0x1e8], xmm0
1803e6fdb  mov     ecx, dword ptr [rdi + 0x1fc]
1803e6fe1  test    ecx, ecx
1803e6fe3  jns     0x1803e7002
1803e6fe5  mov     eax, ecx
1803e6fe7  cdq     
1803e6fe8  sub     eax, edx
1803e6fea  mov     edx, r12d
1803e6fed  sar     eax, 1
1803e6fef  add     ecx, eax
1803e6ff1  test    ecx, ecx
1803e6ff3  cmovg   edx, ecx
1803e6ff6  lea     rcx, [rdi + 0x1f8]
1803e6ffd  call    0x18007e1d0
1803e7002  mov     dword ptr [rdi + 0x1f8], r12d
1803e7009  mov     dword ptr [rdi + 0x1f0], 0xbf800000
1803e7013  mov     ecx, dword ptr [rdi + 0x20c]
1803e7019  test    ecx, ecx
1803e701b  jns     0x1803e703a
1803e701d  mov     eax, ecx
1803e701f  cdq     
1803e7020  sub     eax, edx
1803e7022  mov     edx, r12d
1803e7025  sar     eax, 1
1803e7027  add     ecx, eax
1803e7029  test    ecx, ecx
1803e702b  cmovg   edx, ecx
1803e702e  lea     rcx, [rdi + 0x208]
1803e7035  call    0x18007e1d0
1803e703a  mov     dword ptr [rdi + 0x208], r12d
1803e7041  bt      r14d, 0x1b
1803e7046  jae     0x1803e7061
1803e7048  mov     rcx, qword ptr [rip + 0x8b9a01] ; rva 0xca0a50
1803e704f  add     rcx, 0x11a0
1803e7056  call    0x1803d7f30
1803e705b  mov     dword ptr [rdi + 0x1dc], eax
1803e7061  movzx   eax, byte ptr [rdi + 0xe8]
1803e7068  test    al, al
1803e706a  jle     0x1803e7074
1803e706c  dec     al
1803e706e  mov     byte ptr [rdi + 0xe8], al
1803e7074  movzx   eax, byte ptr [rdi + 0xe9]
1803e707b  test    al, al
1803e707d  jle     0x1803e7087
1803e707f  dec     al
1803e7081  mov     byte ptr [rdi + 0xe9], al
1803e7087  test    r13b, r13b
1803e708a  je      0x1803e70ac
1803e708c  mov     edx, 2
1803e7091  mov     rcx, rdi
1803e7094  call    0x1803ef030
1803e7099  cmp     rdi, qword ptr [rsi + 0x2068]
1803e70a0  jne     0x1803e70ac
1803e70a2  xor     edx, edx
1803e70a4  mov     rcx, rdi
1803e70a7  call    0x1803f0510
1803e70ac  cmp     byte ptr [rsi + 0x83], r12b
1803e70b3  je      0x1803e70eb
1803e70b5  mov     rax, qword ptr [rsi + 0x2068]
1803e70bc  test    rax, rax
1803e70bf  je      0x1803e70eb
1803e70c1  cmp     qword ptr [rax + 0x3c0], rdi
1803e70c8  jne     0x1803e70eb
1803e70ca  cmp     dword ptr [rsi + 0x1578], r12d
1803e70d1  jne     0x1803e70eb
1803e70d3  xor     r8d, r8d
1803e70d6  xor     edx, edx
1803e70d8  mov     ecx, 0x1224
1803e70dd  call    0x1803eb460
1803e70e2  test    al, al
1803e70e4  je      0x1803e70eb
1803e70e6  call    0x1803f3a90
1803e70eb  movss   xmm6, dword ptr [rbp - 0x5c]
1803e70f0  movss   xmm8, dword ptr [rbp - 0x60]
1803e70f6  movss   xmm9, dword ptr [rbp - 0x64]
1803e70fc  movss   xmm7, dword ptr [rbp - 0x68]
1803e7101  test    r14b, 1
1803e7105  jne     0x1803e7144
1803e7107  movss   xmm2, dword ptr [rdi + 0x64]
1803e710c  lea     rdx, [rbp - 0x18]
1803e7110  mov     r9, qword ptr [rbp - 0x30]
1803e7114  movaps  xmm0, xmm7
1803e7117  mov     r8, qword ptr [rbp - 0x50]
1803e711b  addss   xmm0, xmm2
1803e711f  movaps  xmm1, xmm8
1803e7123  movss   dword ptr [rbp - 0x14], xmm9
1803e7129  subss   xmm1, xmm2
1803e712d  movss   dword ptr [rbp - 0xc], xmm6
1803e7132  mov     rcx, rdi
1803e7135  movss   dword ptr [rbp - 0x18], xmm0
1803e713a  movss   dword ptr [rbp - 0x10], xmm1
1803e713f  call    0x1803e4730
1803e7144  mov     dword ptr [rdi + 0x288], r12d
1803e714b  bt      r14d, 0x19
1803e7150  jae     0x1803e7159
1803e7152  mov     qword ptr [rsi + 0x26d8], rdi
1803e7159  bt      r14d, 0x18
1803e715e  jae     0x1803e716a
1803e7160  movzx   eax, byte ptr [r15 + 0xf0]
1803e7168  jmp     0x1803e7174
1803e716a  cmp     byte ptr [rsi + 0x82], r12b
1803e7171  sete    al
1803e7174  mov     rcx, qword ptr [rip + 0x8b98d5] ; rva 0xca0a50
1803e717b  mov     byte ptr [rdi + 0xf0], al
1803e7181  mov     dword ptr [rdi + 0x1e0], r12d
1803e7188  movss   xmm2, dword ptr [rcx + 0xd04]
1803e7190  movss   xmm3, dword ptr [rcx + 0x110]
1803e7198  subss   xmm7, xmm2
1803e719c  comiss  xmm3, xmm7
1803e719f  movaps  xmm7, xmmword ptr [rsp + 0x1c0]
1803e71a7  jb      0x1803e71dd
