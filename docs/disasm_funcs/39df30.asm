; rva start 0x39df30 end 0x39e24b size 795 fragments 1
18039df30  mov     r11, rsp
18039df33  mov     qword ptr [r11 + 0x18], rbx
18039df37  mov     qword ptr [r11 + 0x10], rdx
18039df3b  push    rbp
18039df3c  push    rsi
18039df3d  push    rdi
18039df3e  push    r12
18039df40  push    r13
18039df42  push    r14
18039df44  push    r15
18039df46  sub     rsp, 0xb0
18039df4d  movaps  xmmword ptr [r11 - 0x48], xmm6
18039df52  movaps  xmmword ptr [r11 - 0x58], xmm7
18039df57  movaps  xmmword ptr [r11 - 0x68], xmm8
18039df5c  movaps  xmmword ptr [r11 - 0x78], xmm9
18039df61  movsxd  r12, r8d
18039df64  mov     r14, rdx
18039df67  mov     rdi, rcx
18039df6a  mov     rax, qword ptr [rdx + 8]
18039df6e  cmp     qword ptr [rdx], rax
18039df71  je      0x18039e1fe
18039df77  test    r8d, r8d
18039df7a  jle     0x18039e1fe
18039df80  cmp     byte ptr [rax - 1], 0
18039df84  je      0x18039df97
18039df86  mov     byte ptr [r11 + 8], 0
18039df8b  lea     rdx, [r11 + 8]
18039df8f  mov     rcx, r14
18039df92  call    0x180349b00
18039df97  movss   xmm2, dword ptr [rip + 0x50eb5d] ; rva 0x8acafc
18039df9f  mov     rcx, qword ptr [r14]
18039dfa2  call    0x180399ee0
18039dfa7  mov     r15, rax
18039dfaa  test    rax, rax
18039dfad  je      0x18039e1ef
18039dfb3  xorps   xmm6, xmm6
18039dfb6  comiss  xmm6, dword ptr [rax]
18039dfb9  jae     0x18039e1e7
18039dfbf  comiss  xmm6, dword ptr [rax + 4]
18039dfc3  jae     0x18039e1e7
18039dfc9  mov     ecx, 0x80
18039dfce  call    0x180517ae0
18039dfd3  mov     rbp, rax
18039dfd6  test    rax, rax
18039dfd9  je      0x18039e1e7
18039dfdf  xorps   xmm0, xmm0
18039dfe2  movups  xmmword ptr [rax], xmm0
18039dfe5  movups  xmmword ptr [rax + 0x10], xmm0
18039dfe9  movups  xmmword ptr [rax + 0x20], xmm0
18039dfed  movups  xmmword ptr [rax + 0x30], xmm0
18039dff1  movups  xmmword ptr [rax + 0x40], xmm0
18039dff5  movups  xmmword ptr [rax + 0x50], xmm0
18039dff9  movups  xmmword ptr [rax + 0x60], xmm0
18039dffd  movups  xmmword ptr [rax + 0x70], xmm0
18039e001  mov     dword ptr [rax + 8], 0x3e800000
18039e008  mov     dword ptr [rax + 0xc], 0x3c23d70a
18039e00f  movss   xmm8, dword ptr [r15 + 4]
18039e015  movd    xmm7, r12d
18039e01a  cvtdq2ps xmm7, xmm7
18039e01d  divss   xmm7, xmm8
18039e022  movss   xmm9, dword ptr [r15]
18039e027  movaps  xmm0, xmm7
18039e02a  mulss   xmm0, xmm9
18039e02f  addss   xmm0, dword ptr [rip + 0x50e1bd] ; rva 0x8ac1f4
18039e037  cvttss2si eax, xmm0
18039e03b  mov     edx, 1
18039e040  cmp     eax, edx
18039e042  cmovg   edx, eax
18039e045  mov     dword ptr [rsp + 0xf0], edx
18039e04c  movsxd  rcx, edx
18039e04f  imul    rcx, r12
18039e053  lea     rbx, [rcx*4]
18039e05b  mov     qword ptr [rsp + 0x108], rbx
18039e063  xorps   xmm0, xmm0
18039e066  movdqu  xmmword ptr [rsp + 0x50], xmm0
18039e06c  xor     esi, esi
18039e06e  mov     qword ptr [rsp + 0x60], rsi
18039e073  test    rbx, rbx
18039e076  je      0x18039e0c3
18039e078  movabs  rax, 0x7fffffffffffffff
18039e082  cmp     rbx, rax
18039e085  ja      0x18039e245
18039e08b  mov     rcx, rbx
18039e08e  call    0x18000fb70
18039e093  mov     r13, rax
18039e096  mov     qword ptr [rsp + 0x50], rax
18039e09b  add     rbx, rax
18039e09e  mov     qword ptr [rsp + 0x60], rbx
18039e0a3  mov     r8, qword ptr [rsp + 0x108]
18039e0ab  xor     edx, edx
18039e0ad  mov     rcx, rax
18039e0b0  call    0x180540170
18039e0b5  mov     qword ptr [rsp + 0x58], rbx
18039e0ba  mov     edx, dword ptr [rsp + 0xf0]
18039e0c1  jmp     0x18039e0c8
18039e0c3  mov     r13, qword ptr [rsp + 0x50]
18039e0c8  lea     eax, [rdx*4]
18039e0cf  mov     dword ptr [rsp + 0x40], eax
18039e0d3  mov     dword ptr [rsp + 0x38], r12d
18039e0d8  mov     dword ptr [rsp + 0x30], edx
18039e0dc  mov     qword ptr [rsp + 0x28], r13
18039e0e1  movss   dword ptr [rsp + 0x20], xmm7
18039e0e7  xorps   xmm3, xmm3
18039e0ea  xorps   xmm2, xmm2
18039e0ed  mov     rdx, r15
18039e0f0  mov     rcx, rbp
18039e0f3  call    0x18039d7c0
18039e0f8  mov     rcx, qword ptr [rbp + 0x48]
18039e0fc  test    rcx, rcx
18039e0ff  je      0x18039e115
18039e101  mov     rbx, qword ptr [rcx + 0x408]
18039e108  call    0x180511940
18039e10d  mov     rcx, rbx
18039e110  test    rbx, rbx
18039e113  jne     0x18039e101
18039e115  mov     rcx, qword ptr [rbp + 0x10]
18039e119  test    rcx, rcx
18039e11c  je      0x18039e123
18039e11e  call    0x180511940
18039e123  mov     rcx, qword ptr [rbp + 0x20]
18039e127  test    rcx, rcx
18039e12a  je      0x18039e131
18039e12c  call    0x180511940
18039e131  mov     rcx, qword ptr [rbp + 0x30]
18039e135  test    rcx, rcx
18039e138  je      0x18039e13f
18039e13a  call    0x180511940
18039e13f  mov     rcx, qword ptr [rbp + 0x58]
18039e143  test    rcx, rcx
18039e146  je      0x18039e14d
18039e148  call    0x180511940
18039e14d  mov     rcx, rbp
18039e150  call    0x180511940
18039e155  mov     rcx, r15
18039e158  call    0x18039a280
18039e15d  mov     r8d, r12d
18039e160  mov     ebx, dword ptr [rsp + 0xf0]
18039e167  mov     edx, ebx
18039e169  lea     rcx, [rsp + 0x50]
18039e16e  call    0x18039dd60
18039e173  test    rax, rax
18039e176  jne     0x18039e1c8
18039e178  mov     qword ptr [rdi], rsi
18039e17b  mov     qword ptr [rdi + 8], rsi
18039e17f  mov     qword ptr [rdi + 0x10], rsi
18039e183  mov     rax, qword ptr [rsp + 0x50]
18039e188  test    rax, rax
18039e18b  je      0x18039e20b
18039e191  mov     rdx, qword ptr [rsp + 0x60]
18039e196  sub     rdx, rax
18039e199  cmp     rdx, 0x1000
18039e1a0  jb      0x18039e1be
18039e1a2  mov     rcx, qword ptr [rax - 8]
18039e1a6  sub     rax, rcx
18039e1a9  sub     rax, 8
18039e1ad  cmp     rax, 0x1f
18039e1b1  ja      0x18039e1e0
18039e1b3  add     rdx, 0x27
18039e1b7  call    0x1804ece80
18039e1bc  jmp     0x18039e20b
18039e1be  mov     rcx, rax
18039e1c1  call    0x1804ece80
18039e1c6  jmp     0x18039e20b
18039e1c8  mov     qword ptr [rdi], rax
18039e1cb  mov     dword ptr [rdi + 8], ebx
18039e1ce  mov     dword ptr [rdi + 0xc], r12d
18039e1d2  movss   dword ptr [rdi + 0x10], xmm9
18039e1d8  movss   dword ptr [rdi + 0x14], xmm8
18039e1de  jmp     0x18039e183
18039e1e0  mov     ecx, 5
18039e1e5  int     0x29
18039e1e7  mov     rcx, r15
18039e1ea  call    0x18039a280
18039e1ef  xor     esi, esi
18039e1f1  mov     qword ptr [rdi], rsi
18039e1f4  mov     qword ptr [rdi + 8], rsi
18039e1f8  mov     qword ptr [rdi + 0x10], rsi
18039e1fc  jmp     0x18039e20b
18039e1fe  xor     esi, esi
18039e200  mov     qword ptr [rcx], rsi
18039e203  mov     qword ptr [rcx + 8], rsi
18039e207  mov     qword ptr [rcx + 0x10], rsi
18039e20b  mov     rcx, r14
18039e20e  call    0x180081c30
18039e213  mov     rax, rdi
18039e216  lea     r11, [rsp + 0xb0]
18039e21e  mov     rbx, qword ptr [r11 + 0x50]
18039e222  movaps  xmm6, xmmword ptr [r11 - 0x10]
18039e227  movaps  xmm7, xmmword ptr [r11 - 0x20]
18039e22c  movaps  xmm8, xmmword ptr [r11 - 0x30]
18039e231  movaps  xmm9, xmmword ptr [r11 - 0x40]
18039e236  mov     rsp, r11
18039e239  pop     r15
18039e23b  pop     r14
18039e23d  pop     r13
18039e23f  pop     r12
18039e241  pop     rdi
18039e242  pop     rsi
18039e243  pop     rbp
18039e244  ret     
18039e245  call    0x1800118d0
18039e24a  nop     
