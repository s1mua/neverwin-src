; rva start 0x410690 end 0x410a6c size 988
180410690  push    rbp
180410692  push    rbx
180410693  push    rsi
180410694  push    rdi
180410695  push    r12
180410697  push    r13
180410699  push    r14
18041069b  push    r15
18041069d  lea     rbp, [rsp - 0x58]
1804106a2  sub     rsp, 0x158
1804106a9  movaps  xmmword ptr [rsp + 0x140], xmm6
1804106b1  mov     rax, qword ptr [rip + 0x508e48] ; rva 0x919500
1804106b8  xor     rax, rsp
1804106bb  mov     qword ptr [rbp - 0x20], rax
1804106bf  movzx   eax, word ptr [rcx + 0x22e]
1804106c6  xor     r12d, r12d
1804106c9  mov     r13, qword ptr [rip + 0x890380] ; rva 0xca0a50
1804106d0  xorps   xmm0, xmm0
1804106d3  mov     rdi, qword ptr [rcx + 0x1a0]
1804106da  mov     rsi, rcx
1804106dd  movzx   r14d, word ptr [rcx + 0x22a]
1804106e5  mov     word ptr [rsp + 0x22], ax
1804106ea  mov     eax, dword ptr [rcx + 0x6c]
1804106ed  mov     qword ptr [rsp + 0x40], rcx
1804106f2  lea     rcx, [r13 + 0x2af8]
1804106f9  mov     qword ptr [rsp + 0x48], r13
1804106fe  mov     qword ptr [rsp + 0x38], rdi
180410703  lea     eax, [rax*2 + 0x23]
18041070a  mov     word ptr [rsp + 0x20], r14w
180410710  sar     eax, 5
180410713  movups  xmmword ptr [rsp + 0x60], xmm0
180410718  mov     dword ptr [rsp + 0x70], r12d
18041071d  mov     qword ptr [rsp + 0x78], r12
180410722  lea     r15d, [rax*4]
18041072a  movups  xmmword ptr [rbp - 0x80], xmm0
18041072e  lea     ebx, [rax + rax*4]
180410731  movd    xmm6, r15d
180410736  shl     ebx, 2
180410739  mov     edx, ebx
18041073b  mov     dword ptr [rbp - 0x70], r12d
18041073f  mov     qword ptr [rbp - 0x68], r12
180410743  movups  xmmword ptr [rbp - 0x60], xmm0
180410747  mov     dword ptr [rbp - 0x50], r12d
18041074b  mov     qword ptr [rbp - 0x48], r12
18041074f  movups  xmmword ptr [rbp - 0x40], xmm0
180410753  mov     dword ptr [rbp - 0x30], r12d
180410757  mov     qword ptr [rbp - 0x28], r12
18041075b  mov     dword ptr [rsp + 0x2c], eax
18041075f  mov     dword ptr [rsp + 0x30], r15d
180410764  pshufd  xmm6, xmm6, 0
180410769  call    0x1803f6920
18041076e  mov     rcx, qword ptr [r13 + 0x2b00]
180410775  xor     edx, edx
180410777  movsxd  r8, ebx
18041077a  call    0x180540170
18041077f  cmp     dword ptr [rip + 0x508d42], 2
180410786  mov     r8, qword ptr [r13 + 0x2b00]
18041078d  mov     qword ptr [rsp + 0x50], r8
180410792  movq    xmm4, r8
180410797  punpcklqdq xmm4, xmm4
18041079b  jl      0x1804107fa
18041079d  movq    xmm3, qword ptr [rip + 0x49cecb] ; rva 0x8ad670
1804107a5  movq    xmm0, xmm6
1804107a9  movdqa  xmm1, xmm3
1804107ad  pmulld  xmm1, xmm0
1804107b2  pmovsxdq xmm2, xmm1
1804107b7  movdqa  xmm1, xmmword ptr [rip + 0x49ce91] ; rva 0x8ad650
1804107bf  paddq   xmm2, xmm4
1804107c3  movq    qword ptr [rsp + 0x78], xmm2
1804107c9  paddd   xmm1, xmm3
1804107cd  psrldq  xmm2, 8
1804107d2  movq    xmm0, xmm6
1804107d6  movq    qword ptr [rbp - 0x68], xmm2
1804107db  pmulld  xmm1, xmm0
1804107e0  pmovsxdq xmm2, xmm1
1804107e5  paddq   xmm2, xmm4
1804107e9  movq    qword ptr [rbp - 0x48], xmm2
1804107ee  psrldq  xmm2, 8
1804107f3  movq    qword ptr [rbp - 0x28], xmm2
1804107f8  jmp     0x18041081f
1804107fa  mov     edx, r12d
1804107fd  nop     dword ptr [rax]
180410800  mov     eax, edx
180410802  imul    eax, r15d
180410806  movsxd  rcx, eax
180410809  movsxd  rax, edx
18041080c  add     rcx, r8
18041080f  shl     rax, 5
180410813  inc     edx
180410815  mov     qword ptr [rsp + rax + 0x78], rcx
18041081a  cmp     edx, 4
18041081d  jl      0x180410800
18041081f  cmp     dword ptr [rsi + 0x6c], r12d
180410823  jle     0x180410ef5
180410829  xor     r10d, r10d
18041082c  xor     eax, eax
18041082e  test    r14w, r14w
180410832  mov     dword ptr [rsp + 0x24], r10d
180410837  mov     r11d, 0x68
18041083d  mov     r13d, 2
180410843  setg    al
180410846  inc     eax
180410848  mov     dword ptr [rsp + 0x28], eax
18041084c  nop     dword ptr [rax]
180410850  mov     rdx, qword ptr [rsi + 0x58]
180410854  mov     ecx, r10d
180410857  movsxd  r9, r10d
18041085a  and     ecx, 0x1f
18041085d  mov     r8, r9
180410860  sar     r8, 5
180410864  mov     eax, dword ptr [rdx + r8*4]
180410868  bt      eax, ecx
18041086b  jae     0x180410a43
180410871  mov     r8, qword ptr [rsi + 0x18]
180410875  imul    rcx, r9, 0x78
180410879  add     r8, rcx
18041087c  xor     ebx, ebx
18041087e  nop     
180410880  mov     rdi, qword ptr [rdi + 0x10]
180410884  test    ebx, ebx
180410886  mov     eax, 0x66
18041088b  cmovne  rax, r11
18041088f  movzx   r15d, word ptr [r8 + rax]
180410894  mov     r11d, r15d
180410897  mov     r14d, r15d
18041089a  shl     r11, 5
18041089e  mov     edx, dword ptr [r11 + rdi]
1804108a2  test    edx, edx
1804108a4  jle     0x180410a25
1804108aa  lea     ecx, [rdx - 1]
1804108ad  movsxd  rax, ecx
1804108b0  lea     r9, [rax + rax*8]
1804108b4  mov     rax, qword ptr [r11 + rdi + 8]
1804108b9  cmp     dword ptr [rax + r9*8 + 0x28], 0
1804108bf  jne     0x1804108cf
1804108c1  cmp     qword ptr [rax + r9*8 + 0x30], 0
1804108c7  jne     0x1804108cf
1804108c9  mov     dword ptr [r11 + rdi], ecx
1804108cd  jmp     0x1804108d1
1804108cf  mov     ecx, edx
1804108d1  cmp     ecx, 1
1804108d4  jne     0x180410a25
1804108da  test    dword ptr [r8], 0x100
1804108e1  movzx   edx, word ptr [rsp + 0x20]
1804108e6  jne     0x18041091e
1804108e8  test    dx, dx
1804108eb  jg      0x1804108fb
1804108ed  movss   xmm0, dword ptr [r8 + 0x4c]
1804108f3  maxss   xmm0, dword ptr [r8 + 0x50]
1804108f9  jmp     0x180410913
1804108fb  test    ebx, ebx
1804108fd  jne     0x18041090d
1804108ff  movss   xmm0, dword ptr [r8 + 0x48]
180410905  maxss   xmm0, dword ptr [r8 + 0x50]
18041090b  jmp     0x180410913
18041090d  movss   xmm0, dword ptr [r8 + 0x4c]
180410913  comiss  xmm0, dword ptr [r8 + 0x2c]
180410918  ja      0x180410a25
18041091e  cmp     word ptr [rsp + 0x22], 0
180410924  jle     0x180410936
180410926  movsx   eax, word ptr [rsi + 0x22e]
18041092d  cmp     r10d, eax
180410930  jge     0x180410936
180410932  xor     ecx, ecx
180410934  jmp     0x18041093b
180410936  mov     ecx, 1
18041093b  test    dx, dx
18041093e  jle     0x180410948
180410940  test    ebx, ebx
180410942  jne     0x180410948
180410944  xor     eax, eax
180410946  jmp     0x18041094b
180410948  mov     eax, r13d
18041094b  or      eax, ecx
18041094d  mov     edx, eax
18041094f  shl     rdx, 5
180410953  mov     esi, eax
180410955  cmp     dword ptr [rsp + rdx + 0x70], 0
18041095a  jne     0x18041098c
18041095c  mov     dword ptr [rsp + rdx + 0x60], 0x7f7fffff
180410964  lea     r9, [rsp + 0x68]
180410969  add     r9, rdx
18041096c  mov     dword ptr [rsp + rdx + 0x64], 0x7f7fffff
180410974  lea     r10, [rsp + 0x6c]
180410979  add     r10, rdx
18041097c  mov     dword ptr [r9], 0xff7fffff
180410983  mov     dword ptr [r10], 0xff7fffff
18041098a  jmp     0x1804109aa
18041098c  mov     rax, rdx
18041098f  lea     r9, [rsp + 0x60]
180410994  or      rax, 8
180410998  lea     r10, [rsp + 0x60]
18041099d  add     r9, rax
1804109a0  mov     rax, rdx
1804109a3  or      rax, 0xc
1804109a7  add     r10, rax
1804109aa  mov     rcx, qword ptr [rsp + rdx + 0x78]
1804109af  and     r15d, 0x1f
1804109b3  shr     r14, 5
1804109b7  mov     eax, dword ptr [rcx + r14*4]
1804109bb  bts     eax, r15d
1804109bf  mov     dword ptr [rcx + r14*4], eax
1804109c3  inc     dword ptr [rsp + rdx + 0x70]
1804109c7  mov     rax, qword ptr [r11 + rdi + 8]
1804109cc  movss   xmm0, dword ptr [rsp + rdx + 0x60]
1804109d2  movss   xmm4, dword ptr [rax]
1804109d6  comiss  xmm0, xmm4
1804109d9  movss   xmm1, dword ptr [rax + 4]
1804109de  movss   xmm2, dword ptr [rax + 8]
1804109e3  movss   xmm3, dword ptr [rax + 0xc]
1804109e8  jbe     0x1804109f0
1804109ea  movss   dword ptr [rsp + rdx + 0x60], xmm4
1804109f0  movss   xmm0, dword ptr [rsp + rdx + 0x64]
1804109f6  comiss  xmm0, xmm1
1804109f9  jbe     0x180410a01
1804109fb  movss   dword ptr [rsp + rdx + 0x64], xmm1
180410a01  comiss  xmm2, dword ptr [r9]
180410a05  jbe     0x180410a0c
180410a07  movss   dword ptr [r9], xmm2
180410a0c  comiss  xmm3, dword ptr [r10]
180410a10  jbe     0x180410a17
180410a12  movss   dword ptr [r10], xmm3
180410a17  mov     r10d, dword ptr [rsp + 0x24]
180410a1c  bts     r12d, esi
180410a20  mov     rsi, qword ptr [rsp + 0x40]
180410a25  mov     rdi, qword ptr [rsp + 0x38]
180410a2a  inc     ebx
180410a2c  mov     r11d, 0x68
180410a32  cmp     ebx, dword ptr [rsp + 0x28]
180410a36  jl      0x180410880
180410a3c  mov     word ptr [r8 + 0x64], 0xffff
180410a43  inc     r10d
180410a46  mov     dword ptr [rsp + 0x24], r10d
180410a4b  cmp     r10d, dword ptr [rsi + 0x6c]
180410a4f  jl      0x180410850
180410a55  test    r12d, r12d
180410a58  je      0x180410ef5
180410a5e  mov     r12, qword ptr [rsp + 0x38]
180410a63  mov     eax, dword ptr [rsp + 0x2c]
180410a67  mov     r14, qword ptr [rsp + 0x48]
