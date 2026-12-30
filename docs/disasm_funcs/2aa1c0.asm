; rva start 0x2aa1c0 end 0x2aad4c size 2956 fragments 1
1802aa1c0  mov     qword ptr [rsp + 0x10], rbx
1802aa1c5  push    rbp
1802aa1c6  push    rsi
1802aa1c7  push    rdi
1802aa1c8  push    r12
1802aa1ca  push    r13
1802aa1cc  push    r14
1802aa1ce  push    r15
1802aa1d0  lea     rbp, [rsp - 0x1180]
1802aa1d8  mov     eax, 0x1280
1802aa1dd  call    0x1804edb60
1802aa1e2  sub     rsp, rax
1802aa1e5  movaps  xmmword ptr [rsp + 0x1270], xmm6
1802aa1ed  movaps  xmmword ptr [rsp + 0x1260], xmm7
1802aa1f5  movaps  xmmword ptr [rsp + 0x1250], xmm8
1802aa1fe  movaps  xmmword ptr [rsp + 0x1240], xmm9
1802aa207  movaps  xmmword ptr [rsp + 0x1230], xmm10
1802aa210  movaps  xmmword ptr [rsp + 0x1220], xmm11
1802aa219  movaps  xmmword ptr [rsp + 0x1210], xmm12
1802aa222  movaps  xmmword ptr [rsp + 0x1200], xmm13
1802aa22b  movaps  xmmword ptr [rsp + 0x11f0], xmm14
1802aa234  mov     rax, qword ptr [rip + 0x66f2c5] ; rva 0x919500
1802aa23b  xor     rax, rsp
1802aa23e  mov     qword ptr [rbp + 0x10e0], rax
1802aa245  movaps  xmm14, xmm3
1802aa249  mov     ebx, r8d
1802aa24c  mov     byte ptr [rsp + 0x50], dl
1802aa250  mov     r13, rcx
1802aa253  mov     r14, qword ptr [rbp + 0x11f8]
1802aa25a  xor     r12d, r12d
1802aa25d  mov     qword ptr [r14], r12
1802aa260  mov     dword ptr [r14 + 8], r12d
1802aa264  mov     eax, dword ptr [rbp - 0x44]
1802aa267  mov     dword ptr [r14 + 0xc], eax
1802aa26b  mov     qword ptr [r14 + 0x10], r12
1802aa26f  mov     qword ptr [r14 + 0x18], r12
1802aa273  mov     dword ptr [r14 + 0x20], 0x3f800000
1802aa27b  mov     eax, dword ptr [rbp - 0x2c]
1802aa27e  mov     dword ptr [r14 + 0x24], eax
1802aa282  lea     rax, [rip + 0x497227] ; rva 0x7414b0
1802aa289  mov     qword ptr [r14 + 0x28], rax
1802aa28d  xorps   xmm0, xmm0
1802aa290  movdqu  xmmword ptr [rsp + 0x60], xmm0
1802aa296  mov     qword ptr [rsp + 0x70], r12
1802aa29b  mov     byte ptr [rip + 0xa260ac], r12b
1802aa2a2  mov     ecx, dword ptr [rip + 0xa54aac] ; rva 0xcfed54
1802aa2a8  test    ecx, ecx
1802aa2aa  je      0x1802aa2c6
1802aa2ac  mov     rax, qword ptr [r13 + 0x10]
1802aa2b0  test    rax, rax
1802aa2b3  je      0x1802aa2c6
1802aa2b5  add     rcx, rax
1802aa2b8  call    0x180011200
1802aa2bd  mov     edi, eax
1802aa2bf  movzx   edx, byte ptr [rsp + 0x50]
1802aa2c4  jmp     0x1802aa2c9
1802aa2c6  mov     edi, r12d
1802aa2c9  mov     r15d, 1
1802aa2cf  cmp     edi, r15d
1802aa2d2  cmovl   edi, r15d
1802aa2d6  mov     dword ptr [rsp + 0x78], edi
1802aa2da  movss   xmm13, dword ptr [rip + 0x602069] ; rva 0x8ac34c
1802aa2e3  xorps   xmm12, xmm12
1802aa2e7  cmp     dword ptr [r13 + 0x18], 0x1f
1802aa2ec  jne     0x1802aa53e
1802aa2f2  xor     edx, edx
1802aa2f4  mov     r8d, 0x140
1802aa2fa  lea     rcx, [rbp - 0x20]
1802aa2fe  call    0x180540170
1802aa303  movdqa  xmm0, xmmword ptr [rip + 0x6037d5] ; rva 0x8adae0
1802aa30b  movaps  xmmword ptr [rbp + 0x10], xmm0
1802aa30f  movaps  xmmword ptr [rbp + 0x20], xmm0
1802aa313  mov     dword ptr [rbp + 0x8c], 0x3f800000
1802aa31d  mov     rdi, 0xffffffffffffffff
1802aa324  mov     dword ptr [rbp + 0x94], edi
1802aa32a  mov     word ptr [rbp + 0x98], di
1802aa331  mov     ecx, dword ptr [rip + 0xa54a0d] ; rva 0xcfed44
1802aa337  test    ecx, ecx
1802aa339  je      0x1802aa351
1802aa33b  mov     rax, qword ptr [r13 + 0x10]
1802aa33f  test    rax, rax
1802aa342  je      0x1802aa351
1802aa344  add     rcx, rax
1802aa347  call    0x18000f3d0
1802aa34c  movaps  xmm3, xmm0
1802aa34f  jmp     0x1802aa354
1802aa351  xorps   xmm3, xmm3
1802aa354  movsd   xmm0, qword ptr [r13 + 0x1c]
1802aa35a  movsd   qword ptr [rbp - 0x80], xmm0
1802aa35f  mov     eax, dword ptr [r13 + 0x24]
1802aa363  mov     dword ptr [rbp - 0x78], eax
1802aa366  movaps  xmm1, xmm3
1802aa369  shufps  xmm1, xmm1, 0
1802aa36d  movsd   xmm2, qword ptr [r13 + 0x34]
1802aa373  mulps   xmm2, xmm1
1802aa376  addps   xmm2, xmm0
1802aa379  movsd   qword ptr [rbp - 0x70], xmm2
1802aa37e  mulss   xmm3, dword ptr [r13 + 0x3c]
1802aa384  addss   xmm3, dword ptr [r13 + 0x24]
1802aa38a  movss   dword ptr [rbp - 0x68], xmm3
1802aa38f  movsd   qword ptr [rbp - 0x60], xmm2
1802aa394  movss   dword ptr [rbp - 0x58], xmm3
1802aa399  cmp     byte ptr [rip + 0xa25faf], 0
1802aa3a0  jne     0x1802aa3be
1802aa3a2  mov     byte ptr [rip + 0xa25fa6], r15b
1802aa3a9  lea     rcx, [rip + 0x4283e8] ; rva 0x6d2798
1802aa3b0  call    0x180264b70
1802aa3b5  mov     qword ptr [rip + 0xa54774], rax
1802aa3bc  jmp     0x1802aa3c5
1802aa3be  mov     rax, qword ptr [rip + 0xa5476b] ; rva 0xcfeb30
1802aa3c5  test    rax, rax
1802aa3c8  je      0x1802aa3dc
1802aa3ca  mov     rcx, rax
1802aa3cd  call    0x180264d70
1802aa3d2  test    al, al
1802aa3d4  je      0x1802aa3dc
1802aa3d6  movzx   eax, r15b
1802aa3da  jmp     0x1802aa3de
1802aa3dc  xor     al, al
1802aa3de  lea     rcx, [rbp - 0x60]
1802aa3e2  mov     qword ptr [rsp + 0x28], rcx
1802aa3e7  mov     byte ptr [rsp + 0x20], al
1802aa3eb  lea     r9, [rbp - 0x70]
1802aa3ef  lea     r8, [rbp - 0x80]
1802aa3f3  lea     rdx, [rbp - 0x20]
1802aa3f7  mov     rcx, qword ptr [r13 + 8]
1802aa3fb  call    0x1802aa180
1802aa400  test    al, al
1802aa402  je      0x1802aa44e
1802aa404  mov     eax, dword ptr [rbp + 0x8c]
1802aa40a  mov     dword ptr [rsp + 0x58], eax
1802aa40e  comiss  xmm13, dword ptr [rsp + 0x58]
1802aa414  ja      0x1802aa41f
1802aa416  cmp     byte ptr [rbp + 0x9b], 0
1802aa41d  je      0x1802aa44e
1802aa41f  mov     rbx, qword ptr [rbp - 0x18]
1802aa423  test    rbx, rbx
1802aa426  je      0x1802aa44e
1802aa428  mov     rax, qword ptr [rip + 0xa546d1] ; rva 0xcfeb00
1802aa42f  mov     rcx, qword ptr [rip + 0xa546d2] ; rva 0xcfeb08
1802aa436  cmp     rax, rcx
1802aa439  je      0x1802aa44e
1802aa43b  nop     dword ptr [rax + rax]
1802aa440  cmp     qword ptr [rax], rbx
1802aa443  je      0x1802aa456
1802aa445  add     rax, 8
1802aa449  cmp     rax, rcx
1802aa44c  jne     0x1802aa440
1802aa44e  mov     rbx, r12
1802aa451  jmp     0x1802aac35
1802aa456  cmp     rbx, qword ptr [rip + 0xa546bb] ; rva 0xcfeb18
1802aa45d  sete    byte ptr [rip + 0xa25eea] ; rva 0xcd034e
1802aa464  mov     rcx, qword ptr [rbp - 0x10]
1802aa468  test    rcx, rcx
1802aa46b  je      0x1802aa478
1802aa46d  add     rcx, 0x38
1802aa471  call    0x180011200
1802aa476  mov     edi, eax
1802aa478  mov     rdx, qword ptr [r13 + 0x70]
1802aa47c  test    rdx, rdx
1802aa47f  je      0x1802aa4be
1802aa481  dec     edi
1802aa483  cmp     edi, 7
1802aa486  ja      0x1802aa44e
1802aa488  movsxd  rax, edi
1802aa48b  lea     r8, [rip - 0x2aa492] ; rva 0x0
1802aa492  mov     ecx, dword ptr [r8 + rax*4 + 0x2aad2c]
1802aa49a  add     rcx, r8
1802aa49d  jmp     rcx
1802aa49f  movzx   eax, byte ptr [rdx]
1802aa4a2  jmp     0x1802aa4ba
1802aa4a4  movzx   eax, byte ptr [rdx + 1]
1802aa4a8  jmp     0x1802aa4ba
1802aa4aa  movzx   eax, byte ptr [rdx + 2]
1802aa4ae  jmp     0x1802aa4ba
1802aa4b0  movzx   eax, byte ptr [rdx + 3]
1802aa4b4  jmp     0x1802aa4ba
1802aa4b6  movzx   eax, byte ptr [rdx + 4]
1802aa4ba  test    al, al
1802aa4bc  je      0x1802aa44e
1802aa4be  mov     qword ptr [rbp - 0x50], rbx
1802aa4c2  mov     eax, dword ptr [rip + 0xa548a4] ; rva 0xcfed6c
1802aa4c8  test    eax, eax
1802aa4ca  je      0x1802aa4d7
1802aa4cc  lea     rcx, [rbx + rax]
1802aa4d0  call    0x180011200
1802aa4d5  jmp     0x1802aa4da
1802aa4d7  mov     eax, r12d
1802aa4da  movd    xmm0, eax
1802aa4de  cvtdq2ps xmm0, xmm0
1802aa4e1  movss   xmm1, dword ptr [rip + 0x60270f] ; rva 0x8acbf8
1802aa4e9  minss   xmm1, xmm0
1802aa4ed  movss   dword ptr [rbp - 0x48], xmm1
1802aa4f2  mov     dword ptr [rbp - 0x44], r15d
1802aa4f6  mov     dword ptr [rbp - 0x40], 0x3f800000
1802aa4fd  mov     rdx, qword ptr [rsp + 0x68]
1802aa502  cmp     rdx, qword ptr [rsp + 0x70]
1802aa507  je      0x1802aa528
1802aa509  movups  xmm0, xmmword ptr [rbp - 0x50]
1802aa50d  movups  xmmword ptr [rdx], xmm0
1802aa510  movsd   xmm1, qword ptr [rbp - 0x40]
1802aa515  movsd   qword ptr [rdx + 0x10], xmm1
1802aa51a  add     qword ptr [rsp + 0x68], 0x18
1802aa520  xorps   xmm7, xmm7
1802aa523  jmp     0x1802aa7d5
1802aa528  lea     r8, [rbp - 0x50]
1802aa52c  lea     rcx, [rsp + 0x60]
1802aa531  call    0x1800435c0
1802aa536  xorps   xmm7, xmm7
1802aa539  jmp     0x1802aa7d5
1802aa53e  test    dl, dl
1802aa540  je      0x1802aa6a7
1802aa546  mov     rax, qword ptr [rip + 0x6b7753] ; rva 0x961ca0
1802aa54d  test    rax, rax
1802aa550  jne     0x1802aa557
1802aa552  jmp     0x1802aa656
1802aa557  lea     rdx, [r13 + 0x28]
1802aa55b  mov     r8d, ebx
1802aa55e  xor     ecx, ecx
1802aa560  call    rax
1802aa562  mov     dword ptr [r14 + 8], eax
1802aa566  xorps   xmm0, xmm0
1802aa569  movups  xmmword ptr [rbp + 0x1060], xmm0
1802aa570  movups  xmmword ptr [rbp + 0x1070], xmm0
1802aa577  movups  xmmword ptr [rbp + 0x1080], xmm0
1802aa57e  movups  xmmword ptr [rbp + 0x1090], xmm0
1802aa585  movups  xmmword ptr [rbp + 0x10a0], xmm0
1802aa58c  movups  xmmword ptr [rbp + 0x10b0], xmm0
1802aa593  movups  xmmword ptr [rbp + 0x10c0], xmm0
1802aa59a  movups  xmmword ptr [rbp + 0x10d0], xmm0
1802aa5a1  xorps   xmm1, xmm1
1802aa5a4  movups  xmmword ptr [rbp + 0xfe0], xmm1
1802aa5ab  movups  xmmword ptr [rbp + 0xff0], xmm1
1802aa5b2  movups  xmmword ptr [rbp + 0x1000], xmm1
1802aa5b9  movups  xmmword ptr [rbp + 0x1010], xmm1
1802aa5c0  movups  xmmword ptr [rbp + 0x1020], xmm1
1802aa5c7  movups  xmmword ptr [rbp + 0x1030], xmm1
1802aa5ce  movups  xmmword ptr [rbp + 0x1040], xmm1
1802aa5d5  movups  xmmword ptr [rbp + 0x1050], xmm1
1802aa5dc  mov     dword ptr [rsp + 0x48], 0x20
1802aa5e4  lea     rcx, [rbp + 0xfe0]
1802aa5eb  mov     qword ptr [rsp + 0x40], rcx
1802aa5f0  lea     rcx, [rbp + 0x1060]
1802aa5f7  mov     qword ptr [rsp + 0x38], rcx
1802aa5fc  movss   xmm0, dword ptr [r13 + 0x60]
1802aa602  movss   dword ptr [rsp + 0x30], xmm0
1802aa608  movss   xmm1, dword ptr [r13 + 0x5c]
1802aa60e  movss   dword ptr [rsp + 0x28], xmm1
1802aa614  movss   xmm0, dword ptr [r13 + 0x58]
1802aa61a  movss   dword ptr [rsp + 0x20], xmm0
1802aa620  mov     r9d, eax
1802aa623  mov     r8d, dword ptr [r13 + 0x64]
1802aa627  mov     edx, edi
1802aa629  mov     ecx, dword ptr [r13 + 0x18]
1802aa62d  call    0x1802ad610
1802aa632  mov     edi, eax
1802aa634  mov     dword ptr [r14], eax
1802aa637  test    eax, eax
1802aa639  jg      0x1802aa669
1802aa63b  cmp     qword ptr [rip + 0x6b765d], 0
1802aa643  je      0x1802aa656
1802aa645  cmp     qword ptr [rip + 0x6b765b], 0
1802aa64d  lea     rax, [rip + 0x496e24] ; rva 0x741478
1802aa654  jne     0x1802aa65d
1802aa656  lea     rax, [rip + 0x496dfb] ; rva 0x741458
1802aa65d  mov     qword ptr [r14 + 0x28], rax
1802aa661  xorps   xmm7, xmm7
1802aa664  jmp     0x1802aa7d5
1802aa669  mov     ebx, r12d
1802aa66c  nop     dword ptr [rax]
1802aa670  mov     eax, ebx
1802aa672  lea     r9, [rsp + 0x60]
1802aa677  movss   xmm2, dword ptr [rbp + rax*4 + 0xfe0]
1802aa680  movss   xmm1, dword ptr [rbp + rax*4 + 0x1060]
1802aa689  mov     rcx, r13
1802aa68c  call    0x1802a98f0
1802aa691  test    al, al
1802aa693  je      0x1802aa699
1802aa695  inc     dword ptr [r14 + 4]
1802aa699  inc     ebx
1802aa69b  cmp     ebx, edi
1802aa69d  jl      0x1802aa670
1802aa69f  xorps   xmm7, xmm7
1802aa6a2  jmp     0x1802aa7d5
1802aa6a7  lea     rsi, [rip + 0xa54492] ; rva 0xcfeb40
1802aa6ae  cmp     byte ptr [rip + 0xa25c97], 0
1802aa6b5  jne     0x1802aa780
1802aa6bb  movsd   xmm11, qword ptr [rip + 0x601d6c] ; rva 0x8ac430
1802aa6c4  movsd   xmm9, qword ptr [rip + 0x601ebb] ; rva 0x8ac588
1802aa6cd  movsd   xmm10, qword ptr [rip + 0x601d82] ; rva 0x8ac458
1802aa6d6  nop     word ptr [rax + rax]
1802aa6e0  mov     edi, r12d
1802aa6e3  movd    xmm7, r15d
1802aa6e8  cvtdq2pd xmm7, xmm7
1802aa6ec  movaps  xmm8, xmm7
1802aa6f0  mulsd   xmm8, xmm11
1802aa6f5  mulsd   xmm7, xmm9
1802aa6fa  mulsd   xmm7, xmm11
1802aa6ff  lea     r12d, [r15*8 - 8]
1802aa707  nop     word ptr [rax + rax]
1802aa710  xorps   xmm6, xmm6
1802aa713  cvtsi2sd xmm6, edi
1802aa717  mulsd   xmm6, xmm9
1802aa71c  mulsd   xmm6, xmm10
1802aa721  addsd   xmm6, xmm7
1802aa725  lea     eax, [rdi + r12]
1802aa729  movsxd  rbx, eax
1802aa72c  movaps  xmm0, xmm6
1802aa72f  call    0x180519a60
1802aa734  mulsd   xmm0, xmm8
1802aa739  xorps   xmm1, xmm1
1802aa73c  cvtsd2ss xmm1, xmm0
1802aa740  movss   dword ptr [rsi + rbx*8], xmm1
1802aa745  movaps  xmm0, xmm6
1802aa748  call    0x1805194f0
1802aa74d  mulsd   xmm0, xmm8
1802aa752  xorps   xmm1, xmm1
1802aa755  cvtsd2ss xmm1, xmm0
1802aa759  movss   dword ptr [rsi + rbx*8 + 4], xmm1
1802aa75f  inc     edi
1802aa761  cmp     edi, 8
1802aa764  jl      0x1802aa710
1802aa766  inc     r15d
1802aa769  cmp     r15d, 8
1802aa76d  mov     r12d, 0
1802aa773  jle     0x1802aa6e0
1802aa779  mov     byte ptr [rip + 0xa25bcc], 1
1802aa780  movss   xmm6, dword ptr [r13 + 0x5c]
1802aa786  addss   xmm6, dword ptr [r13 + 0x58]
1802aa78c  mov     dword ptr [r14], 0x40
1802aa793  lea     rbx, [rip + 0xa545a6] ; rva 0xcfed40
1802aa79a  nop     word ptr [rax + rax]
1802aa7a0  movaps  xmm2, xmm6
1802aa7a3  mulss   xmm2, dword ptr [rsi + 4]
1802aa7a8  movaps  xmm1, xmm6
1802aa7ab  mulss   xmm1, dword ptr [rsi]
1802aa7af  lea     r9, [rsp + 0x60]
1802aa7b4  mov     rcx, r13
1802aa7b7  call    0x1802a98f0
1802aa7bc  test    al, al
1802aa7be  je      0x1802aa7c4
1802aa7c0  inc     dword ptr [r14 + 4]
1802aa7c4  add     rsi, 8
1802aa7c8  cmp     rsi, rbx
1802aa7cb  jne     0x1802aa7a0
1802aa7cd  movss   xmm7, dword ptr [rip + 0x6022db] ; rva 0x8acab0
1802aa7d5  mov     rbx, qword ptr [rsp + 0x68]
1802aa7da  mov     rdi, qword ptr [rsp + 0x60]
1802aa7df  mov     rcx, rbx
1802aa7e2  sub     rcx, rdi
1802aa7e5  mov     r15, rcx
1802aa7e8  sar     r15, 3
1802aa7ec  movabs  rax, 0xaaaaaaaaaaaaaaab
1802aa7f6  imul    r15, rax
1802aa7fa  cmp     r15, 0x20
1802aa7fe  jg      0x1802aa810
1802aa800  mov     rdx, rbx
1802aa803  mov     rcx, rdi
1802aa806  call    0x1802ac0a0
1802aa80b  jmp     0x1802aa8e1
1802aa810  movabs  rax, 0x2aaaaaaaaaaaaaab
1802aa81a  imul    rcx
1802aa81d  sar     rdx, 3
1802aa821  mov     rax, rdx
1802aa824  shr     rax, 0x3f
1802aa828  add     rdx, rax
1802aa82b  mov     rsi, r15
1802aa82e  sub     rsi, rdx
1802aa831  movabs  rax, 0x7fffffffffffffff
1802aa83b  cmp     rsi, rax
1802aa83e  cmovl   rax, rsi
1802aa842  cmp     rsi, 0xaa
1802aa849  jbe     0x1802aa8a5
1802aa84b  movabs  rcx, 0xaaaaaaaaaaaaaaa
1802aa855  cmp     rax, rcx
1802aa858  ja      0x1802aa895
1802aa85a  mov     rsi, rax
1802aa85d  test    rax, rax
1802aa860  jle     0x1802aa895
1802aa862  nop     dword ptr [rax]
1802aa866  nop     word ptr [rax + rax]
1802aa870  lea     rcx, [rsi + rsi*2]
1802aa874  shl     rcx, 3
1802aa878  lea     rdx, [rip + 0x2caf33] ; rva 0x5757b2
1802aa87f  call    0x1804ed030
1802aa884  mov     r9, rax
1802aa887  test    rax, rax
1802aa88a  jne     0x1802aa984
1802aa890  shr     rsi, 1
1802aa893  jne     0x1802aa870
1802aa895  mov     r9, r12
1802aa898  mov     rcx, r9
1802aa89b  call    0x1803d64e0
1802aa8a0  mov     esi, 0xaa
1802aa8a5  lea     r9, [rbp - 0x10]
1802aa8a9  mov     qword ptr [rbp - 0x20], r9
1802aa8ad  mov     qword ptr [rbp - 0x18], rsi
1802aa8b1  movzx   eax, byte ptr [rsp + 0x50]
1802aa8b6  mov     byte ptr [rsp + 0x28], al
1802aa8ba  mov     qword ptr [rsp + 0x20], rsi
1802aa8bf  mov     r8, r15
1802aa8c2  mov     rdx, rbx
1802aa8c5  mov     rcx, rdi
1802aa8c8  call    0x1802ac1b0
1802aa8cd  nop     
1802aa8ce  cmp     qword ptr [rbp - 0x18], 0xaa
1802aa8d6  jbe     0x1802aa8e1
1802aa8d8  mov     rcx, qword ptr [rbp - 0x20]
1802aa8dc  call    0x1803d64e0
1802aa8e1  mov     rsi, qword ptr [rsp + 0x60]
1802aa8e6  mov     rax, qword ptr [rsp + 0x68]
1802aa8eb  mov     qword ptr [rsp + 0x58], rax
1802aa8f0  cmp     rsi, rax
1802aa8f3  je      0x1802aac33
1802aa8f9  mov     r12d, dword ptr [rbp + 0x11e0]
1802aa900  mov     r15b, 1
1802aa903  lea     rcx, [rip + 0x2e0d2e] ; rva 0x58b638
1802aa90a  mov     edi, 0x46
1802aa90f  movss   xmm9, dword ptr [rbp + 0x11f0]
1802aa918  movss   xmm10, dword ptr [rbp + 0x11e8]
1802aa921  movss   xmm8, dword ptr [rip + 0x601aaa] ; rva 0x8ac3d4
1802aa92a  nop     word ptr [rax + rax]
1802aa930  test    r15b, r15b
1802aa933  je      0x1802aa94f
1802aa935  mov     rax, qword ptr [rsi]
1802aa938  mov     qword ptr [r14 + 0x10], rax
1802aa93c  mov     eax, dword ptr [rsi + 8]
1802aa93f  mov     dword ptr [r14 + 0x18], eax
1802aa943  mov     eax, dword ptr [rsi + 0x10]
1802aa946  mov     dword ptr [r14 + 0x20], eax
1802aa94a  mov     rax, qword ptr [rsp + 0x58]
1802aa94f  cmp     byte ptr [rsp + 0x50], 0
1802aa954  jne     0x1802aa9c0
1802aa956  cmp     dword ptr [r13 + 0x18], 0x1f
1802aa95b  je      0x1802aa9c0
1802aa95d  movd    xmm2, dword ptr [rsi + 0xc]
1802aa962  cvtdq2ps xmm2, xmm2
1802aa965  movaps  xmm0, xmm2
1802aa968  divss   xmm0, xmm7
1802aa96c  comiss  xmm14, xmm0
1802aa970  jbe     0x1802aa99a
1802aa972  test    r15b, r15b
1802aa975  je      0x1802aac23
1802aa97b  mov     qword ptr [r14 + 0x28], rcx
1802aa97f  jmp     0x1802aac23
1802aa984  cmp     rsi, 0xaa
1802aa98b  jbe     0x1802aa898
1802aa991  mov     qword ptr [rbp - 0x20], rax
1802aa995  jmp     0x1802aa8ad
1802aa99a  movss   xmm1, dword ptr [rsi + 8]
1802aa99f  divss   xmm1, xmm2
1802aa9a3  movd    xmm0, dword ptr [rsp + 0x78]
1802aa9a9  cvtdq2ps xmm0, xmm0
1802aa9ac  mulss   xmm1, xmm0
1802aa9b0  movss   dword ptr [rsi + 8], xmm1
1802aa9b5  test    r15b, r15b
1802aa9b8  je      0x1802aa9c0
1802aa9ba  movss   dword ptr [r14 + 0x18], xmm1
1802aa9c0  mov     ecx, dword ptr [rip + 0xa543a6] ; rva 0xcfed6c
1802aa9c6  test    ecx, ecx
1802aa9c8  je      0x1802aa9de
1802aa9ca  mov     rax, qword ptr [rsi]
1802aa9cd  test    rax, rax
1802aa9d0  je      0x1802aa9de
1802aa9d2  add     rcx, rax
1802aa9d5  call    0x180011200
1802aa9da  mov     ebx, eax
1802aa9dc  jmp     0x1802aa9e0
1802aa9de  xor     ebx, ebx
1802aa9e0  test    r12d, r12d
1802aa9e3  jg      0x1802aaa81
1802aa9e9  mov     ecx, dword ptr [rip + 0xa54369] ; rva 0xcfed58
1802aa9ef  mov     rax, qword ptr [r13 + 0x10]
1802aa9f3  test    ecx, ecx
1802aa9f5  je      0x1802aaa0d
1802aa9f7  test    rax, rax
1802aa9fa  je      0x1802aaa0d
1802aa9fc  add     rcx, rax
1802aa9ff  call    0x18000f3d0
1802aaa04  movaps  xmm1, xmm0
1802aaa07  mov     rax, qword ptr [r13 + 0x10]
1802aaa0b  jmp     0x1802aaa10
1802aaa0d  xorps   xmm1, xmm1
1802aaa10  cmp     ebx, 0xa
1802aaa13  mov     ecx, 9
1802aaa18  cmovl   ebx, ecx
1802aaa1b  inc     ebx
1802aaa1d  movd    xmm0, ebx
1802aaa21  cvtdq2ps xmm0, xmm0
1802aaa24  mulss   xmm0, xmm1
1802aaa28  mulss   xmm0, xmm8
1802aaa2d  cvttss2si ebx, xmm0
1802aaa31  mov     ecx, dword ptr [r13 + 0x18]
1802aaa35  cmp     ecx, 0x28
1802aaa38  jne     0x1802aaa42
1802aaa3a  cmp     ebx, 0x46
1802aaa3d  cmovg   ebx, edi
1802aaa40  jmp     0x1802aaa52
1802aaa42  cmp     ecx, 9
1802aaa45  jne     0x1802aaa52
1802aaa47  cmp     ebx, 0x69
1802aaa4a  mov     ecx, 0x69
1802aaa4f  cmovg   ebx, ecx
1802aaa52  mov     ecx, dword ptr [rip + 0xa542f0] ; rva 0xcfed48
1802aaa58  test    ecx, ecx
1802aaa5a  je      0x1802aaa6b
1802aaa5c  test    rax, rax
1802aaa5f  je      0x1802aaa6b
1802aaa61  add     rcx, rax
1802aaa64  call    0x180011200
1802aaa69  jmp     0x1802aaa6d
1802aaa6b  xor     eax, eax
1802aaa6d  lea     edi, [rax - 5]
1802aaa70  cmp     edi, ebx
1802aaa72  jl      0x1802aaa99
1802aaa74  mov     edi, 1
1802aaa79  cmp     ebx, 2
1802aaa7c  cmovge  edi, ebx
1802aaa7f  jmp     0x1802aaa99
1802aaa81  cmp     r12d, 0x64
1802aaa85  jg      0x1802aaa92
1802aaa87  mov     edi, r12d
1802aaa8a  cmp     ebx, r12d
1802aaa8d  cmovl   edi, ebx
1802aaa90  jmp     0x1802aaa99
1802aaa92  lea     edi, [r12 - 0x64]
1802aaa97  add     edi, ebx
1802aaa99  test    r15b, r15b
1802aaa9c  je      0x1802aaaa2
1802aaa9e  mov     dword ptr [r14 + 0x1c], edi
1802aaaa2  movd    xmm0, edi
1802aaaa6  cvtdq2ps xmm0, xmm0
1802aaaa9  comiss  xmm0, dword ptr [rsi + 8]
1802aaaad  jbe     0x1802aaad5
1802aaaaf  mov     rax, qword ptr [rsp + 0x58]
1802aaab4  lea     rcx, [rip + 0x2e0b7d] ; rva 0x58b638
1802aaabb  mov     edi, 0x46
1802aaac0  test    r15b, r15b
1802aaac3  je      0x1802aac23
1802aaac9  lea     rdx, [rip + 0x448530] ; rva 0x6f3000
1802aaad0  jmp     0x1802aac1f
1802aaad5  movss   xmm1, dword ptr [r13 + 0x78]
1802aaadb  ucomiss xmm1, xmm12
1802aaadf  jp      0x1802aaae3
1802aaae1  je      0x1802aab1b
1802aaae3  movss   xmm0, dword ptr [rsi + 0x10]
1802aaae8  ucomiss xmm0, xmm13
1802aaaec  jp      0x1802aaaf0
1802aaaee  je      0x1802aab1b
1802aaaf0  comiss  xmm1, xmm0
1802aaaf3  jb      0x1802aab1b
1802aaaf5  mov     rax, qword ptr [rsp + 0x58]
1802aaafa  lea     rcx, [rip + 0x2e0b37] ; rva 0x58b638
1802aab01  mov     edi, 0x46
1802aab06  test    r15b, r15b
1802aab09  je      0x1802aac23
1802aab0f  lea     rdx, [rip + 0x496982] ; rva 0x741498
1802aab16  jmp     0x1802aac1f
1802aab1b  mov     ecx, dword ptr [rip + 0xa54283] ; rva 0xcfeda4
1802aab21  test    ecx, ecx
1802aab23  je      0x1802aab61
1802aab25  mov     rax, qword ptr [rsi]
1802aab28  test    rax, rax
1802aab2b  je      0x1802aab61
1802aab2d  add     rcx, rax
1802aab30  call    0x18000f3a0
1802aab35  test    rax, rax
1802aab38  je      0x1802aab61
1802aab3a  mov     ecx, dword ptr [rip + 0xa54268] ; rva 0xcfeda8
1802aab40  test    ecx, ecx
1802aab42  je      0x1802aab61
1802aab44  lea     rdx, [rax + rcx]
1802aab48  lea     rcx, [rbp - 0x70]
1802aab4c  call    0x1800111b0
1802aab51  movss   xmm0, dword ptr [rax]
1802aab55  movss   xmm3, dword ptr [rax + 4]
1802aab5a  movss   xmm4, dword ptr [rax + 8]
1802aab5f  jmp     0x1802aab6a
1802aab61  xorps   xmm4, xmm4
1802aab64  xorps   xmm3, xmm3
1802aab67  xorps   xmm0, xmm0
1802aab6a  movss   xmm1, dword ptr [r13 + 0x1c]
1802aab70  subss   xmm1, xmm0
1802aab74  movss   xmm2, dword ptr [r13 + 0x20]
1802aab7a  subss   xmm2, xmm3
1802aab7e  movss   xmm6, dword ptr [r13 + 0x24]
1802aab84  movaps  xmm0, xmm6
1802aab87  subss   xmm0, xmm4
1802aab8b  mulss   xmm2, xmm2
1802aab8f  mulss   xmm1, xmm1
1802aab93  addss   xmm2, xmm1
1802aab97  mulss   xmm0, xmm0
1802aab9b  addss   xmm2, xmm0
1802aab9f  xorps   xmm0, xmm0
1802aaba2  ucomiss xmm0, xmm2
1802aaba5  ja      0x1802aabb0
1802aaba7  xorps   xmm0, xmm0
1802aabaa  sqrtss  xmm0, xmm2
1802aabae  jmp     0x1802aabb8
1802aabb0  movaps  xmm0, xmm2
1802aabb3  call    0x18051af10
1802aabb8  movaps  xmm2, xmm0
1802aabbb  shufps  xmm2, xmm2, 0
1802aabbf  movsd   xmm3, qword ptr [r13 + 0x34]
1802aabc5  mulps   xmm3, xmm2
1802aabc8  movsd   xmm1, qword ptr [r13 + 0x1c]
1802aabce  addps   xmm3, xmm1
1802aabd1  movsd   qword ptr [rbp - 0x80], xmm3
1802aabd6  mulss   xmm0, dword ptr [r13 + 0x3c]
1802aabdc  addss   xmm0, xmm6
1802aabe0  movss   dword ptr [rbp - 0x78], xmm0
1802aabe5  movaps  xmm3, xmm9
1802aabe9  movaps  xmm2, xmm10
1802aabed  lea     rdx, [rbp - 0x80]
1802aabf1  lea     rcx, [r13 + 0x1c]
1802aabf5  call    0x1802a8290
1802aabfa  test    al, al
1802aabfc  jne     0x1802aac89
1802aac02  mov     rax, qword ptr [rsp + 0x58]
1802aac07  lea     rcx, [rip + 0x2e0a2a] ; rva 0x58b638
1802aac0e  mov     edi, 0x46
1802aac13  test    r15b, r15b
1802aac16  je      0x1802aac23
1802aac18  lea     rdx, [rip + 0x43c979] ; rva 0x6e7598
1802aac1f  mov     qword ptr [r14 + 0x28], rdx
1802aac23  xor     r15b, r15b
1802aac26  add     rsi, 0x18
1802aac2a  cmp     rsi, rax
1802aac2d  jne     0x1802aa930
1802aac33  xor     ebx, ebx
1802aac35  mov     rcx, qword ptr [rsp + 0x60]
1802aac3a  test    rcx, rcx
1802aac3d  je      0x1802aaccc
1802aac43  mov     rax, qword ptr [rsp + 0x70]
1802aac48  sub     rax, rcx
1802aac4b  sar     rax, 3
1802aac4f  movabs  rdx, 0xaaaaaaaaaaaaaaab
1802aac59  imul    rax, rdx
1802aac5d  lea     rax, [rax + rax*2]
1802aac61  lea     rdx, [rax*8]
1802aac69  cmp     rdx, 0x1000
1802aac70  jb      0x1802aacc1
1802aac72  mov     rax, qword ptr [rcx - 8]
1802aac76  sub     rcx, rax
1802aac79  sub     rcx, 8
1802aac7d  cmp     rcx, 0x1f
1802aac81  ja      0x1802aacba
1802aac83  add     rdx, 0x27
1802aac87  jmp     0x1802aacc4
1802aac89  test    r15b, r15b
1802aac8c  jne     0x1802aaca7
1802aac8e  mov     rax, qword ptr [rsi]
1802aac91  mov     qword ptr [r14 + 0x10], rax
1802aac95  mov     eax, dword ptr [rsi + 8]
1802aac98  mov     dword ptr [r14 + 0x18], eax
1802aac9c  mov     dword ptr [r14 + 0x1c], edi
1802aaca0  mov     eax, dword ptr [rsi + 0x10]
1802aaca3  mov     dword ptr [r14 + 0x20], eax
1802aaca7  lea     rax, [rip + 0x2e0995] ; rva 0x58b643
1802aacae  mov     qword ptr [r14 + 0x28], rax
1802aacb2  mov     rbx, qword ptr [rsi]
1802aacb5  jmp     0x1802aac35
1802aacba  mov     ecx, 5
1802aacbf  int     0x29
1802aacc1  mov     rax, rcx
1802aacc4  mov     rcx, rax
1802aacc7  call    0x1804ece80
1802aaccc  mov     rax, rbx
1802aaccf  mov     rcx, qword ptr [rbp + 0x10e0]
1802aacd6  xor     rcx, rsp
1802aacd9  call    0x1804eca80
1802aacde  lea     r11, [rsp + 0x1280]
1802aace6  mov     rbx, qword ptr [r11 + 0x48]
1802aacea  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802aacef  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802aacf4  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802aacf9  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802aacfe  movaps  xmm10, xmmword ptr [r11 - 0x50]
1802aad03  movaps  xmm11, xmmword ptr [r11 - 0x60]
1802aad08  movaps  xmm12, xmmword ptr [r11 - 0x70]
1802aad0d  movaps  xmm13, xmmword ptr [r11 - 0x80]
1802aad12  movaps  xmm14, xmmword ptr [r11 - 0x90]
1802aad1a  mov     rsp, r11
1802aad1d  pop     r15
1802aad1f  pop     r14
1802aad21  pop     r13
1802aad23  pop     r12
1802aad25  pop     rdi
1802aad26  pop     rsi
1802aad27  pop     rbp
1802aad28  ret     
1802aad29  nop     dword ptr [rax]
1802aad2c  lahf    
1802aad2d  movsb   byte ptr [rdi], byte ptr [rsi]
1802aad2e  sub     al, byte ptr [rax]
1802aad30  movsb   byte ptr [rdi], byte ptr [rsi]
1802aad31  movsb   byte ptr [rdi], byte ptr [rsi]
1802aad32  sub     al, byte ptr [rax]
1802aad34  stosb   byte ptr [rdi], al
1802aad35  movsb   byte ptr [rdi], byte ptr [rsi]
1802aad36  sub     al, byte ptr [rax]
1802aad38  mov     al, 0xa4
1802aad3a  sub     al, byte ptr [rax]
1802aad3c  mov     al, 0xa4
1802aad3e  sub     al, byte ptr [rax]
1802aad40  mov     dh, 0xa4
1802aad42  sub     al, byte ptr [rax]
1802aad44  mov     dh, 0xa4
1802aad46  sub     al, byte ptr [rax]
1802aad48  lahf    
1802aad49  movsb   byte ptr [rdi], byte ptr [rsi]
1802aad4a  sub     al, byte ptr [rax]
