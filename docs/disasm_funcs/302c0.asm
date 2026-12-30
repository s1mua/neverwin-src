; rva start 0x302c0 end 0x30593 size 723 fragments 5
; fragment 0x302c0..0x30302
1800302c0  mov     r11, rsp
1800302c3  push    rbx
1800302c4  sub     rsp, 0xc0
1800302cb  mov     eax, dword ptr [rip + 0x93233b] ; rva 0x96260c
1800302d1  mov     r10d, r8d
1800302d4  cmp     byte ptr [rip + 0x92d09b], 0
1800302db  mov     r9, rdx
1800302de  mov     rbx, rcx
1800302e1  je      0x18003058a
1800302e7  test    eax, eax
1800302e9  js      0x18003058a
1800302ef  cmp     byte ptr [rdx], 0
1800302f2  je      0x18003058a
1800302f8  cmp     byte ptr [rdx + 1], 0
1800302fc  je      0x18003058a
; fragment 0x30302..0x30402
180030302  mov     qword ptr [r11 + 0x10], rsi
180030306  movaps  xmmword ptr [r11 - 0x18], xmm6
18003030b  movaps  xmmword ptr [r11 - 0x58], xmm10
180030310  movaps  xmmword ptr [r11 - 0x68], xmm11
180030315  movaps  xmmword ptr [r11 - 0x78], xmm12
18003031a  cmp     eax, 2
18003031d  jne     0x180030328
18003031f  lea     r8, [rip + 0x92d072] ; rva 0x95d398
180030326  jmp     0x18003033d
180030328  cmp     eax, 1
18003032b  lea     rcx, [rip + 0x92d046] ; rva 0x95d378
180030332  lea     r8, [rip + 0x92d04f] ; rva 0x95d388
180030339  cmovne  r8, rcx
18003033d  movss   xmm10, dword ptr [rip + 0x87beae] ; rva 0x8ac1f4
180030346  mov     rcx, r8
180030349  mov     rax, qword ptr [rip + 0xc70700] ; rva 0xca0a50
180030350  movss   xmm6, dword ptr [rip + 0x87bff4] ; rva 0x8ac34c
180030358  movaps  xmm1, xmm6
18003035b  movss   xmm12, dword ptr [rax + 0x30]
180030361  movss   xmm11, dword ptr [rax + 0x34]
180030367  mulss   xmm12, xmm10
18003036c  mulss   xmm11, xmm10
180030371  addss   xmm12, xmm10
180030376  addss   xmm11, xmm10
18003037b  movss   dword ptr [rsp + 0x30], xmm12
180030382  movss   dword ptr [rsp + 0x34], xmm11
180030389  call    0x18002ed80
18003038e  mov     esi, eax
180030390  cmp     r10d, 2
180030394  jl      0x1800303f4
180030396  cmp     byte ptr [r9 + 2], 0
18003039b  je      0x1800303f4
18003039d  test    eax, 0xff000000
1800303a2  je      0x180030568
1800303a8  movd    xmm2, r10d
1800303ad  cvtdq2ps xmm2, xmm2
1800303b0  comiss  xmm10, xmm2
1800303b4  ja      0x180030568
1800303ba  xor     r9d, r9d
1800303bd  mov     dword ptr [rsp + 0x20], 0x30
1800303c5  lea     rdx, [rsp + 0x30]
1800303ca  mov     rcx, rbx
1800303cd  call    0x1803fd9d0
1800303d2  dec     dword ptr [rbx + 0x50]
1800303d5  mov     r9d, esi
1800303d8  mov     r8d, dword ptr [rbx + 0x50]
1800303dc  mov     rcx, rbx
1800303df  mov     rdx, qword ptr [rbx + 0x58]
1800303e3  call    0x1803fd460
1800303e8  mov     dword ptr [rbx + 0x50], 0
1800303ef  jmp     0x180030568
1800303f4  movss   xmm0, dword ptr [r8 + 0xc]
1800303fa  mulss   xmm0, dword ptr [rip + 0x87be92] ; rva 0x8ac294
; fragment 0x30402..0x30568
180030402  movaps  xmmword ptr [rsp + 0xa0], xmm7
18003040a  movaps  xmmword ptr [rsp + 0x90], xmm8
180030413  movaps  xmmword ptr [rsp + 0x80], xmm9
18003041c  movaps  xmmword ptr [rsp + 0x40], xmm13
180030422  xorps   xmm13, xmm13
180030426  comiss  xmm0, xmm13
18003042a  jae     0x180030431
18003042c  xor     r9d, r9d
18003042f  jmp     0x180030447
180030431  minss   xmm6, xmm0
180030435  mulss   xmm6, dword ptr [rip + 0x87c757] ; rva 0x8acb94
18003043d  addss   xmm6, xmm10
180030442  cvttss2si r9d, xmm6
180030447  movss   xmm0, dword ptr [rip + 0x87bfd9] ; rva 0x8ac428
18003044f  lea     r8, [rsp + 0x30]
180030454  movaps  xmm7, xmm12
180030458  shl     r9d, 0x18
18003045c  movaps  xmm9, xmm11
180030460  mov     dword ptr [rsp + 0x28], 0
180030468  movaps  xmm6, xmm12
18003046c  movss   dword ptr [rsp + 0x20], xmm13
180030473  movaps  xmm8, xmm11
180030477  addss   xmm7, xmm0
18003047b  addss   xmm9, xmm0
180030480  mov     rcx, rbx
180030483  subss   xmm6, xmm0
180030487  subss   xmm8, xmm0
18003048c  lea     rdx, [rsp + 0x38]
180030491  movss   dword ptr [rsp + 0x30], xmm7
180030497  movss   dword ptr [rsp + 0x34], xmm9
18003049e  movss   dword ptr [rsp + 0x38], xmm6
1800304a4  movss   dword ptr [rsp + 0x3c], xmm8
1800304ab  call    0x1803fe590
1800304b0  movaps  xmm0, xmm11
1800304b4  mov     dword ptr [rsp + 0x28], 0
1800304bc  addss   xmm0, xmm10
1800304c1  movss   dword ptr [rsp + 0x38], xmm7
1800304c7  subss   xmm11, xmm10
1800304cc  movss   dword ptr [rsp + 0x30], xmm6
1800304d2  mov     r9d, esi
1800304d5  movss   dword ptr [rsp + 0x20], xmm13
1800304dc  lea     r8, [rsp + 0x38]
1800304e1  mov     rcx, rbx
1800304e4  lea     rdx, [rsp + 0x30]
1800304e9  movss   dword ptr [rsp + 0x3c], xmm0
1800304ef  movss   dword ptr [rsp + 0x34], xmm11
1800304f6  call    0x1803fe590
1800304fb  movaps  xmm0, xmm12
1800304ff  mov     dword ptr [rsp + 0x28], 0
180030507  addss   xmm0, xmm10
18003050c  movss   dword ptr [rsp + 0x3c], xmm9
180030513  subss   xmm12, xmm10
180030518  movss   dword ptr [rsp + 0x34], xmm8
18003051f  mov     r9d, esi
180030522  movss   dword ptr [rsp + 0x20], xmm13
180030529  lea     r8, [rsp + 0x38]
18003052e  mov     rcx, rbx
180030531  lea     rdx, [rsp + 0x30]
180030536  movss   dword ptr [rsp + 0x38], xmm0
18003053c  movss   dword ptr [rsp + 0x30], xmm12
180030543  call    0x1803fe590
180030548  movaps  xmm13, xmmword ptr [rsp + 0x40]
18003054e  movaps  xmm9, xmmword ptr [rsp + 0x80]
180030557  movaps  xmm8, xmmword ptr [rsp + 0x90]
180030560  movaps  xmm7, xmmword ptr [rsp + 0xa0]
; fragment 0x30568..0x3058a
180030568  movaps  xmm11, xmmword ptr [rsp + 0x60]
18003056e  movaps  xmm10, xmmword ptr [rsp + 0x70]
180030574  movaps  xmm6, xmmword ptr [rsp + 0xb0]
18003057c  mov     rsi, qword ptr [rsp + 0xd8]
180030584  movaps  xmm12, xmmword ptr [rsp + 0x50]
; fragment 0x3058a..0x30593
18003058a  add     rsp, 0xc0
180030591  pop     rbx
180030592  ret     
