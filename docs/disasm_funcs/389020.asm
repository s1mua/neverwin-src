; rva start 0x389020 end 0x3894a4 size 1156 fragments 1
180389020  mov     rax, rsp
180389023  push    rbx
180389024  push    rbp
180389025  push    rsi
180389026  push    rdi
180389027  push    r14
180389029  sub     rsp, 0xa0
180389030  movaps  xmmword ptr [rax - 0x38], xmm6
180389034  movaps  xmmword ptr [rax - 0x48], xmm7
180389038  movaps  xmmword ptr [rax - 0x58], xmm8
18038903d  movaps  xmmword ptr [rax - 0x68], xmm9
180389042  mov     rax, qword ptr [rip + 0x5904b7] ; rva 0x919500
180389049  xor     rax, rsp
18038904c  mov     qword ptr [rsp + 0x58], rax
180389051  movzx   eax, byte ptr [rip + 0x9481a7] ; rva 0xcd11ff
180389058  test    al, al
18038905a  je      0x180389117
180389060  mov     rsi, qword ptr [rip + 0xd7f7f9] ; rva 0x1108860
180389067  mov     rbx, qword ptr [rip + 0xd7f7ea] ; rva 0x1108858
18038906e  cmp     rbx, rsi
180389071  je      0x18038946f
180389077  xor     ebp, ebp
180389079  mov     r14d, 0xffffffff
18038907f  nop     
180389080  mov     edx, dword ptr [rbx + 8]
180389083  cmp     edx, r14d
180389086  je      0x1803890db
180389088  lea     rcx, [rsp + 0x40]
18038908d  call    0x1803a0940
180389092  mov     rdi, qword ptr [rax]
180389095  test    rdi, rdi
180389098  je      0x1803890db
18038909a  lea     rcx, [rdi + 0x10]
18038909e  call    0x18000f3a0
1803890a3  test    rax, rax
1803890a6  je      0x1803890db
1803890a8  lea     rcx, [rax + 0x30]
1803890ac  call    0x180011200
1803890b1  bt      eax, 9
1803890b5  jb      0x1803890db
1803890b7  mov     rcx, rdi
1803890ba  call    0x18020b090
1803890bf  mov     eax, dword ptr [rip + 0xd7f78f] ; rva 0x1108854
1803890c5  test    eax, eax
1803890c7  jle     0x1803890d3
1803890c9  mov     eax, dword ptr [rip + 0xd7f785] ; rva 0x1108854
1803890cf  dec     eax
1803890d1  jmp     0x1803890d5
1803890d3  mov     eax, ebp
1803890d5  xchg    dword ptr [rip + 0xd7f779], eax
1803890db  add     rbx, 0x60
1803890df  cmp     rbx, rsi
1803890e2  jne     0x180389080
1803890e4  mov     rdi, qword ptr [rip + 0xd7f775] ; rva 0x1108860
1803890eb  mov     rbx, qword ptr [rip + 0xd7f766] ; rva 0x1108858
1803890f2  cmp     rbx, rdi
1803890f5  je      0x180389462
1803890fb  nop     dword ptr [rax + rax]
180389100  lea     rcx, [rbx + 0x10]
180389104  call    0x18000f890
180389109  add     rbx, 0x60
18038910d  cmp     rbx, rdi
180389110  jne     0x180389100
180389112  jmp     0x180389454
180389117  movzx   eax, byte ptr [rip + 0x9480e1] ; rva 0xcd11ff
18038911e  test    al, al
180389120  jne     0x180389429
180389126  mov     rcx, qword ptr [rip + 0x5d8923] ; rva 0x961a50
18038912d  test    rcx, rcx
180389130  je      0x180389429
180389136  call    0x18000f3a0
18038913b  sub     rax, 0x10000
180389141  movabs  rbx, 0x7ffffffefffe
18038914b  cmp     rax, rbx
18038914e  ja      0x180389429
180389154  call    0x1803a10a0
180389159  test    al, al
18038915b  je      0x180389429
180389161  call    0x180388850
180389166  test    al, al
180389168  je      0x180389429
18038916e  mov     rcx, qword ptr [rip + 0x5d88db] ; rva 0x961a50
180389175  xorps   xmm7, xmm7
180389178  test    rcx, rcx
18038917b  je      0x18038919b
18038917d  call    0x18000f3a0
180389182  lea     rcx, [rax - 0x10000]
180389189  cmp     rcx, rbx
18038918c  ja      0x18038919b
18038918e  mov     rcx, rax
180389191  call    0x18000f3d0
180389196  movaps  xmm6, xmm0
180389199  jmp     0x18038919e
18038919b  xorps   xmm6, xmm6
18038919e  mov     rcx, qword ptr [rip + 0xd7f6bb] ; rva 0x1108860
1803891a5  mov     rsi, qword ptr [rip + 0xd7f6ac] ; rva 0x1108858
1803891ac  mov     rax, rcx
1803891af  cmp     rsi, rcx
1803891b2  je      0x1803892a2
1803891b8  movss   xmm8, dword ptr [rip + 0x523497] ; rva 0x8ac658
1803891c1  cmp     byte ptr [rsi + 0x58], 0
1803891c5  je      0x1803891d5
1803891c7  movaps  xmm0, xmm6
1803891ca  subss   xmm0, dword ptr [rsi + 0x50]
1803891cf  comiss  xmm0, xmm8
1803891d3  jae     0x1803891f1
1803891d5  movss   xmm0, dword ptr [rsi + 0x40]
1803891da  comiss  xmm0, xmm7
1803891dd  jbe     0x18038928b
1803891e3  addss   xmm0, dword ptr [rsi + 0x50]
1803891e8  comiss  xmm6, xmm0
1803891eb  jb      0x18038928b
1803891f1  mov     rcx, rsi
1803891f4  call    0x180388bb0
1803891f9  mov     rbp, qword ptr [rip + 0xd7f660] ; rva 0x1108860
180389200  lea     rbx, [rsi + 0x60]
180389204  mov     rdi, rsi
180389207  cmp     rbx, rbp
18038920a  je      0x18038926e
18038920c  nop     dword ptr [rax]
180389210  mov     rax, qword ptr [rbx]
180389213  lea     rdx, [rbx + 0x10]
180389217  mov     qword ptr [rdi], rax
18038921a  lea     rcx, [rdi + 0x10]
18038921e  mov     eax, dword ptr [rbx + 8]
180389221  mov     dword ptr [rdi + 8], eax
180389224  call    0x18002ba60
180389229  movsd   xmm0, qword ptr [rbx + 0x30]
18038922e  movsd   qword ptr [rdi + 0x30], xmm0
180389233  lea     rdi, [rdi + 0x60]
180389237  mov     eax, dword ptr [rbx + 0x38]
18038923a  mov     dword ptr [rdi - 0x28], eax
18038923d  movups  xmm0, xmmword ptr [rbx + 0x3c]
180389241  movups  xmmword ptr [rdi - 0x24], xmm0
180389245  mov     eax, dword ptr [rbx + 0x4c]
180389248  mov     dword ptr [rdi - 0x14], eax
18038924b  mov     eax, dword ptr [rbx + 0x50]
18038924e  mov     dword ptr [rdi - 0x10], eax
180389251  mov     eax, dword ptr [rbx + 0x54]
180389254  mov     dword ptr [rdi - 0xc], eax
180389257  movzx   eax, byte ptr [rbx + 0x58]
18038925b  add     rbx, 0x60
18038925f  mov     byte ptr [rdi - 8], al
180389262  cmp     rbx, rbp
180389265  jne     0x180389210
180389267  mov     rbp, qword ptr [rip + 0xd7f5f2] ; rva 0x1108860
18038926e  lea     rcx, [rbp - 0x50]
180389272  call    0x18000f890
180389277  mov     rcx, qword ptr [rip + 0xd7f5e2] ; rva 0x1108860
18038927e  sub     rcx, 0x60
180389282  mov     qword ptr [rip + 0xd7f5d7], rcx
180389289  jmp     0x18038928f
18038928b  add     rsi, 0x60
18038928f  mov     rax, rcx
180389292  cmp     rsi, rcx
180389295  jne     0x1803891c1
18038929b  mov     rsi, qword ptr [rip + 0xd7f5b6] ; rva 0x1108858
1803892a2  cmp     rsi, rax
1803892a5  je      0x180389425
1803892ab  nop     dword ptr [rax + rax]
1803892b0  cmp     byte ptr [rsi + 0x58], 0
1803892b4  jne     0x1803892c6
1803892b6  add     rsi, 0x60
1803892ba  cmp     rsi, rax
1803892bd  jne     0x1803892b0
1803892bf  mov     al, 1
1803892c1  jmp     0x180389471
1803892c6  movsd   xmm0, qword ptr [rsi + 0x30]
1803892cb  lea     rdi, [rsi + 0x10]
1803892cf  movsd   xmm7, qword ptr [rsi + 0x44]
1803892d4  mov     rcx, rdi
1803892d7  movss   xmm8, dword ptr [rsi + 0x4c]
1803892dd  addps   xmm7, xmm0
1803892e0  addss   xmm8, dword ptr [rsi + 0x38]
1803892e6  movaps  xmm9, xmm7
1803892ea  movsd   qword ptr [rsp + 0x48], xmm7
1803892f0  movss   dword ptr [rsp + 0x50], xmm8
1803892f7  cmp     qword ptr [rsi + 0x28], 0xf
1803892fc  shufps  xmm9, xmm7, 0x55
180389301  jbe     0x180389306
180389303  mov     rcx, qword ptr [rdi]
180389306  movzx   r8d, byte ptr [rsi + 0x3c]
18038930b  lea     rdx, [rsp + 0x48]
180389310  call    0x180388930
180389315  test    rax, rax
180389318  jne     0x18038936b
18038931a  cmp     byte ptr [rip + 0x947f3c], al
180389320  jne     0x18038946f
180389326  mov     byte ptr [rip + 0x947f2f], 1
18038932d  call    0x180388850
180389332  test    al, al
180389334  lea     rcx, [rip + 0x349865] ; rva 0x6d2ba0
18038933b  lea     r9, [rip + 0x3497ae] ; rva 0x6d2af0
180389342  cmovne  r9, rcx
180389346  cmp     qword ptr [rsi + 0x28], 0xf
18038934b  jbe     0x180389350
18038934d  mov     rdi, qword ptr [rdi]
180389350  mov     r8, rdi
180389353  lea     rdx, [rip + 0x510ab6] ; rva 0x899e10
18038935a  lea     rcx, [rip + 0x510a6f] ; rva 0x899dd0
180389361  call    0x1803887a0
180389366  jmp     0x18038946f
18038936b  lea     rcx, [rax + 0x10]
18038936f  call    0x18000f3a0
180389374  mov     rbp, rax
180389377  test    rax, rax
18038937a  jne     0x180389384
18038937c  mov     r14d, 0xffffffff
180389382  jmp     0x1803893b2
180389384  lea     rcx, [rax + 0x10]
180389388  call    0x180011200
18038938d  lea     rcx, [rbp + 0x30]
180389391  mov     ebx, eax
180389393  call    0x180011200
180389398  and     eax, 1
18038939b  mov     ecx, ebx
18038939d  shl     eax, 0xf
1803893a0  sub     ecx, eax
1803893a2  mov     r14d, ecx
1803893a5  xor     r14d, ebx
1803893a8  and     r14d, 0x7fff
1803893af  xor     r14d, ecx
1803893b2  movss   dword ptr [rsi + 0x54], xmm6
1803893b7  mov     dword ptr [rsi + 8], r14d
1803893bb  mov     byte ptr [rsi + 0x58], 0
1803893bf  lock inc dword ptr [rip + 0xd7f48e] ; rva 0x1108854
1803893c6  movss   xmm1, dword ptr [rsi + 0x40]
1803893cb  xor     ebp, ebp
1803893cd  cmp     byte ptr [rsi + 0x3c], bpl
1803893d1  mov     eax, dword ptr [rsi + 8]
1803893d4  setne   bpl
1803893d8  cmp     qword ptr [rsi + 0x28], 0xf
1803893dd  cvtps2pd xmm1, xmm1
1803893e0  jbe     0x1803893e5
1803893e2  mov     rdi, qword ptr [rdi]
1803893e5  mov     dword ptr [rsp + 0x38], eax
1803893e9  lea     rcx, [rip + 0x510970] ; rva 0x899d60
1803893f0  movsd   qword ptr [rsp + 0x30], xmm1
1803893f6  xorps   xmm3, xmm3
1803893f9  xorps   xmm2, xmm2
1803893fc  mov     dword ptr [rsp + 0x28], ebp
180389400  cvtss2sd xmm3, xmm9
180389405  mov     rdx, rdi
180389408  cvtss2sd xmm2, xmm7
18038940c  cvtps2pd xmm0, xmm8
180389410  movq    r9, xmm3
180389415  movq    r8, xmm2
18038941a  movsd   qword ptr [rsp + 0x20], xmm0
180389420  call    0x1803887a0
180389425  mov     al, 1
180389427  jmp     0x180389471
180389429  mov     rbx, qword ptr [rip + 0xd7f428] ; rva 0x1108858
180389430  mov     rdi, qword ptr [rip + 0xd7f429] ; rva 0x1108860
180389437  cmp     rbx, rdi
18038943a  je      0x18038946f
18038943c  nop     dword ptr [rax]
180389440  lea     rcx, [rbx + 0x10]
180389444  call    0x18000f890
180389449  add     rbx, 0x60
18038944d  cmp     rbx, rdi
180389450  jne     0x180389440
180389452  xor     ebp, ebp
180389454  mov     rax, qword ptr [rip + 0xd7f3fd] ; rva 0x1108858
18038945b  mov     qword ptr [rip + 0xd7f3fe], rax
180389462  xchg    dword ptr [rip + 0xd7f3ec], ebp
180389468  inc     qword ptr [rip + 0x66e4a1] ; rva 0x9f7910
18038946f  xor     al, al
180389471  mov     rcx, qword ptr [rsp + 0x58]
180389476  xor     rcx, rsp
180389479  call    0x1804eca80
18038947e  lea     r11, [rsp + 0xa0]
180389486  movaps  xmm6, xmmword ptr [r11 - 0x10]
18038948b  movaps  xmm7, xmmword ptr [r11 - 0x20]
180389490  movaps  xmm8, xmmword ptr [r11 - 0x30]
180389495  movaps  xmm9, xmmword ptr [r11 - 0x40]
18038949a  mov     rsp, r11
18038949d  pop     r14
18038949f  pop     rdi
1803894a0  pop     rsi
1803894a1  pop     rbp
1803894a2  pop     rbx
1803894a3  ret     
