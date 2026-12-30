; rva start 0x40e560 end 0x40e89d size 829 fragments 3
; fragment 0x40e560..0x40e627
18040e560  mov     rax, rsp
18040e563  push    rdi
18040e564  push    r12
18040e566  push    r14
18040e568  push    r15
18040e56a  sub     rsp, 0xa8
18040e571  mov     r15, qword ptr [rip + 0x8924d8] ; rva 0xca0a50
18040e578  mov     rdi, rcx
18040e57b  movaps  xmmword ptr [rax - 0x38], xmm6
18040e57f  movaps  xmmword ptr [rax - 0x48], xmm7
18040e583  movaps  xmmword ptr [rax - 0x78], xmm10
18040e588  movsx   eax, word ptr [rcx + 0x78]
18040e58c  movaps  xmmword ptr [rsp + 0x40], xmm11
18040e592  test    ax, ax
18040e595  jne     0x18040e5a0
18040e597  add     rcx, 0x1a8
18040e59e  jmp     0x18040e5b3
18040e5a0  dec     eax
18040e5a2  cdqe    
18040e5a4  lea     rcx, [rax + rax*2]
18040e5a8  mov     rax, qword ptr [rdi + 0x1c8]
18040e5af  lea     rcx, [rax + rcx*8]
18040e5b3  movss   xmm0, dword ptr [r15 + 0x1210]
18040e5bc  mov     edx, 0x114
18040e5c1  mulss   xmm0, dword ptr [rip + 0x49e147] ; rva 0x8ac710
18040e5c9  cmp     word ptr [rdi + 0x22a], 1
18040e5d1  movss   xmm1, dword ptr [rdi + 0xe8]
18040e5d9  movss   xmm6, dword ptr [rdi + 0xfc]
18040e5e1  movaps  xmm10, xmm1
18040e5e5  cvttss2si eax, xmm0
18040e5e9  movd    xmm11, eax
18040e5ee  mov     eax, 0xf4
18040e5f3  cmovl   eax, edx
18040e5f6  xor     r14d, r14d
18040e5f9  cvtdq2ps xmm11, xmm11
18040e5fd  addss   xmm10, dword ptr [rdi + rax]
18040e603  movaps  xmm0, xmm10
18040e607  movaps  xmm7, xmm10
18040e60b  addss   xmm0, dword ptr [rcx + 4]
18040e610  addss   xmm7, dword ptr [rcx + 8]
18040e615  subss   xmm0, xmm1
18040e619  maxss   xmm6, xmm0
18040e61d  cmp     dword ptr [rdi + 0x6c], r14d
18040e621  jle     0x18040e876
; fragment 0x40e627..0x40e876
18040e627  mov     qword ptr [rsp + 0xe8], rbp
18040e62f  movaps  xmmword ptr [rsp + 0x70], xmm8
18040e635  movss   xmm8, dword ptr [rip + 0x49e872] ; rva 0x8aceb0
18040e63e  movaps  xmmword ptr [rsp + 0x60], xmm9
18040e644  movss   xmm9, dword ptr [rip + 0x49da33] ; rva 0x8ac080
18040e64d  mov     qword ptr [rsp + 0xe0], rbx
18040e655  mov     qword ptr [rsp + 0xa0], rsi
18040e65d  nop     dword ptr [rax]
18040e660  mov     rax, qword ptr [rdi + 0x48]
18040e664  mov     edx, r14d
18040e667  movsxd  rbp, r14d
18040e66a  and     edx, 0x1f
18040e66d  mov     rcx, rbp
18040e670  sar     rcx, 5
18040e674  mov     ecx, dword ptr [rax + rcx*4]
18040e677  bt      ecx, edx
18040e67a  jae     0x18040e845
18040e680  mov     rax, qword ptr [rdi + 0x28]
18040e684  mov     rdx, qword ptr [rdi + 0x18]
18040e688  movsx   rbp, word ptr [rax + rbp*2]
18040e68d  imul    rsi, rbp, 0x78
18040e691  test    dword ptr [rdx + rsi], 0x40000020
18040e698  jne     0x18040e845
18040e69e  test    dword ptr [rdi + 4], 0x800
18040e6a5  je      0x18040e6b9
18040e6a7  cmp     byte ptr [rdi + 0x23e], 0
18040e6ae  movaps  xmm2, xmm7
18040e6b1  je      0x18040e845
18040e6b7  jmp     0x18040e6bc
18040e6b9  movaps  xmm2, xmm6
18040e6bc  cmp     byte ptr [rdx + rsi + 0x6d], 0
18040e6c1  jne     0x18040e6d0
18040e6c3  cmp     word ptr [rdi + 0x214], bp
18040e6ca  jne     0x18040e845
18040e6d0  movsx   eax, word ptr [rdi + 0x78]
18040e6d4  test    ax, ax
18040e6d7  jne     0x18040e6e2
18040e6d9  lea     rax, [rdi + 0x1a8]
18040e6e0  jmp     0x18040e6f5
18040e6e2  dec     eax
18040e6e4  cdqe    
18040e6e6  lea     rcx, [rax + rax*2]
18040e6ea  mov     rax, qword ptr [rdi + 0x1c8]
18040e6f1  lea     rax, [rax + rcx*8]
18040e6f5  movss   xmm1, dword ptr [rdx + rsi + 0xc]
18040e6fb  lea     rcx, [rsp + 0x30]
18040e700  movaps  xmm0, xmm1
18040e703  mov     ebx, ebp
18040e705  add     ebx, dword ptr [rax]
18040e707  subss   xmm0, xmm11
18040e70c  addss   xmm1, xmm11
18040e711  movss   dword ptr [rsp + 0x34], xmm10
18040e718  mov     r9d, 2
18040e71e  movss   dword ptr [rsp + 0x3c], xmm2
18040e724  xor     r8d, r8d
18040e727  lea     edx, [rbx + 1]
18040e72a  movss   dword ptr [rsp + 0x30], xmm0
18040e730  movss   dword ptr [rsp + 0x38], xmm1
18040e736  call    0x1803ec2f0
18040e73b  lea     r9, [rsp + 0xd0]
18040e743  mov     byte ptr [rsp + 0xd8], 0
18040e74b  lea     r8, [rsp + 0xd8]
18040e753  mov     byte ptr [rsp + 0xd0], 0
18040e75b  lea     edx, [rbx + 1]
18040e75e  mov     dword ptr [rsp + 0x20], 0x40910
18040e766  lea     rcx, [rsp + 0x30]
18040e76b  call    0x180415270
18040e770  mov     r8, qword ptr [rip + 0x8922d9] ; rva 0xca0a50
18040e777  test    al, al
18040e779  je      0x18040e7c7
18040e77b  cmp     word ptr [r8 + 0xb4a], 2
18040e784  jne     0x18040e7c7
18040e786  cmp     byte ptr [r8 + 0x1cc4], 0
18040e78e  jne     0x18040e7c7
18040e790  mov     rax, qword ptr [rdi + 0x18]
18040e794  cmp     byte ptr [rax + rsi + 0x6a], 0
18040e799  je      0x18040e7ac
18040e79b  and     byte ptr [rax + rsi + 0x73], 0xf
18040e7a0  or      byte ptr [rax + rsi + 0x73], 0x10
18040e7a5  mov     word ptr [rdi + 0x210], bp
18040e7ac  xor     edx, edx
18040e7ae  xor     ecx, ecx
18040e7b0  call    0x1803dd660
18040e7b5  mov     r8, qword ptr [rip + 0x892294] ; rva 0xca0a50
18040e7bc  xor     dl, dl
18040e7be  mov     byte ptr [rsp + 0xd0], dl
18040e7c5  jmp     0x18040e816
18040e7c7  movzx   edx, byte ptr [rsp + 0xd0]
18040e7cf  test    dl, dl
18040e7d1  je      0x18040e816
18040e7d3  cmp     word ptr [rdi + 0x214], -1
18040e7db  jne     0x18040e807
18040e7dd  movsx   rax, word ptr [rdi + 0x220]
18040e7e5  cmp     ax, -1
18040e7e9  je      0x18040e7fb
18040e7eb  imul    rcx, rax, 0x78
18040e7ef  mov     rax, qword ptr [rdi + 0x18]
18040e7f3  movss   xmm0, dword ptr [rax + rcx + 0xc]
18040e7f9  jmp     0x18040e7ff
18040e7fb  movaps  xmm0, xmm8
18040e7ff  movss   dword ptr [rdi + 0xe0], xmm0
18040e807  movzx   eax, word ptr [rdi + 0x78]
18040e80b  mov     word ptr [rdi + 0x7a], ax
18040e80f  mov     word ptr [rdi + 0x212], bp
18040e816  cmp     byte ptr [rsp + 0xd8], 0
18040e81e  je      0x18040e82f
18040e820  movss   xmm0, dword ptr [r15 + 0x156c]
18040e829  comiss  xmm0, xmm9
18040e82d  ja      0x18040e833
18040e82f  test    dl, dl
18040e831  je      0x18040e845
18040e833  mov     word ptr [rdi + 0x20c], bp
18040e83a  mov     dword ptr [r8 + 0x2500], 4
18040e845  inc     r14d
18040e848  cmp     r14d, dword ptr [rdi + 0x6c]
18040e84c  jl      0x18040e660
18040e852  movaps  xmm9, xmmword ptr [rsp + 0x60]
18040e858  movaps  xmm8, xmmword ptr [rsp + 0x70]
18040e85e  mov     rsi, qword ptr [rsp + 0xa0]
18040e866  mov     rbp, qword ptr [rsp + 0xe8]
18040e86e  mov     rbx, qword ptr [rsp + 0xe0]
; fragment 0x40e876..0x40e89d
18040e876  lea     r11, [rsp + 0xa8]
18040e87e  movaps  xmm6, xmmword ptr [r11 - 0x18]
18040e883  movaps  xmm7, xmmword ptr [r11 - 0x28]
18040e888  movaps  xmm10, xmmword ptr [r11 - 0x58]
18040e88d  movaps  xmm11, xmmword ptr [r11 - 0x68]
18040e892  mov     rsp, r11
18040e895  pop     r15
18040e897  pop     r14
18040e899  pop     r12
18040e89b  pop     rdi
18040e89c  ret     
