; rva start 0x120026c end 0x12008d6 size 1642 fragments 1
18120026c  push    r15
18120026e  push    r14
181200270  push    r13
181200272  push    r12
181200274  push    rsi
181200275  push    rdi
181200276  push    rbp
181200277  push    rbx
181200278  sub     rsp, 0x58
18120027c  movdqa  xmmword ptr [rsp + 0x40], xmm6
181200282  test    rdx, rdx
181200285  je      0x181200295
181200287  mov     rsi, rdx
18120028a  cmp     byte ptr [rdx], 0
18120028d  je      0x181200295
18120028f  cmp     byte ptr [rsi + 0x18], 0
181200293  je      0x1812002ab
181200295  movaps  xmm6, xmmword ptr [rsp + 0x40]
18120029a  add     rsp, 0x58
18120029e  pop     rbx
18120029f  pop     rbp
1812002a0  pop     rdi
1812002a1  pop     rsi
1812002a2  pop     r12
1812002a4  pop     r13
1812002a6  pop     r14
1812002a8  pop     r15
1812002aa  ret     
1812002ab  mov     eax, dword ptr [rsi + 8]
1812002ae  test    eax, eax
1812002b0  jle     0x181200295
1812002b2  cmp     dword ptr [rsi + 0x10], 5
1812002b6  ja      0x181200295
1812002b8  mov     rdi, r8
1812002bb  mov     rbx, rcx
1812002be  add     rcx, 0x92174c
1812002c5  mov     edx, 0x9215ac
1812002ca  xor     r14d, r14d
1812002cd  mov     r8d, 0x1a0
1812002d3  cmp     dword ptr [rcx], eax
1812002d5  jne     0x1812002f3
1812002d7  mov     r9d, dword ptr [rcx + 4]
1812002db  cmp     r9d, dword ptr [rsi + 0xc]
1812002df  je      0x181200309
1812002e1  test    r14, r14
1812002e4  jne     0x1812002f3
1812002e6  test    r9d, r9d
1812002e9  mov     r14d, 0
1812002ef  cmovs   r14, rcx
1812002f3  add     rcx, r8
1812002f6  add     rdx, r8
1812002f9  cmp     rdx, 0x9319ac
181200300  jb      0x1812002d3
181200302  test    r14, r14
181200305  je      0x181200295
181200307  jmp     0x18120030c
181200309  mov     r14, rcx
18120030c  mov     rcx, qword ptr [rbx + 0x961c30]
181200313  test    rcx, rcx
181200316  je      0x181200328
181200318  lea     rax, [rbx + 0x11200]
18120031f  call    rax
181200321  test    eax, eax
181200323  setns   al
181200326  jmp     0x18120032a
181200328  xor     eax, eax
18120032a  call    0x1811dbab0
18120032f  jne     0x181200367
181200331  nop     
181200332  nop     
181200333  cmp     qword ptr [rip + 0x84f0e], rdi
18120033a  jne     0x181200367
18120033c  xor     ecx, ecx
18120033e  lea     rdx, [rip + 0x84eeb] ; rva 0x1285230
181200345  mov     r8d, dword ptr [rcx + rdx]
181200349  mov     r9d, dword ptr [rsi + rcx + 4]
18120034e  cmp     r8d, r9d
181200351  jne     0x18120035d
181200353  cmp     rcx, 0x10
181200357  lea     rcx, [rcx + 4]
18120035b  jne     0x181200345
18120035d  cmp     r8d, r9d
181200360  sete    cl
181200363  test    cl, al
181200365  jne     0x1812003de
181200367  mov     eax, dword ptr [rsi + 0x10]
18120036a  lea     ecx, [rax + rax*8]
18120036d  lea     ecx, [rcx + rcx*2]
181200370  add     ecx, eax
181200372  add     ecx, 0xf8
181200378  mov     ecx, dword ptr [r14 + rcx]
18120037c  test    ecx, ecx
18120037e  cmovs   ecx, eax
181200381  mov     dword ptr [rsp + 0x34], ecx
181200385  cmp     ecx, 0xfff
18120038b  jg      0x181200295
181200391  mov     rcx, qword ptr [rbx + 0x961c30]
181200398  test    rcx, rcx
18120039b  je      0x181200295
1812003a1  lea     rax, [rbx + 0x13280]
1812003a8  lea     rdx, [rsp + 0x34]
1812003ad  call    rax
1812003af  call    0x1811dbad0
1812003b4  nop     
1812003b5  nop     
1812003b6  nop     
1812003b7  nop     
1812003b8  mov     edx, dword ptr [rsi + rax + 4]
1812003bc  mov     dword ptr [rax + rcx], edx
1812003bf  add     rax, 4
1812003c3  cmp     rax, 0x14
1812003c7  jne     0x1812003b8
1812003c9  mov     qword ptr [rip + 0x84e78], rdi
1812003d0  mov     byte ptr [rip + 0x84e79], 1
1812003d7  mov     byte ptr [rip + 0x84e92], 0
1812003de  call    0x1811dba40
1812003e3  test    eax, eax
1812003e5  jne     0x181200561
1812003eb  mov     eax, dword ptr [rip + 0x94feb] ; rva 0x12953dc
1812003f1  cmp     eax, 1
1812003f4  jne     0x181200295
1812003fa  cmp     byte ptr [rsi], 0
1812003fd  je      0x181200295
181200403  cmp     byte ptr [rsi + 0x18], 0
181200407  jne     0x181200295
18120040d  cmp     dword ptr [rsi + 8], 0
181200411  jle     0x181200295
181200417  cmp     dword ptr [rsi + 0x10], 5
18120041b  ja      0x181200295
181200421  mov     cl, byte ptr [rsi + 0x80]
181200427  mov     r14, qword ptr [rbx + 0x961d88]
18120042e  xor     edx, edx
181200430  lea     rax, [rip + 0x94f81] ; rva 0x12953b8
181200437  mov     r8d, dword ptr [rax + rdx*4 + 0x40]
18120043c  mov     r9d, dword ptr [rsi + rdx*4 + 4]
181200441  cmp     r8d, r9d
181200444  jne     0x181200450
181200446  cmp     rdx, 4
18120044a  lea     rdx, [rdx + 1]
18120044e  jne     0x181200437
181200450  cmp     r8d, r9d
181200453  sete    dl
181200456  test    cl, cl
181200458  setne   r8b
18120045c  test    dl, r8b
18120045f  je      0x1812007c0
181200465  test    r14, r14
181200468  je      0x1812007e8
18120046e  lea     rax, [rbx + 0x11220]
181200475  lea     rcx, [r14 - 0x10]
181200479  call    rax
18120047b  mov     ebp, eax
18120047d  add     rbx, 0xf3d0
181200484  lea     rcx, [r14 - 0xc]
181200488  call    rbx
18120048a  movdqa  xmm6, xmm0
18120048e  add     r14, -8
181200492  mov     rcx, r14
181200495  call    rbx
181200497  test    bpl, bpl
18120049a  je      0x1812007e8
1812004a0  movd    eax, xmm6
1812004a4  lea     ecx, [rax - 1]
1812004a7  cmp     ecx, 0x7fffff
1812004ad  setb    cl
1812004b0  mov     edx, eax
1812004b2  and     edx, 0x7fffffff
1812004b8  sete    r8b
1812004bc  or      r8b, cl
1812004bf  test    eax, eax
1812004c1  setns   al
1812004c4  add     edx, 0xff800000
1812004ca  cmp     edx, 0x7f000000
1812004d0  setb    cl
1812004d3  and     cl, al
1812004d5  or      cl, r8b
1812004d8  xor     cl, 1
1812004db  movss   xmm1, dword ptr [rip + 0x2b25] ; rva 0x1203008
1812004e3  ucomiss xmm1, xmm6
1812004e6  setb    al
1812004e9  or      al, cl
1812004eb  jne     0x1812007e8
1812004f1  movd    eax, xmm0
1812004f5  lea     ecx, [rax - 1]
1812004f8  cmp     ecx, 0x7fffff
1812004fe  setb    cl
181200501  mov     edx, eax
181200503  and     edx, 0x7fffffff
181200509  sete    r8b
18120050d  or      r8b, cl
181200510  test    eax, eax
181200512  setns   al
181200515  add     edx, 0xff800000
18120051b  cmp     edx, 0x7f000000
181200521  setb    cl
181200524  and     cl, al
181200526  or      cl, r8b
181200529  movss   xmm1, dword ptr [rip + 0x2adb] ; rva 0x120300c
181200531  ucomiss xmm1, xmm0
181200534  setae   al
181200537  test    al, cl
181200539  je      0x1812007e8
18120053f  cmp     byte ptr [rip + 0x94ec7], 1
181200546  jne     0x18120083d
18120054c  movss   xmm2, dword ptr [rip + 0x94ebc] ; rva 0x1295410
181200554  movss   xmm1, dword ptr [rip + 0x94eb8] ; rva 0x1295414
18120055c  jmp     0x18120085a
181200561  mov     dword ptr [rip + 0x94e6d], 1
18120056b  mov     qword ptr [rip + 0x94e46], rbx
181200572  lea     rcx, [rip + 0x34db] ; rva 0x1203a54
181200579  call    qword ptr [rbx + 0x56b180]
18120057f  test    rax, rax
181200582  je      0x1812005d7
181200584  cmp     word ptr [rax], 0x5a4d
181200589  jne     0x1812005d7
18120058b  mov     ecx, dword ptr [rax + 0x3c]
18120058e  cmp     rcx, 0x1000
181200595  ja      0x1812005e6
181200597  cmp     dword ptr [rax + rcx], 0x4550
18120059e  jne     0x1812005e6
1812005a0  add     rcx, rax
1812005a3  movzx   r10d, word ptr [rcx + 6]
1812005a8  cmp     r10, 0x61
1812005ac  setae   r8b
1812005b0  movzx   edx, word ptr [rcx + 0x14]
1812005b4  cmp     rdx, 0xf0
1812005bb  setb    r9b
1812005bf  or      r9b, r8b
1812005c2  cmp     r9b, 1
1812005c6  jne     0x1812005f5
1812005c8  mov     dword ptr [rip + 0x94e0a], 0xfffffffd
1812005d2  jmp     0x181200295
1812005d7  mov     dword ptr [rip + 0x94dfb], 0xffffffff
1812005e1  jmp     0x181200295
1812005e6  mov     dword ptr [rip + 0x94dec], 0xfffffffe
1812005f0  jmp     0x181200295
1812005f5  test    r10, r10
1812005f8  je      0x181200824
1812005fe  mov     r8d, dword ptr [rcx + 0x50]
181200602  lea     r12, [rcx + rdx]
181200606  add     r12, 0x18
18120060a  mov     qword ptr [rsp + 0x28], 0
181200613  mov     r11d, 0x780078
181200619  xor     r14d, r14d
18120061c  mov     dword ptr [rsp + 0x24], 0
181200624  mov     dword ptr [rsp + 0x30], r8d
181200629  mov     qword ptr [rsp + 0x38], r12
18120062e  lea     rbp, [rip + 0x342b] ; rva 0x1203a60
181200635  mov     r9, r10
181200638  lea     rcx, [r14*8]
181200640  lea     rcx, [rcx + rcx*4]
181200644  test    byte ptr [r12 + rcx + 0x27], 0x20
18120064a  je      0x1812006e7
181200650  mov     r15d, dword ptr [r12 + rcx + 8]
181200655  cmp     r15d, 0x32
181200659  jb      0x1812006e7
18120065f  lea     edx, [r15 - 0x4000001]
181200666  cmp     edx, 0xfc000031
18120066c  jb      0x1812006e7
18120066e  mov     r12d, dword ptr [r12 + rcx + 0xc]
181200673  cmp     r8d, r12d
181200676  jbe     0x1812006e7
181200678  mov     ecx, r8d
18120067b  sub     ecx, r12d
18120067e  cmp     r15d, ecx
181200681  ja      0x1812006e7
181200683  add     r12, rax
181200686  add     r15d, -0x31
18120068a  mov     r13, r12
18120068d  xor     r8d, r8d
181200690  cmp     byte ptr [r12 + r8], 0x48
181200695  jne     0x1812006dc
181200697  lea     rcx, [r12 + r8]
18120069b  cmp     byte ptr [rcx + 1], 0x8b
18120069f  jne     0x1812006dc
1812006a1  cmp     byte ptr [rcx + 2], 0xd
1812006a5  jne     0x1812006dc
1812006a7  xor     edx, edx
1812006a9  cmp     edx, 0x16
1812006ac  ja      0x1812006bf
1812006ae  bt      r11d, edx
1812006b2  jae     0x1812006bf
1812006b4  inc     rdx
1812006b7  cmp     rdx, 0x32
1812006bb  jne     0x1812006a9
1812006bd  jmp     0x1812006ce
1812006bf  mov     r10b, byte ptr [r13 + rdx]
1812006c4  cmp     r10b, byte ptr [rdx + rbp]
1812006c8  je      0x1812006b4
1812006ca  xor     edx, edx
1812006cc  jmp     0x1812006d8
1812006ce  mov     edx, 1
1812006d3  mov     qword ptr [rsp + 0x28], rcx
1812006d8  add     dword ptr [rsp + 0x24], edx
1812006dc  inc     r8
1812006df  inc     r13
1812006e2  cmp     r8, r15
1812006e5  jne     0x181200690
1812006e7  inc     r14
1812006ea  mov     r10, r9
1812006ed  cmp     r14, r9
1812006f0  mov     r8d, dword ptr [rsp + 0x30]
1812006f5  mov     r12, qword ptr [rsp + 0x38]
1812006fa  jne     0x181200635
181200700  cmp     dword ptr [rsp + 0x24], 1
181200705  jne     0x181200824
18120070b  xor     eax, eax
18120070d  mov     r8, qword ptr [rsp + 0x28]
181200712  mov     cl, byte ptr [r8 + rax + 3]
181200717  mov     byte ptr [rsp + rax + 0x20], cl
18120071b  inc     rax
18120071e  cmp     rax, 4
181200722  jne     0x181200712
181200724  movsxd  rax, dword ptr [rsp + 0x20]
181200729  mov     rcx, qword ptr [r8 + rax + 7]
18120072e  xor     eax, eax
181200730  mov     dl, byte ptr [r8 + rax + 0x13]
181200735  mov     byte ptr [rsp + rax + 0x20], dl
181200739  inc     rax
18120073c  cmp     rax, 4
181200740  jne     0x181200730
181200742  mov     eax, 0xfffffffb
181200747  test    rcx, rcx
18120074a  je      0x1812008cb
181200750  movsxd  rdx, dword ptr [rsp + 0x20]
181200755  mov     rdx, qword ptr [r8 + rdx + 0x17]
18120075a  test    rdx, rdx
18120075d  je      0x1812008cb
181200763  mov     rdx, qword ptr [rdx]
181200766  test    rdx, rdx
181200769  je      0x1812008cb
18120076f  mov     r14, qword ptr [rdx + 0x178]
181200776  test    r14, r14
181200779  je      0x181200833
18120077f  mov     rax, qword ptr [rsp + 0x28]
181200784  add     rax, 0x32
181200788  mov     qword ptr [rip + 0x94c39], rax
18120078f  mov     qword ptr [rip + 0x94c3a], rcx
181200796  lea     rax, [rbx + 0x428df0]
18120079d  lea     rdx, [rip + 0x1989] ; rva 0x120212d
1812007a4  lea     r8, [rip + 0x94c15] ; rva 0x12953c0
1812007ab  mov     rcx, r14
1812007ae  call    rax
1812007b0  test    eax, eax
1812007b2  je      0x1812008a8
1812007b8  add     eax, 0x64
1812007bb  jmp     0x1812008cb
1812007c0  test    cl, cl
1812007c2  mov     byte ptr [rip + 0x94c44], 0
1812007c9  setne   byte ptr [rip + 0x94c3c] ; rva 0x129540c
1812007d0  xor     ecx, ecx
1812007d2  mov     edx, dword ptr [rsi + rcx*4 + 4]
1812007d6  mov     dword ptr [rax + rcx*4 + 0x40], edx
1812007da  inc     rcx
1812007dd  cmp     rcx, 5
1812007e1  jne     0x1812007d2
1812007e3  jmp     0x181200295
1812007e8  cmp     byte ptr [rip + 0x94c1e], 1
1812007ef  jne     0x181200295
1812007f5  movsd   xmm0, qword ptr [rip + 0x94c1b] ; rva 0x1295418
1812007fd  movsd   qword ptr [rdi + 0x81c], xmm0
181200805  movss   xmm0, dword ptr [rsi + 0x34]
18120080a  movss   dword ptr [rdi + 0x824], xmm0
181200812  movd    xmm0, dword ptr [rsi + 0x38]
181200817  movd    dword ptr [rdi + 0x828], xmm0
18120081f  jmp     0x181200295
181200824  mov     dword ptr [rip + 0x94bae], 0xfffffffc
18120082e  jmp     0x181200295
181200833  mov     eax, 0xfffffffa
181200838  jmp     0x1812008cb
18120083d  movss   dword ptr [rip + 0x94bcb], xmm6
181200845  movss   dword ptr [rip + 0x94bc7], xmm0
18120084d  mov     byte ptr [rip + 0x94bb9], 1
181200854  movaps  xmm1, xmm0
181200857  movaps  xmm2, xmm6
18120085a  subss   xmm6, xmm2
18120085e  movss   dword ptr [rip + 0x94bb2], xmm6
181200866  subss   xmm0, xmm1
18120086a  movss   dword ptr [rip + 0x94baa], xmm0
181200872  movss   dword ptr [rdi + 0x81c], xmm6
18120087a  movss   dword ptr [rdi + 0x820], xmm0
181200882  movss   xmm0, dword ptr [rsi + 0x34]
181200887  movss   dword ptr [rdi + 0x824], xmm0
18120088f  movd    xmm0, dword ptr [rsi + 0x38]
181200894  movd    dword ptr [rdi + 0x828], xmm0
18120089c  inc     qword ptr [rip + 0x94b85] ; rva 0x1295428
1812008a3  jmp     0x181200295
1812008a8  lea     rax, [rbx + 0x4293b0]
1812008af  mov     ebp, 1
1812008b4  mov     rcx, r14
1812008b7  mov     edx, 1
1812008bc  call    rax
1812008be  mov     ecx, eax
1812008c0  lea     eax, [rcx + 0xc8]
1812008c6  test    ecx, ecx
1812008c8  cmove   eax, ebp
1812008cb  mov     dword ptr [rip + 0x94b0b], eax
1812008d1  jmp     0x1812003f1
