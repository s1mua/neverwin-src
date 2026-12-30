; rva start 0x431056 end 0x43186a size 2068
180431056  xor     r14d, r14d
180431059  mov     word ptr [rsi + 0x1bd0], 0
180431062  mov     qword ptr [rsi + 0x1c78], r14
180431069  mov     qword ptr [rsi + 0x1b80], r14
180431070  mov     word ptr [rsi + 0x1c98], r14w
180431078  mov     rax, qword ptr [rsi + 0x1ba0]
18043107f  cmp     rax, qword ptr [rsi + 0x1ba8]
180431086  je      0x18043108f
180431088  mov     qword ptr [rsi + 0x1ba8], rax
18043108f  mov     rax, qword ptr [rsi + 0x1bb8]
180431096  cmp     rax, qword ptr [rsi + 0x1bc0]
18043109d  je      0x1804310a6
18043109f  mov     qword ptr [rsi + 0x1bc0], rax
1804310a6  mov     rax, qword ptr [rsi + 0x1c60]
1804310ad  cmp     rax, qword ptr [rsi + 0x1c68]
1804310b4  je      0x1804310bd
1804310b6  mov     qword ptr [rsi + 0x1c68], rax
1804310bd  mov     rcx, qword ptr [rip + 0xce090c] ; rva 0x11119d0
1804310c4  lea     rdx, [rbp - 0x58]
1804310c8  xor     eax, eax
1804310ca  mov     byte ptr [rsp + 0x34], r14b
1804310cf  mov     qword ptr [rsp + 0x78], rax
1804310d4  mov     qword ptr [rsp + 0x5c], r14
1804310d9  mov     eax, dword ptr [rcx - 0x10]
1804310dc  movsd   xmm1, qword ptr [rcx - 0x18]
1804310e1  movd    xmm2, dword ptr [rcx - 0xc]
1804310e6  movss   xmm3, dword ptr [rcx - 4]
1804310eb  mov     dword ptr [rsp + 0x28], eax
1804310ef  mov     eax, dword ptr [rcx - 8]
1804310f2  lea     rcx, [rsi + 0x1bb8]
1804310f9  mov     dword ptr [rsp + 0x2c], eax
1804310fd  movups  xmm0, xmmword ptr [rsp + 0x20]
180431102  mov     dword ptr [rsp + 0x30], eax
180431106  cvtdq2ps xmm2, xmm2
180431109  mov     dword ptr [rsp + 0x48], r14d
18043110e  mov     qword ptr [rsp + 0x50], r14
180431113  mov     qword ptr [rsp + 0x40], r14
180431118  mov     byte ptr [rsp + 0x4c], r14b
18043111d  movsd   xmm0, xmm1
180431121  mov     byte ptr [rsp + 0x58], r14b
180431126  movups  xmm1, xmmword ptr [rsp + 0x30]
18043112b  mov     dword ptr [rsp + 0x68], r14d
180431130  movups  xmmword ptr [rsp + 0x20], xmm0
180431135  mov     byte ptr [rsp + 0x64], r14b
18043113a  shufps  xmm1, xmm1, 0xd2
18043113e  movss   xmm1, xmm2
180431142  mov     byte ptr [rsp + 0x6c], r14b
180431147  shufps  xmm1, xmm1, 0x27
18043114b  movss   xmm1, xmm3
18043114f  mov     qword ptr [rsp + 0x70], r14
180431154  shufps  xmm1, xmm1, 0x39
180431158  movups  xmmword ptr [rsp + 0x30], xmm1
18043115d  movups  xmmword ptr [rbp - 0x48], xmm1
180431161  movups  xmm1, xmmword ptr [rsp + 0x50]
180431166  movups  xmmword ptr [rbp - 0x58], xmm0
18043116a  movups  xmm0, xmmword ptr [rsp + 0x40]
18043116f  movups  xmmword ptr [rbp - 0x28], xmm1
180431173  movups  xmm1, xmmword ptr [rsp + 0x70]
180431178  movups  xmmword ptr [rbp - 0x38], xmm0
18043117c  movups  xmm0, xmmword ptr [rsp + 0x60]
180431181  movups  xmmword ptr [rbp - 8], xmm1
180431185  movups  xmmword ptr [rbp - 0x18], xmm0
180431189  call    0x18043a500
18043118e  mov     r8, qword ptr [rip + 0xce0833] ; rva 0x11119c8
180431195  movabs  rax, 0xaaaaaaaaaaaaaaab
18043119f  mov     rcx, qword ptr [rip + 0xce082a] ; rva 0x11119d0
1804311a6  sub     rcx, r8
1804311a9  sar     rcx, 3
1804311ad  imul    rcx, rax
1804311b1  cmp     rcx, 2
1804311b5  jb      0x1804313ac
1804311bb  movsxd  rax, dword ptr [rsi + 0xbc]
1804311c2  dec     rcx
1804311c5  xor     edx, edx
1804311c7  mov     byte ptr [rsp + 0x34], r14b
1804311cc  div     rcx
1804311cf  xor     eax, eax
1804311d1  mov     qword ptr [rsp + 0x5c], r14
1804311d6  mov     qword ptr [rsp + 0x78], rax
1804311db  lea     rcx, [rsi + 0x1bb8]
1804311e2  mov     dword ptr [rsp + 0x48], r14d
1804311e7  mov     qword ptr [rsp + 0x50], r14
1804311ec  lea     rbx, [rdx + rdx*2]
1804311f0  mov     qword ptr [rsp + 0x40], r14
1804311f5  mov     eax, dword ptr [r8 + rbx*8 + 8]
1804311fa  lea     rdx, [rbp - 0x58]
1804311fe  movsd   xmm1, qword ptr [r8 + rbx*8]
180431204  movd    xmm2, dword ptr [r8 + rbx*8 + 0xc]
18043120b  movss   xmm3, dword ptr [r8 + rbx*8 + 0x14]
180431212  mov     dword ptr [rsp + 0x28], eax
180431216  mov     eax, dword ptr [r8 + rbx*8 + 0x10]
18043121b  mov     dword ptr [rsp + 0x2c], eax
18043121f  movups  xmm0, xmmword ptr [rsp + 0x20]
180431224  mov     dword ptr [rsp + 0x30], eax
180431228  cvtdq2ps xmm2, xmm2
18043122b  mov     byte ptr [rsp + 0x4c], r14b
180431230  mov     byte ptr [rsp + 0x58], r14b
180431235  mov     dword ptr [rsp + 0x68], r14d
18043123a  mov     byte ptr [rsp + 0x64], r14b
18043123f  movsd   xmm0, xmm1
180431243  mov     byte ptr [rsp + 0x6c], r14b
180431248  movups  xmm1, xmmword ptr [rsp + 0x30]
18043124d  mov     qword ptr [rsp + 0x70], r14
180431252  movups  xmmword ptr [rsp + 0x20], xmm0
180431257  shufps  xmm1, xmm1, 0xd2
18043125b  movss   xmm1, xmm2
18043125f  shufps  xmm1, xmm1, 0x27
180431263  movss   xmm1, xmm3
180431267  shufps  xmm1, xmm1, 0x39
18043126b  movups  xmmword ptr [rsp + 0x30], xmm1
180431270  movups  xmmword ptr [rbp - 0x48], xmm1
180431274  movups  xmm1, xmmword ptr [rsp + 0x50]
180431279  movups  xmmword ptr [rbp - 0x58], xmm0
18043127d  movups  xmm0, xmmword ptr [rsp + 0x40]
180431282  movups  xmmword ptr [rbp - 0x28], xmm1
180431286  movups  xmm1, xmmword ptr [rsp + 0x70]
18043128b  movups  xmmword ptr [rbp - 0x38], xmm0
18043128f  movups  xmm0, xmmword ptr [rsp + 0x60]
180431294  movups  xmmword ptr [rbp - 8], xmm1
180431298  movups  xmmword ptr [rbp - 0x18], xmm0
18043129c  call    0x18043a500
1804312a1  mov     rcx, qword ptr [rip + 0xce0720] ; rva 0x11119c8
1804312a8  cmp     r13d, dword ptr [rcx + rbx*8 + 0x10]
1804312ad  je      0x1804313ac
1804312b3  mov     rax, qword ptr [rip + 0xce0716] ; rva 0x11119d0
1804312ba  cmp     r13d, dword ptr [rax - 8]
1804312be  je      0x1804313ac
1804312c4  cmp     rcx, rax
1804312c7  je      0x1804313ac
1804312cd  nop     dword ptr [rax]
1804312d0  mov     edx, dword ptr [rcx + 0x10]
1804312d3  cmp     edx, r13d
1804312d6  je      0x1804312e6
1804312d8  add     rcx, 0x18
1804312dc  cmp     rcx, rax
1804312df  jne     0x1804312d0
1804312e1  jmp     0x1804313ac
1804312e6  movsd   xmm1, qword ptr [rcx]
1804312ea  xor     eax, eax
1804312ec  movd    xmm2, dword ptr [rcx + 0xc]
1804312f1  movss   xmm3, dword ptr [rcx + 0x14]
1804312f6  mov     dword ptr [rsp + 0x2c], edx
1804312fa  mov     dword ptr [rsp + 0x30], edx
1804312fe  lea     rdx, [rbp - 0x58]
180431302  mov     qword ptr [rsp + 0x78], rax
180431307  mov     eax, dword ptr [rcx + 8]
18043130a  lea     rcx, [rsi + 0x1bb8]
180431311  mov     dword ptr [rsp + 0x28], eax
180431315  movups  xmm0, xmmword ptr [rsp + 0x20]
18043131a  mov     byte ptr [rsp + 0x34], r14b
18043131f  cvtdq2ps xmm2, xmm2
180431322  mov     qword ptr [rsp + 0x5c], r14
180431327  mov     dword ptr [rsp + 0x48], r14d
18043132c  mov     qword ptr [rsp + 0x50], r14
180431331  mov     qword ptr [rsp + 0x40], r14
180431336  movsd   xmm0, xmm1
18043133a  mov     byte ptr [rsp + 0x4c], r14b
18043133f  movups  xmm1, xmmword ptr [rsp + 0x30]
180431344  mov     byte ptr [rsp + 0x58], r14b
180431349  movups  xmmword ptr [rsp + 0x20], xmm0
18043134e  mov     dword ptr [rsp + 0x68], r14d
180431353  shufps  xmm1, xmm1, 0xd2
180431357  movss   xmm1, xmm2
18043135b  mov     byte ptr [rsp + 0x64], r14b
180431360  shufps  xmm1, xmm1, 0x27
180431364  movss   xmm1, xmm3
180431368  mov     byte ptr [rsp + 0x6c], r14b
18043136d  shufps  xmm1, xmm1, 0x39
180431371  movups  xmmword ptr [rsp + 0x30], xmm1
180431376  mov     qword ptr [rsp + 0x70], r14
18043137b  movups  xmmword ptr [rbp - 0x48], xmm1
18043137f  movups  xmm1, xmmword ptr [rsp + 0x50]
180431384  movups  xmmword ptr [rbp - 0x58], xmm0
180431388  movups  xmm0, xmmword ptr [rsp + 0x40]
18043138d  movups  xmmword ptr [rbp - 0x28], xmm1
180431391  movups  xmm1, xmmword ptr [rsp + 0x70]
180431396  movups  xmmword ptr [rbp - 0x38], xmm0
18043139a  movups  xmm0, xmmword ptr [rsp + 0x60]
18043139f  movups  xmmword ptr [rbp - 8], xmm1
1804313a3  movups  xmmword ptr [rbp - 0x18], xmm0
1804313a7  call    0x18043a500
1804313ac  mov     edi, dword ptr [rip + 0xce09ea] ; rva 0x1111d9c
1804313b2  mov     ebx, r14d
1804313b5  test    edi, edi
1804313b7  jle     0x180431427
1804313b9  lea     r14, [rip + 0x856090] ; rva 0xc87450
1804313c0  cmp     ebx, 3
1804313c3  jae     0x180431427
1804313c5  mov     eax, ebx
1804313c7  imul    r9, rax, 0x1008
1804313ce  cmp     qword ptr [r14 + r9 + 8], 0
1804313d4  je      0x180431421
1804313d6  movd    xmm0, dword ptr [r14 + r9 + 0xfec]
1804313e0  lea     rcx, [r9 + r14]
1804313e4  mov     edx, dword ptr [r14 + r9 + 0xff0]
1804313ec  sub     edx, dword ptr [rsi + 0xac8]
1804313f2  add     edx, dword ptr [rip + 0x80b4d8] ; rva 0xc3c8d0
1804313f8  mov     eax, dword ptr [rip + 0x80b50e] ; rva 0xc3c90c
1804313fe  add     eax, -0xc
180431401  cvtdq2ps xmm0, xmm0
180431404  addss   xmm0, dword ptr [rsi + 0x1c]
180431409  cvttss2si r8d, xmm0
18043140e  cmp     eax, r8d
180431411  cmovg   r8d, eax
180431415  cmp     edx, r8d
180431418  cmovge  edx, r8d
18043141c  call    0x18042e250
180431421  inc     ebx
180431423  cmp     ebx, edi
180431425  jl      0x1804313c0
180431427  lea     rdx, [rip + 0x80b382] ; rva 0xc3c7b0
18043142e  mov     rcx, rsi
180431431  call    0x18042df10
180431436  movss   xmm0, dword ptr [rip + 0x80b372] ; rva 0xc3c7b0
18043143e  movss   dword ptr [rsi + 0x1bec], xmm0
180431446  movss   xmm1, dword ptr [rip + 0x80b366] ; rva 0xc3c7b4
18043144e  movss   dword ptr [rsi + 0x1bf0], xmm1
180431456  movss   xmm0, dword ptr [rip + 0x80b35a] ; rva 0xc3c7b8
18043145e  movss   dword ptr [rsi + 0x1bf4], xmm0
180431466  cmp     byte ptr [rsi + 0xd0], 0
18043146d  je      0x180431479
18043146f  cmp     dword ptr [rsi + 0x60], 2
180431473  jne     0x180431479
180431475  xor     al, al
180431477  jmp     0x18043147d
180431479  movzx   eax, r12b
18043147d  mov     byte ptr [rsi + 0x1c04], al
180431483  lea     rcx, [rip + 0x80b326] ; rva 0xc3c7b0
18043148a  movzx   r8d, byte ptr [rsi + 8]
18043148f  xor     edx, edx
180431491  call    0x180474850
180431496  mov     rdx, qword ptr [rbp + 0x250]
18043149d  mov     byte ptr [rsi + 0x1bd0], al
1804314a3  test    rdx, rdx
1804314a6  je      0x18043155f
1804314ac  cmp     byte ptr [rdx + 0x28], 0
1804314b0  je      0x180431647
1804314b6  lea     rcx, [rbp + 0xe0]
1804314bd  call    0x18042dfd0
1804314c2  lea     rdx, [rbp + 0x10]
1804314c6  lea     rcx, [rsi + 0x1ba0]
1804314cd  movups  xmm0, xmmword ptr [rax + 0x10]
1804314d1  movups  xmm1, xmmword ptr [rax + 0x20]
1804314d5  movups  xmm2, xmmword ptr [rax]
1804314d8  movups  xmmword ptr [rbp + 0x20], xmm0
1804314dc  movups  xmm0, xmmword ptr [rax + 0x30]
1804314e0  movups  xmmword ptr [rbp + 0x30], xmm1
1804314e4  movups  xmm1, xmmword ptr [rax + 0x40]
1804314e8  movups  xmmword ptr [rbp + 0x40], xmm0
1804314ec  movups  xmm0, xmmword ptr [rax + 0x50]
1804314f0  movups  xmmword ptr [rbp + 0x50], xmm1
1804314f4  movups  xmm1, xmmword ptr [rax + 0x60]
1804314f8  movups  xmmword ptr [rbp + 0x60], xmm0
1804314fc  movups  xmm0, xmmword ptr [rax + 0x70]
180431500  movups  xmmword ptr [rbp + 0x70], xmm1
180431504  movups  xmm1, xmmword ptr [rax + 0x80]
18043150b  movups  xmmword ptr [rbp + 0x80], xmm0
180431512  movups  xmm0, xmmword ptr [rax + 0x90]
180431519  movups  xmmword ptr [rbp + 0x90], xmm1
180431520  movups  xmm1, xmmword ptr [rax + 0xa0]
180431527  movups  xmmword ptr [rbp + 0xa0], xmm0
18043152e  movups  xmm0, xmmword ptr [rax + 0xb0]
180431535  movups  xmmword ptr [rbp + 0xb0], xmm1
18043153c  movups  xmm1, xmmword ptr [rax + 0xc0]
180431543  movups  xmmword ptr [rbp + 0xc0], xmm0
18043154a  movups  xmmword ptr [rbp + 0xd0], xmm1
180431551  movups  xmmword ptr [rbp + 0x10], xmm2
180431555  call    0x18043a730
18043155a  jmp     0x180431647
18043155f  mov     rbx, qword ptr [rip + 0xce086a] ; rva 0x1111dd0
180431566  mov     rdi, qword ptr [rip + 0xce086b] ; rva 0x1111dd8
18043156d  cmp     rbx, rdi
180431570  je      0x180431647
180431576  nop     word ptr [rax + rax]
180431580  mov     rdx, qword ptr [rbx]
180431583  test    rdx, rdx
180431586  je      0x18043163a
18043158c  cmp     byte ptr [rdx + 0x28], 0
180431590  je      0x18043163a
180431596  lea     rcx, [rbp + 0xe0]
18043159d  call    0x18042dfd0
1804315a2  lea     rdx, [rbp + 0x10]
1804315a6  lea     rcx, [rsi + 0x1ba0]
1804315ad  movups  xmm0, xmmword ptr [rax + 0x10]
1804315b1  movups  xmm1, xmmword ptr [rax + 0x20]
1804315b5  movups  xmm2, xmmword ptr [rax]
1804315b8  movups  xmmword ptr [rbp + 0x20], xmm0
1804315bc  movups  xmm0, xmmword ptr [rax + 0x30]
1804315c0  movups  xmmword ptr [rbp + 0x30], xmm1
1804315c4  movups  xmm1, xmmword ptr [rax + 0x40]
1804315c8  movups  xmmword ptr [rbp + 0x40], xmm0
1804315cc  movups  xmm0, xmmword ptr [rax + 0x50]
1804315d0  movups  xmmword ptr [rbp + 0x50], xmm1
1804315d4  movups  xmm1, xmmword ptr [rax + 0x60]
1804315d8  movups  xmmword ptr [rbp + 0x60], xmm0
1804315dc  movups  xmm0, xmmword ptr [rax + 0x70]
1804315e0  movups  xmmword ptr [rbp + 0x70], xmm1
1804315e4  movups  xmm1, xmmword ptr [rax + 0x80]
1804315eb  movups  xmmword ptr [rbp + 0x80], xmm0
1804315f2  movups  xmm0, xmmword ptr [rax + 0x90]
1804315f9  movups  xmmword ptr [rbp + 0x90], xmm1
180431600  movups  xmm1, xmmword ptr [rax + 0xa0]
180431607  movups  xmmword ptr [rbp + 0xa0], xmm0
18043160e  movups  xmm0, xmmword ptr [rax + 0xb0]
180431615  movups  xmmword ptr [rbp + 0xb0], xmm1
18043161c  movups  xmm1, xmmword ptr [rax + 0xc0]
180431623  movups  xmmword ptr [rbp + 0xc0], xmm0
18043162a  movups  xmmword ptr [rbp + 0xd0], xmm1
180431631  movups  xmmword ptr [rbp + 0x10], xmm2
180431635  call    0x18043a730
18043163a  add     rbx, 8
18043163e  cmp     rbx, rdi
180431641  jne     0x180431580
180431647  mov     eax, dword ptr [rsi + 0xb04]
18043164d  lea     rdx, [rsi + 0x1b80]
180431654  mov     dword ptr [rsi + 0x1b98], eax
18043165a  movzx   r9d, r12b
18043165e  mov     r8, qword ptr [rsi + 0xaf0]
180431665  mov     qword ptr [rsi + 0x1b80], r8
18043166c  mov     rax, qword ptr [rsi + 0x1150]
180431673  mov     qword ptr [rsi + 0x1b90], rax
18043167a  mov     eax, dword ptr [rsi + 0x60]
18043167d  movss   xmm1, dword ptr [rsi + 0x10]
180431682  movss   xmm2, dword ptr [rsi + 0x4c]
180431687  movss   xmm3, dword ptr [rsi + 0x14]
18043168c  movss   xmm4, dword ptr [rsi + 0x1c]
180431691  movss   xmm6, dword ptr [rsi + 0xc]
180431696  movss   xmm9, dword ptr [rsi + 0x2c]
18043169c  movss   xmm5, dword ptr [rsi + 0x28]
1804316a1  movss   xmm7, dword ptr [rsi + 0x30]
1804316a6  movss   xmm8, dword ptr [rsi + 0x34]
1804316ac  mov     dword ptr [rsp + 0x2c], eax
1804316b0  mov     eax, dword ptr [rsi + 0x20]
1804316b3  movups  xmm0, xmmword ptr [rsp + 0x20]
1804316b8  mov     dword ptr [rsp + 0x30], eax
1804316bc  mov     eax, dword ptr [rsi + 4]
1804316bf  movss   xmm0, xmm1
1804316c3  mov     dword ptr [rsp + 0x38], eax
1804316c7  movzx   eax, byte ptr [rsi + 0x24]
1804316cb  mov     byte ptr [rsp + 0x40], al
1804316cf  movzx   eax, byte ptr [rsi + 0x40]
1804316d3  shufps  xmm0, xmm0, 0xe1
1804316d7  mov     byte ptr [rsp + 0x41], al
1804316db  movss   xmm0, xmm2
1804316df  mov     eax, dword ptr [rsi + 0x3c]
1804316e2  mov     dword ptr [rsp + 0x44], eax
1804316e6  mov     eax, dword ptr [rsi + 0x38]
1804316e9  shufps  xmm0, xmm0, 0xc6
1804316ed  mov     dword ptr [rsp + 0x48], eax
1804316f1  movss   xmm0, xmm3
1804316f5  mov     eax, dword ptr [rsi + 0x44]
1804316f8  shufps  xmm0, xmm0, 0xc9
1804316fc  mov     dword ptr [rsp + 0x4c], eax
180431700  mov     eax, dword ptr [rsi + 0x48]
180431703  mov     dword ptr [rsp + 0x60], eax
180431707  mov     eax, dword ptr [rsi + 0x64]
18043170a  movups  xmmword ptr [rsi + 0x1c08], xmm0
180431711  mov     dword ptr [rsp + 0x64], eax
180431715  movups  xmm0, xmmword ptr [rsp + 0x30]
18043171a  shufps  xmm9, xmm9, 0xe1
18043171f  shufps  xmm0, xmm0, 0xe1
180431723  movss   xmm9, xmm5
180431728  movss   xmm0, xmm4
18043172c  shufps  xmm9, xmm9, 0xc6
180431731  shufps  xmm0, xmm0, 0x87
180431735  movss   xmm9, xmm7
18043173a  movss   xmm0, xmm6
18043173e  shufps  xmm9, xmm9, 0x27
180431743  shufps  xmm0, xmm0, 0x39
180431747  movss   xmm9, xmm8
18043174c  movups  xmmword ptr [rsi + 0x1c18], xmm0
180431753  movups  xmm0, xmmword ptr [rsp + 0x40]
180431758  shufps  xmm9, xmm9, 0x39
18043175d  movups  xmmword ptr [rsi + 0x1c28], xmm0
180431764  movsd   xmm0, qword ptr [rsp + 0x60]
18043176a  movups  xmmword ptr [rsi + 0x1c38], xmm9
180431772  movsd   qword ptr [rsi + 0x1c48], xmm0
18043177a  movsd   xmm1, qword ptr [rsi + 0xa4]
180431782  movsd   qword ptr [rsi + 0x1bd4], xmm1
18043178a  mov     eax, dword ptr [rsi + 0xac]
180431790  mov     dword ptr [rsi + 0x1bdc], eax
180431796  movsd   xmm0, qword ptr [rsi + 0x98]
18043179e  movsd   qword ptr [rsi + 0x1be0], xmm0
1804317a6  mov     eax, dword ptr [rsi + 0xa0]
1804317ac  mov     dword ptr [rsi + 0x1be8], eax
1804317b2  mov     rax, qword ptr [rsi + 0x1170]
1804317b9  movss   xmm0, dword ptr [rax + 4]
1804317be  movss   xmm1, dword ptr [rax + 8]
1804317c3  mov     eax, dword ptr [rax]
1804317c5  mov     dword ptr [rsi + 0x1bf8], eax
1804317cb  movss   dword ptr [rsi + 0x1bfc], xmm0
1804317d3  movss   dword ptr [rsi + 0x1c00], xmm1
1804317db  call    0x18042e190
1804317e0  lea     rdx, [rsi + 0x1ed0]
1804317e7  lea     rcx, [rsi + 0x1b80]
1804317ee  call    0x1804460e0
1804317f3  test    rax, rax
1804317f6  je      0x180431818
1804317f8  mov     rcx, qword ptr [rax + 0x10]
1804317fc  movss   xmm0, dword ptr [rcx + 0x6c]
180431801  comiss  xmm0, dword ptr [rax + 0xc]
180431805  ja      0x180431818
180431807  movss   xmm0, dword ptr [rsi + 0x4c]
18043180c  xor     ecx, ecx
18043180e  comiss  xmm0, dword ptr [rax + 0x44]
180431812  cmova   rax, rcx
180431816  jmp     0x18043181a
180431818  xor     eax, eax
18043181a  movaps  xmm9, xmmword ptr [rsp + 0x2c0]
180431823  movaps  xmm6, xmmword ptr [rsp + 0x2f0]
18043182b  mov     r15, qword ptr [rsp + 0x300]
180431833  mov     r12, qword ptr [rsp + 0x348]
18043183b  mov     rdi, qword ptr [rsp + 0x340]
180431843  mov     rbx, qword ptr [rsp + 0x338]
18043184b  movaps  xmm7, xmmword ptr [rsp + 0x2e0]
180431853  movaps  xmm8, xmmword ptr [rsp + 0x2d0]
18043185c  add     rsp, 0x308
180431863  pop     r14
180431865  pop     r13
180431867  pop     rsi
180431868  pop     rbp
180431869  ret     
