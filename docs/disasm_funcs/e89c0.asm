; rva start 0xe89c0 end 0xe8c94 size 724 fragments 1
1800e89c0  push    rbx
1800e89c2  push    rbp
1800e89c3  push    rsi
1800e89c4  push    rdi
1800e89c5  push    r12
1800e89c7  push    r13
1800e89c9  push    r14
1800e89cb  push    r15
1800e89cd  sub     rsp, 0x48
1800e89d1  mov     rbx, r8
1800e89d4  mov     r14, rdx
1800e89d7  mov     r9, qword ptr [r8 + 0x10]
1800e89db  cmp     qword ptr [r8 + 0x18], 0xf
1800e89e0  jbe     0x1800e89e5
1800e89e2  mov     r8, qword ptr [r8]
1800e89e5  movabs  rsi, 0xcbf29ce484222325
1800e89ef  xor     ebp, ebp
1800e89f1  mov     ecx, ebp
1800e89f3  test    r9, r9
1800e89f6  je      0x1800e8a24
1800e89f8  movabs  rdx, 0x100000001b3
1800e8a02  nop     dword ptr [rax]
1800e8a06  nop     word ptr [rax + rax]
1800e8a10  movzx   eax, byte ptr [rcx + r8]
1800e8a15  xor     rsi, rax
1800e8a18  imul    rsi, rdx
1800e8a1c  inc     rcx
1800e8a1f  cmp     rcx, r9
1800e8a22  jb      0x1800e8a10
1800e8a24  mov     r9, rsi
1800e8a27  mov     r8, rbx
1800e8a2a  lea     rdx, [rsp + 0x30]
1800e8a2f  call    0x1800e9300
1800e8a34  mov     rax, qword ptr [rsp + 0x38]
1800e8a39  test    rax, rax
1800e8a3c  je      0x1800e8a4a
1800e8a3e  mov     qword ptr [r14], rax
1800e8a41  mov     byte ptr [r14 + 8], bpl
1800e8a45  jmp     0x1800e8c73
1800e8a4a  movabs  rax, 0x333333333333333
1800e8a54  cmp     qword ptr [rip + 0xbe86c5], rax
1800e8a5b  je      0x1800e8c87
1800e8a61  lea     rax, [rip + 0xbe86b0] ; rva 0xcd1118
1800e8a68  mov     qword ptr [rsp + 0x20], rax
1800e8a6d  mov     qword ptr [rsp + 0x28], rbp
1800e8a72  mov     ecx, 0x50
1800e8a77  call    0x1804ecaa0
1800e8a7c  mov     rdi, rax
1800e8a7f  mov     qword ptr [rsp + 0x28], rax
1800e8a84  mov     rdx, rbx
1800e8a87  lea     rcx, [rax + 0x10]
1800e8a8b  call    0x180024b50
1800e8a90  mov     qword ptr [rdi + 0x30], rbp
1800e8a94  mov     qword ptr [rdi + 0x48], rbp
1800e8a98  mov     qword ptr [rdi + 0x38], rbp
1800e8a9c  mov     qword ptr [rdi + 0x40], rbp
1800e8aa0  mov     rdx, qword ptr [rip + 0xbe8679] ; rva 0xcd1120
1800e8aa7  lea     rcx, [rdx + 1]
1800e8aab  xorps   xmm0, xmm0
1800e8aae  test    rcx, rcx
1800e8ab1  js      0x1800e8aba
1800e8ab3  cvtsi2ss xmm0, rcx
1800e8ab8  jmp     0x1800e8acf
1800e8aba  mov     rax, rcx
1800e8abd  shr     rax, 1
1800e8ac0  and     ecx, 1
1800e8ac3  or      rax, rcx
1800e8ac6  cvtsi2ss xmm0, rax
1800e8acb  addss   xmm0, xmm0
1800e8acf  mov     rbx, qword ptr [rip + 0xbe8672] ; rva 0xcd1148
1800e8ad6  xorps   xmm2, xmm2
1800e8ad9  test    rbx, rbx
1800e8adc  js      0x1800e8ae5
1800e8ade  cvtsi2ss xmm2, rbx
1800e8ae3  jmp     0x1800e8afd
1800e8ae5  mov     rcx, rbx
1800e8ae8  shr     rcx, 1
1800e8aeb  mov     rax, rbx
1800e8aee  and     eax, 1
1800e8af1  or      rcx, rax
1800e8af4  cvtsi2ss xmm2, rcx
1800e8af9  addss   xmm2, xmm2
1800e8afd  movaps  xmm1, xmm0
1800e8b00  divss   xmm1, xmm2
1800e8b04  movss   xmm3, dword ptr [rip + 0xbe8604] ; rva 0xcd1110
1800e8b0c  comiss  xmm1, xmm3
1800e8b0f  jbe     0x1800e8c0c
1800e8b15  divss   xmm0, xmm3
1800e8b19  call    0x18053ef70
1800e8b1e  xor     ecx, ecx
1800e8b20  movss   xmm1, dword ptr [rip + 0x7c41d8] ; rva 0x8acd00
1800e8b28  comiss  xmm0, xmm1
1800e8b2b  jb      0x1800e8b43
1800e8b2d  subss   xmm0, xmm1
1800e8b31  comiss  xmm0, xmm1
1800e8b34  jae     0x1800e8b43
1800e8b36  movabs  rax, 0x8000000000000000
1800e8b40  mov     rcx, rax
1800e8b43  cvttss2si rax, xmm0
1800e8b48  add     rax, rcx
1800e8b4b  mov     ecx, 8
1800e8b50  cmp     rax, rcx
1800e8b53  cmova   rcx, rax
1800e8b57  cmp     rbx, rcx
1800e8b5a  jae     0x1800e8b75
1800e8b5c  cmp     rbx, 0x200
1800e8b63  jae     0x1800e8b72
1800e8b65  lea     rbx, [rbx*8]
1800e8b6d  cmp     rbx, rcx
1800e8b70  jae     0x1800e8b75
1800e8b72  mov     rbx, rcx
1800e8b75  mov     rdx, rbx
1800e8b78  call    0x1800ea910
1800e8b7d  mov     rdx, qword ptr [rip + 0xbe85bc] ; rva 0xcd1140
1800e8b84  and     rdx, rsi
1800e8b87  mov     rax, rdx
1800e8b8a  add     rax, rax
1800e8b8d  mov     r8, qword ptr [rip + 0xbe8594] ; rva 0xcd1128
1800e8b94  mov     rbx, qword ptr [r8 + rax*8 + 8]
1800e8b99  mov     rcx, qword ptr [rip + 0xbe8578] ; rva 0xcd1118
1800e8ba0  cmp     rbx, rcx
1800e8ba3  je      0x1800e8c03
1800e8ba5  add     rdx, rdx
1800e8ba8  mov     r12, qword ptr [r8 + rdx*8]
1800e8bac  mov     r13, qword ptr [rdi + 0x28]
1800e8bb0  mov     rbp, qword ptr [rdi + 0x20]
1800e8bb4  lea     rdx, [rbx + 0x10]
1800e8bb8  cmp     qword ptr [rbx + 0x28], 0xf
1800e8bbd  jbe     0x1800e8bc2
1800e8bbf  mov     rdx, qword ptr [rdx]
1800e8bc2  cmp     r13, 0xf
1800e8bc6  jbe     0x1800e8bce
1800e8bc8  mov     rcx, qword ptr [rdi + 0x10]
1800e8bcc  jmp     0x1800e8bd2
1800e8bce  lea     rcx, [rdi + 0x10]
1800e8bd2  cmp     rbp, qword ptr [rbx + 0x20]
1800e8bd6  jne     0x1800e8be9
1800e8bd8  test    rbp, rbp
1800e8bdb  je      0x1800e8bf4
1800e8bdd  mov     r8, rbp
1800e8be0  call    0x180540bc0
1800e8be5  test    eax, eax
1800e8be7  je      0x1800e8bf4
1800e8be9  cmp     rbx, r12
1800e8bec  je      0x1800e8c00
1800e8bee  mov     rbx, qword ptr [rbx + 8]
1800e8bf2  jmp     0x1800e8bb4
1800e8bf4  mov     rcx, qword ptr [rbx]
1800e8bf7  mov     rdx, qword ptr [rip + 0xbe8522] ; rva 0xcd1120
1800e8bfe  jmp     0x1800e8c11
1800e8c00  mov     rcx, rbx
1800e8c03  mov     rdx, qword ptr [rip + 0xbe8516] ; rva 0xcd1120
1800e8c0a  jmp     0x1800e8c11
1800e8c0c  mov     rcx, qword ptr [rsp + 0x30]
1800e8c11  mov     r8, qword ptr [rcx + 8]
1800e8c15  inc     rdx
1800e8c18  mov     qword ptr [rip + 0xbe8501], rdx
1800e8c1f  mov     qword ptr [rdi], rcx
1800e8c22  mov     qword ptr [rdi + 8], r8
1800e8c26  mov     qword ptr [r8], rdi
1800e8c29  mov     qword ptr [rcx + 8], rdi
1800e8c2d  mov     rdx, qword ptr [rip + 0xbe84f4] ; rva 0xcd1128
1800e8c34  mov     rax, qword ptr [rip + 0xbe8505] ; rva 0xcd1140
1800e8c3b  and     rax, rsi
1800e8c3e  add     rax, rax
1800e8c41  mov     r9, qword ptr [rdx + rax*8]
1800e8c45  cmp     r9, qword ptr [rip + 0xbe84cc] ; rva 0xcd1118
1800e8c4c  jne     0x1800e8c54
1800e8c4e  mov     qword ptr [rdx + rax*8], rdi
1800e8c52  jmp     0x1800e8c66
1800e8c54  cmp     r9, rcx
1800e8c57  jne     0x1800e8c5f
1800e8c59  mov     qword ptr [rdx + rax*8], rdi
1800e8c5d  jmp     0x1800e8c6b
1800e8c5f  cmp     qword ptr [rdx + rax*8 + 8], r8
1800e8c64  jne     0x1800e8c6b
1800e8c66  mov     qword ptr [rdx + rax*8 + 8], rdi
1800e8c6b  mov     qword ptr [r14], rdi
1800e8c6e  mov     byte ptr [r14 + 8], 1
1800e8c73  mov     rax, r14
1800e8c76  add     rsp, 0x48
1800e8c7a  pop     r15
1800e8c7c  pop     r14
1800e8c7e  pop     r13
1800e8c80  pop     r12
1800e8c82  pop     rdi
1800e8c83  pop     rsi
1800e8c84  pop     rbp
1800e8c85  pop     rbx
1800e8c86  ret     
1800e8c87  lea     rcx, [rip + 0x5eb0e2] ; rva 0x6d3d70
1800e8c8e  call    0x1804e4cd0
1800e8c93  int3    
