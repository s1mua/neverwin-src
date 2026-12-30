; rva start 0x410690 end 0x410f1d size 2189 fragments 3
; fragment 0x410690..0x410a6c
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
; fragment 0x410a6c..0x410e81
180410a6c  movaps  xmmword ptr [rsp + 0x130], xmm7
180410a74  mov     edi, dword ptr [r12 + 4]
180410a79  movaps  xmmword ptr [rsp + 0x120], xmm8
180410a82  add     edi, -2
180410a85  mov     ecx, dword ptr [r14 + 0x23bc]
180410a8c  shl     eax, 4
180410a8f  movaps  xmmword ptr [rsp + 0x110], xmm9
180410a98  movsxd  rbx, eax
180410a9b  add     rbx, qword ptr [rsp + 0x50]
180410aa0  movaps  xmmword ptr [rsp + 0x100], xmm10
180410aa9  movaps  xmmword ptr [rsp + 0xf0], xmm11
180410ab2  cmp     edi, ecx
180410ab4  jle     0x180410add
180410ab6  test    ecx, ecx
180410ab8  je      0x180410ac5
180410aba  mov     eax, ecx
180410abc  cdq     
180410abd  sub     eax, edx
180410abf  sar     eax, 1
180410ac1  add     eax, ecx
180410ac3  jmp     0x180410aca
180410ac5  mov     eax, 8
180410aca  cmp     eax, edi
180410acc  lea     rcx, [r14 + 0x23b8]
180410ad3  mov     edx, edi
180410ad5  cmovg   edx, eax
180410ad8  call    0x18040c520
180410add  mov     dword ptr [r14 + 0x23b8], edi
180410ae4  mov     r11d, dword ptr [r12 + 4]
180410ae9  mov     r10, qword ptr [r14 + 0x23c0]
180410af0  dec     r11d
180410af3  cmp     r11d, r13d
180410af6  jl      0x180410b56
180410af8  mov     edi, r11d
180410afb  mov     esi, 0x1f
180410b00  and     edi, 0x1f
180410b03  nop     dword ptr [rax]
180410b07  nop     word ptr [rax + rax]
180410b10  mov     eax, r13d
180410b13  movsxd  r8, r13d
180410b16  or      eax, esi
180410b18  mov     r9d, r13d
180410b1b  and     r9d, esi
180410b1e  mov     ecx, edi
180410b20  cmp     r11d, eax
180410b23  mov     edx, 1
180410b28  mov     eax, 1
180410b2d  cmovg   ecx, esi
180410b30  sar     r8, 5
180410b34  inc     ecx
180410b36  add     r13d, 0x20
180410b3a  shl     rdx, cl
180410b3d  and     r13d, 0xffffffe0
180410b41  dec     edx
180410b43  mov     ecx, r9d
180410b46  shl     rax, cl
180410b49  neg     eax
180410b4b  and     edx, eax
180410b4d  or      dword ptr [rbx + r8*4], edx
180410b51  cmp     r13d, r11d
180410b54  jle     0x180410b10
180410b56  mov     r13, qword ptr [rsp + 0x40]
180410b5b  movzx   edx, word ptr [r13 + 0x236]
180410b63  mov     ecx, edx
180410b65  and     edx, 0x1f
180410b68  shr     rcx, 5
180410b6c  mov     eax, dword ptr [rbx + rcx*4]
180410b6f  btr     eax, edx
180410b72  movzx   edx, word ptr [rsp + 0x20]
180410b77  mov     dword ptr [rbx + rcx*4], eax
180410b7a  xor     eax, eax
180410b7c  mov     r15d, dword ptr [r12 + 4]
180410b81  test    dx, dx
180410b84  movss   xmm10, dword ptr [r13 + 0x160]
180410b8d  movss   xmm11, dword ptr [r13 + 0x164]
180410b96  setg    al
180410b99  movss   xmm9, dword ptr [r13 + 0x168]
180410ba2  add     eax, 2
180410ba5  movss   xmm8, dword ptr [r13 + 0x16c]
180410bae  sub     r15d, eax
180410bb1  xor     r14d, r14d
180410bb4  nop     dword ptr [rax]
180410bb8  nop     dword ptr [rax + rax]
180410bc0  movsxd  r11, r14d
180410bc3  shl     r11, 5
180410bc7  mov     esi, dword ptr [rsp + r11 + 0x70]
180410bcc  test    esi, esi
180410bce  je      0x180410e05
180410bd4  movss   xmm5, dword ptr [rsp + r11 + 0x60]
180410bdb  mov     ecx, r14d
180410bde  movss   xmm6, dword ptr [rsp + r11 + 0x64]
180410be5  movss   xmm4, dword ptr [rsp + r11 + 0x68]
180410bec  movss   xmm3, dword ptr [rsp + r11 + 0x6c]
180410bf3  and     ecx, 1
180410bf6  je      0x180410c00
180410bf8  cmp     word ptr [rsp + 0x22], 0
180410bfe  jg      0x180410c05
180410c00  minss   xmm5, xmm10
180410c05  mov     eax, r14d
180410c08  and     eax, 2
180410c0b  je      0x180410c12
180410c0d  test    dx, dx
180410c10  jg      0x180410c17
180410c12  minss   xmm6, xmm11
180410c17  test    ecx, ecx
180410c19  je      0x180410c20
180410c1b  maxss   xmm4, xmm9
180410c20  test    eax, eax
180410c22  je      0x180410c33
180410c24  test    dword ptr [r13 + 4], 0x20000
180410c2c  jne     0x180410c33
180410c2e  maxss   xmm3, xmm8
180410c33  mov     r9d, dword ptr [rsp + 0x30]
180410c38  sub     r15d, esi
180410c3b  sar     r9d, 2
180410c3f  test    r9d, r9d
180410c42  jle     0x180410d88
180410c48  xor     r8d, r8d
180410c4b  cmp     r9d, 2
180410c4f  jb      0x180410d70
180410c55  mov     rdx, qword ptr [rsp + r11 + 0x78]
180410c5a  lea     eax, [r9 - 1]
180410c5e  movsxd  rcx, eax
180410c61  lea     rax, [rdx + rcx*4]
180410c65  lea     rdi, [rbx + rcx*4]
180410c69  cmp     rbx, rax
180410c6c  ja      0x180410c77
180410c6e  cmp     rdi, rdx
180410c71  jae     0x180410d70
180410c77  lea     rax, [rsp + 0x78]
180410c7c  add     rax, r11
180410c7f  cmp     rbx, rax
180410c82  ja      0x180410c8d
180410c84  cmp     rdi, rax
180410c87  jae     0x180410d70
180410c8d  cmp     r9d, 0x10
180410c91  jb      0x180410d1e
180410c97  mov     eax, r9d
180410c9a  and     eax, 0x8000000f
180410c9f  jge     0x180410ca8
180410ca1  dec     eax
180410ca3  or      eax, 0xfffffff0
180410ca6  inc     eax
180410ca8  mov     ecx, r9d
180410cab  sub     ecx, eax
180410cad  nop     dword ptr [rax]
180410cb0  movsxd  rax, r8d
180410cb3  add     r8d, 0x10
180410cb7  movdqu  xmm0, xmmword ptr [rbx + rax*4]
180410cbc  movdqu  xmm1, xmmword ptr [rdx + rax*4]
180410cc1  movdqu  xmm2, xmmword ptr [rdx + rax*4 + 0x10]
180410cc7  andnps  xmm1, xmm0
180410cca  movdqu  xmmword ptr [rbx + rax*4], xmm1
180410ccf  movdqu  xmm0, xmmword ptr [rbx + rax*4 + 0x10]
180410cd5  movdqu  xmm1, xmmword ptr [rdx + rax*4 + 0x20]
180410cdb  andnps  xmm2, xmm0
180410cde  movdqu  xmmword ptr [rbx + rax*4 + 0x10], xmm2
180410ce4  movdqu  xmm0, xmmword ptr [rbx + rax*4 + 0x20]
180410cea  movdqu  xmm2, xmmword ptr [rdx + rax*4 + 0x30]
180410cf0  andnps  xmm1, xmm0
180410cf3  movdqu  xmmword ptr [rbx + rax*4 + 0x20], xmm1
180410cf9  movdqu  xmm0, xmmword ptr [rbx + rax*4 + 0x30]
180410cff  andnps  xmm2, xmm0
180410d02  movdqu  xmmword ptr [rbx + rax*4 + 0x30], xmm2
180410d08  cmp     r8d, ecx
180410d0b  jl      0x180410cb0
180410d0d  xor     edx, edx
180410d0f  mov     eax, r9d
180410d12  mov     ecx, 0x10
180410d17  div     ecx
180410d19  cmp     edx, 2
180410d1c  jb      0x180410d5e
180410d1e  mov     rdx, qword ptr [rsp + r11 + 0x78]
180410d23  mov     eax, r9d
180410d26  and     eax, 0x80000001
180410d2b  jge     0x180410d34
180410d2d  dec     eax
180410d2f  or      eax, 0xfffffffe
180410d32  inc     eax
180410d34  mov     ecx, r9d
180410d37  sub     ecx, eax
180410d39  nop     dword ptr [rax]
180410d40  movsxd  rax, r8d
180410d43  add     r8d, 2
180410d47  movq    xmm0, qword ptr [rbx + rax*4]
180410d4c  movq    xmm1, qword ptr [rdx + rax*4]
180410d51  andnps  xmm1, xmm0
180410d54  movq    qword ptr [rbx + rax*4], xmm1
180410d59  cmp     r8d, ecx
180410d5c  jl      0x180410d40
180410d5e  cmp     r8d, r9d
180410d61  jge     0x180410d88
180410d63  nop     dword ptr [rax]
180410d67  nop     word ptr [rax + rax]
180410d70  mov     rax, qword ptr [rsp + r11 + 0x78]
180410d75  movsxd  rdx, r8d
180410d78  inc     r8d
180410d7b  mov     ecx, dword ptr [rax + rdx*4]
180410d7e  not     ecx
180410d80  and     dword ptr [rbx + rdx*4], ecx
180410d83  cmp     r8d, r9d
180410d86  jl      0x180410d70
180410d88  xor     edx, edx
180410d8a  cmp     dword ptr [r12 + 4], edx
180410d8f  jle     0x180410e00
180410d91  test    esi, esi
180410d93  je      0x180410e00
180410d95  mov     rdi, qword ptr [rsp + r11 + 0x78]
180410d9a  mov     ecx, edx
180410d9c  movsxd  r8, edx
180410d9f  and     ecx, 0x1f
180410da2  mov     rax, r8
180410da5  sar     rax, 5
180410da9  mov     r9d, dword ptr [rdi + rax*4]
180410dad  bt      r9d, ecx
180410db1  jae     0x180410df7
180410db3  shl     r8, 5
180410db7  btr     r9d, ecx
180410dbb  mov     dword ptr [rdi + rax*4], r9d
180410dbf  dec     esi
180410dc1  mov     rcx, qword ptr [r12 + 0x10]
180410dc6  mov     rax, qword ptr [r8 + rcx + 8]
180410dcb  movss   dword ptr [rax], xmm5
180410dcf  movss   dword ptr [rax + 4], xmm6
180410dd4  movss   dword ptr [rax + 8], xmm4
180410dd9  movss   dword ptr [rax + 0xc], xmm3
180410dde  mov     rax, r10
180410de1  movups  xmm0, xmmword ptr [r8 + rcx]
180410de6  add     r10, 0x20
180410dea  movups  xmmword ptr [rax], xmm0
180410ded  movups  xmm1, xmmword ptr [r8 + rcx + 0x10]
180410df3  movups  xmmword ptr [rax + 0x10], xmm1
180410df7  inc     edx
180410df9  cmp     edx, dword ptr [r12 + 4]
180410dfe  jl      0x180410d91
180410e00  movzx   edx, word ptr [rsp + 0x20]
180410e05  cmp     r14d, 1
180410e09  jne     0x180410e3f
180410e0b  test    dx, dx
180410e0e  jle     0x180410e37
180410e10  mov     rax, qword ptr [r12 + 0x10]
180410e15  movzx   ecx, word ptr [r13 + 0x236]
180410e1d  shl     rcx, 5
180410e21  movups  xmm0, xmmword ptr [rax + rcx]
180410e25  movups  xmmword ptr [r10], xmm0
180410e29  movups  xmm1, xmmword ptr [rax + rcx + 0x10]
180410e2e  movups  xmmword ptr [r10 + 0x10], xmm1
180410e33  add     r10, 0x20
180410e37  inc     r14d
180410e3a  jmp     0x180410bc0
180410e3f  inc     r14d
180410e42  cmp     r14d, 4
180410e46  jl      0x180410bc0
180410e4c  mov     eax, dword ptr [r12 + 4]
180410e51  movaps  xmm11, xmmword ptr [rsp + 0xf0]
180410e5a  movaps  xmm10, xmmword ptr [rsp + 0x100]
180410e63  movaps  xmm9, xmmword ptr [rsp + 0x110]
180410e6c  movaps  xmm8, xmmword ptr [rsp + 0x120]
180410e75  movaps  xmm7, xmmword ptr [rsp + 0x130]
180410e7d  test    eax, eax
180410e7f  jle     0x180410ed1
; fragment 0x410e81..0x410f1d
180410e81  xor     r8d, r8d
180410e84  test    r15d, r15d
180410e87  je      0x180410ed1
180410e89  movsxd  rdx, r8d
180410e8c  mov     ecx, r8d
180410e8f  mov     rax, rdx
180410e92  and     ecx, 0x1f
180410e95  sar     rax, 5
180410e99  mov     eax, dword ptr [rbx + rax*4]
180410e9c  bt      eax, ecx
180410e9f  jae     0x180410ec4
180410ea1  mov     rax, qword ptr [r12 + 0x10]
180410ea6  mov     rcx, r10
180410ea9  shl     rdx, 5
180410ead  add     r10, 0x20
180410eb1  dec     r15d
180410eb4  movups  xmm0, xmmword ptr [rax + rdx]
180410eb8  movups  xmmword ptr [rcx], xmm0
180410ebb  movups  xmm1, xmmword ptr [rax + rdx + 0x10]
180410ec0  movups  xmmword ptr [rcx + 0x10], xmm1
180410ec4  mov     eax, dword ptr [r12 + 4]
180410ec9  inc     r8d
180410ecc  cmp     r8d, eax
180410ecf  jl      0x180410e84
180410ed1  mov     rcx, qword ptr [r12 + 0x10]
180410ed6  add     eax, -2
180410ed9  mov     rdx, qword ptr [rsp + 0x48]
180410ede  add     rcx, 0x40
180410ee2  movsxd  r8, eax
180410ee5  shl     r8, 5
180410ee9  mov     rdx, qword ptr [rdx + 0x23c0]
180410ef0  call    0x180540530
180410ef5  mov     rcx, qword ptr [rbp - 0x20]
180410ef9  xor     rcx, rsp
180410efc  call    0x1804eca80
180410f01  movaps  xmm6, xmmword ptr [rsp + 0x140]
180410f09  add     rsp, 0x158
180410f10  pop     r15
180410f12  pop     r14
180410f14  pop     r13
180410f16  pop     r12
180410f18  pop     rdi
180410f19  pop     rsi
180410f1a  pop     rbx
180410f1b  pop     rbp
180410f1c  ret     
