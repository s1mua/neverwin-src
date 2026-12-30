; rva start 0x4301d0 end 0x430653 size 1155 fragments 5
; fragment 0x4301d0..0x430225
1804301d0  cmp     ecx, 2
1804301d3  je      0x180430652
1804301d9  mov     qword ptr [rsp + 0x20], rbx
1804301de  push    rbp
1804301df  lea     rbp, [rsp - 0x57]
1804301e4  sub     rsp, 0x90
1804301eb  mov     r10, qword ptr [r8 + 8]
1804301ef  mov     rbx, r8
1804301f2  mov     rcx, qword ptr [r8 + 0x18]
1804301f6  mov     rax, r10
1804301f9  or      rax, rcx
1804301fc  test    rax, 0x2001
180430202  jne     0x180430642
180430208  cmp     dword ptr [rdx + 0x374], 0
18043020f  jle     0x180430642
180430215  cmp     byte ptr [rdx + 0x794], 0
18043021c  jne     0x180430642
180430222  mov     r8, r10
; fragment 0x430225..0x430287
180430225  mov     qword ptr [rsp + 0xb0], rdi
18043022d  mov     edi, dword ptr [rdx + 0x15c]
180430233  and     r8, 0xffffffffffffd7fe
18043023a  mov     rax, rcx
18043023d  mov     qword ptr [rbx + 8], r8
180430241  and     rax, 0xfffffffffffff7fe
180430247  mov     qword ptr [rbx + 0x18], rax
18043024b  cmp     byte ptr [rdx + 0x37e], 0
180430252  jne     0x180430287
180430254  cmp     edi, dword ptr [rdx + 0x354]
18043025a  je      0x180430261
18043025c  setl    al
18043025f  jmp     0x180430272
180430261  movss   xmm1, dword ptr [rdx + 0x358]
180430269  xorps   xmm0, xmm0
18043026c  comiss  xmm1, xmm0
18043026f  seta    al
180430272  test    al, al
180430274  jne     0x18043063a
18043027a  or      r8, 1
18043027e  mov     qword ptr [rbx + 8], r8
180430282  jmp     0x18043063a
; fragment 0x430287..0x43063a
180430287  mov     qword ptr [rsp + 0xa8], rsi
18043028f  mov     esi, dword ptr [rdx + 0x364]
180430295  movaps  xmmword ptr [rsp + 0x80], xmm6
18043029d  xorps   xmm6, xmm6
1804302a0  movaps  xmmword ptr [rsp + 0x70], xmm7
1804302a5  movss   xmm7, dword ptr [rdx + 0x368]
1804302ad  cmp     edi, esi
1804302af  je      0x1804302b6
1804302b1  setl    al
1804302b4  jmp     0x1804302bc
1804302b6  comiss  xmm7, xmm6
1804302b9  seta    al
1804302bc  test    al, al
1804302be  jne     0x1804303ff
1804302c4  cmp     esi, edi
1804302c6  je      0x1804302dc
1804302c8  lea     eax, [rdi - 1]
1804302cb  cmp     esi, eax
1804302cd  jne     0x1804303ff
1804302d3  comiss  xmm7, xmm6
1804302d6  jbe     0x1804303ff
1804302dc  mov     rdx, qword ptr [rbx + 0x48]
1804302e0  xor     eax, eax
1804302e2  mov     qword ptr [rbp - 5], rax
1804302e6  mov     dword ptr [rbp + 3], eax
1804302e9  mov     byte ptr [rbp + 7], al
1804302ec  mov     qword ptr [rbp + 0xb], rax
1804302f0  mov     dword ptr [rbp + 0x13], eax
1804302f3  mov     byte ptr [rbp + 0x17], al
1804302f6  mov     qword ptr [rbp + 0x1b], rax
1804302fa  mov     dword ptr [rbp + 0x23], eax
1804302fd  mov     word ptr [rbp + 0x27], ax
180430301  mov     byte ptr [rbp + 0x29], al
180430304  mov     qword ptr [rbp - 0x11], 0x800
18043030c  mov     byte ptr [rbp - 9], 1
180430310  mov     dword ptr [rbp - 0x19], eax
180430313  cmp     rdx, qword ptr [rbx + 0x50]
180430317  je      0x180430349
180430319  movaps  xmm0, xmmword ptr [rbp - 0x19]
18043031d  movaps  xmm1, xmmword ptr [rbp - 9]
180430321  movups  xmmword ptr [rdx], xmm0
180430324  movaps  xmm0, xmmword ptr [rbp + 7]
180430328  movups  xmmword ptr [rdx + 0x10], xmm1
18043032c  movaps  xmm1, xmmword ptr [rbp + 0x17]
180430330  movups  xmmword ptr [rdx + 0x20], xmm0
180430334  movsd   xmm0, qword ptr [rbp + 0x27]
180430339  movups  xmmword ptr [rdx + 0x30], xmm1
18043033d  movsd   qword ptr [rdx + 0x40], xmm0
180430342  add     qword ptr [rbx + 0x48], 0x48
180430347  jmp     0x180430356
180430349  lea     rcx, [rbx + 0x40]
18043034d  lea     r8, [rbp - 0x19]
180430351  call    0x18008c530
180430356  and     qword ptr [rbx + 8], 0xfffffffffffffffe
18043035b  or      qword ptr [rbx + 8], 0x800
180430363  cmp     esi, edi
180430365  jne     0x180430378
180430367  ucomiss xmm7, xmm6
18043036a  jp      0x180430378
18043036c  jne     0x180430378
18043036e  movss   xmm6, dword ptr [rip + 0x47bfd6] ; rva 0x8ac34c
180430376  jmp     0x1804303ab
180430378  movss   xmm1, dword ptr [rip + 0x47c948] ; rva 0x8accc8
180430380  movaps  xmm0, xmm7
180430383  addss   xmm0, xmm1
180430387  movss   dword ptr [rbp + 0x67], xmm0
18043038c  movss   xmm2, dword ptr [rbp + 0x67]
180430391  subss   xmm2, xmm1
180430395  comiss  xmm7, xmm2
180430398  jae     0x1804303a8
18043039a  subss   xmm2, dword ptr [rip + 0x47bc6a] ; rva 0x8ac00c
1804303a2  maxss   xmm6, xmm2
1804303a6  jmp     0x1804303ab
1804303a8  movaps  xmm6, xmm2
1804303ab  mov     rdx, qword ptr [rbx + 0x48]
1804303af  xor     eax, eax
1804303b1  movss   dword ptr [rbp - 0x19], xmm6
1804303b6  mov     qword ptr [rbp - 5], rax
1804303ba  mov     dword ptr [rbp + 3], eax
1804303bd  mov     byte ptr [rbp + 7], al
1804303c0  mov     qword ptr [rbp + 0xb], rax
1804303c4  mov     dword ptr [rbp + 0x13], eax
1804303c7  mov     byte ptr [rbp + 0x17], al
1804303ca  mov     qword ptr [rbp + 0x1b], rax
1804303ce  mov     dword ptr [rbp + 0x23], eax
1804303d1  mov     word ptr [rbp + 0x27], ax
1804303d5  mov     byte ptr [rbp + 0x29], al
1804303d8  mov     qword ptr [rbp - 0x11], 1
1804303e0  mov     byte ptr [rbp - 9], al
1804303e3  cmp     rdx, qword ptr [rbx + 0x50]
1804303e7  jne     0x180430585
1804303ed  lea     rcx, [rbx + 0x40]
1804303f1  lea     r8, [rbp - 0x19]
1804303f5  call    0x18008c530
1804303fa  jmp     0x180430625
1804303ff  mov     r9d, dword ptr [rdx + 0x35c]
180430406  movss   xmm0, dword ptr [rdx + 0x360]
18043040e  cmp     edi, r9d
180430411  je      0x180430418
180430413  setl    al
180430416  jmp     0x18043041e
180430418  comiss  xmm0, xmm6
18043041b  seta    al
18043041e  test    al, al
180430420  jne     0x1804305c4
180430426  cmp     r9d, edi
180430429  je      0x180430440
18043042b  lea     eax, [rdi - 1]
18043042e  cmp     r9d, eax
180430431  jne     0x1804305c4
180430437  comiss  xmm0, xmm6
18043043a  jbe     0x1804305c4
180430440  mov     rdx, qword ptr [rbx + 0x48]
180430444  xor     eax, eax
180430446  mov     qword ptr [rbp - 5], rax
18043044a  mov     dword ptr [rbp + 3], eax
18043044d  mov     byte ptr [rbp + 7], al
180430450  mov     qword ptr [rbp + 0xb], rax
180430454  mov     dword ptr [rbp + 0x13], eax
180430457  mov     byte ptr [rbp + 0x17], al
18043045a  mov     qword ptr [rbp + 0x1b], rax
18043045e  mov     dword ptr [rbp + 0x23], eax
180430461  mov     word ptr [rbp + 0x27], ax
180430465  mov     byte ptr [rbp + 0x29], al
180430468  mov     qword ptr [rbp - 0x11], 0x800
180430470  mov     byte ptr [rbp - 9], al
180430473  mov     dword ptr [rbp - 0x19], eax
180430476  cmp     rdx, qword ptr [rbx + 0x50]
18043047a  je      0x1804304ac
18043047c  movaps  xmm0, xmmword ptr [rbp - 0x19]
180430480  movaps  xmm1, xmmword ptr [rbp - 9]
180430484  movups  xmmword ptr [rdx], xmm0
180430487  movaps  xmm0, xmmword ptr [rbp + 7]
18043048b  movups  xmmword ptr [rdx + 0x10], xmm1
18043048f  movaps  xmm1, xmmword ptr [rbp + 0x17]
180430493  movups  xmmword ptr [rdx + 0x20], xmm0
180430497  movsd   xmm0, qword ptr [rbp + 0x27]
18043049c  movups  xmmword ptr [rdx + 0x30], xmm1
1804304a0  movsd   qword ptr [rdx + 0x40], xmm0
1804304a5  add     qword ptr [rbx + 0x48], 0x48
1804304aa  jmp     0x1804304b9
1804304ac  lea     rcx, [rbx + 0x40]
1804304b0  lea     r8, [rbp - 0x19]
1804304b4  call    0x18008c530
1804304b9  and     qword ptr [rbx + 8], 0xfffffffffffff7ff
1804304c1  xor     eax, eax
1804304c3  or      qword ptr [rbx + 8], 1
1804304c8  mov     rdx, qword ptr [rbx + 0x48]
1804304cc  mov     qword ptr [rbp - 5], rax
1804304d0  mov     dword ptr [rbp + 3], eax
1804304d3  mov     byte ptr [rbp + 7], al
1804304d6  mov     qword ptr [rbp + 0xb], rax
1804304da  mov     dword ptr [rbp + 0x13], eax
1804304dd  mov     byte ptr [rbp + 0x17], al
1804304e0  mov     qword ptr [rbp + 0x1b], rax
1804304e4  mov     dword ptr [rbp + 0x23], eax
1804304e7  mov     word ptr [rbp + 0x27], ax
1804304eb  mov     byte ptr [rbp + 0x29], al
1804304ee  mov     qword ptr [rbp - 0x11], 1
1804304f6  mov     byte ptr [rbp - 9], 1
1804304fa  mov     dword ptr [rbp - 0x19], 0x3f7c0000
180430501  cmp     rdx, qword ptr [rbx + 0x50]
180430505  je      0x180430537
180430507  movaps  xmm0, xmmword ptr [rbp - 0x19]
18043050b  movaps  xmm1, xmmword ptr [rbp - 9]
18043050f  movups  xmmword ptr [rdx], xmm0
180430512  movaps  xmm0, xmmword ptr [rbp + 7]
180430516  movups  xmmword ptr [rdx + 0x10], xmm1
18043051a  movaps  xmm1, xmmword ptr [rbp + 0x17]
18043051e  movups  xmmword ptr [rdx + 0x20], xmm0
180430522  movsd   xmm0, qword ptr [rbp + 0x27]
180430527  movups  xmmword ptr [rdx + 0x30], xmm1
18043052b  movsd   qword ptr [rdx + 0x40], xmm0
180430530  add     qword ptr [rbx + 0x48], 0x48
180430535  jmp     0x180430544
180430537  lea     r8, [rbp - 0x19]
18043053b  lea     rcx, [rbx + 0x40]
18043053f  call    0x18008c530
180430544  mov     rdx, qword ptr [rbx + 0x48]
180430548  xor     eax, eax
18043054a  mov     qword ptr [rbp - 5], rax
18043054e  mov     dword ptr [rbp + 3], eax
180430551  mov     byte ptr [rbp + 7], al
180430554  mov     qword ptr [rbp + 0xb], rax
180430558  mov     dword ptr [rbp + 0x13], eax
18043055b  mov     byte ptr [rbp + 0x17], al
18043055e  mov     qword ptr [rbp + 0x1b], rax
180430562  mov     dword ptr [rbp + 0x23], eax
180430565  mov     word ptr [rbp + 0x27], ax
180430569  mov     byte ptr [rbp + 0x29], al
18043056c  mov     qword ptr [rbp - 0x11], 1
180430574  mov     byte ptr [rbp - 9], 1
180430578  mov     dword ptr [rbp - 0x19], 0x3f800000
18043057f  cmp     rdx, qword ptr [rbx + 0x50]
180430583  je      0x1804305b5
180430585  movaps  xmm0, xmmword ptr [rbp - 0x19]
180430589  movaps  xmm1, xmmword ptr [rbp - 9]
18043058d  movups  xmmword ptr [rdx], xmm0
180430590  movaps  xmm0, xmmword ptr [rbp + 7]
180430594  movups  xmmword ptr [rdx + 0x10], xmm1
180430598  movaps  xmm1, xmmword ptr [rbp + 0x17]
18043059c  movups  xmmword ptr [rdx + 0x20], xmm0
1804305a0  movsd   xmm0, qword ptr [rbp + 0x27]
1804305a5  movups  xmmword ptr [rdx + 0x30], xmm1
1804305a9  movsd   qword ptr [rdx + 0x40], xmm0
1804305ae  add     qword ptr [rbx + 0x48], 0x48
1804305b3  jmp     0x180430625
1804305b5  lea     r8, [rbp - 0x19]
1804305b9  lea     rcx, [rbx + 0x40]
1804305bd  call    0x18008c530
1804305c2  jmp     0x180430625
1804305c4  mov     rax, qword ptr [rbx + 0x10]
1804305c8  cmp     edi, esi
1804305ca  je      0x1804305d1
1804305cc  setl    dl
1804305cf  jmp     0x1804305d7
1804305d1  comiss  xmm7, xmm6
1804305d4  seta    dl
1804305d7  test    dl, dl
1804305d9  je      0x1804305f2
1804305db  or      r8, 1
1804305df  or      rax, 1
1804305e3  btr     rcx, 0xb
1804305e8  mov     qword ptr [rbx + 8], r8
1804305ec  or      rcx, 1
1804305f0  jmp     0x18043061d
1804305f2  cmp     edi, r9d
1804305f5  je      0x1804305fc
1804305f7  setl    dl
1804305fa  jmp     0x180430602
1804305fc  comiss  xmm0, xmm6
1804305ff  seta    dl
180430602  test    dl, dl
180430604  je      0x180430625
180430606  bts     r10, 0xb
18043060b  bts     rax, 0xb
180430610  and     rcx, 0xfffffffffffffffe
180430614  mov     qword ptr [rbx + 8], r10
180430618  bts     rcx, 0xb
18043061d  mov     qword ptr [rbx + 0x18], rcx
180430621  mov     qword ptr [rbx + 0x10], rax
180430625  movaps  xmm6, xmmword ptr [rsp + 0x80]
18043062d  mov     rsi, qword ptr [rsp + 0xa8]
180430635  movaps  xmm7, xmmword ptr [rsp + 0x70]
; fragment 0x43063a..0x430642
18043063a  mov     rdi, qword ptr [rsp + 0xb0]
; fragment 0x430642..0x430653
180430642  mov     rbx, qword ptr [rsp + 0xb8]
18043064a  add     rsp, 0x90
180430651  pop     rbp
180430652  ret     
