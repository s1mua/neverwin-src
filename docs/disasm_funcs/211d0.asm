; rva start 0x211d0 end 0x215c8 size 1016 fragments 5
; fragment 0x211d0..0x2124b
1800211d0  push    rbx
1800211d2  push    rsi
1800211d3  push    r13
1800211d5  push    r14
1800211d7  sub     rsp, 0xd8
1800211de  mov     rax, qword ptr [rip + 0x8f831b] ; rva 0x919500
1800211e5  xor     rax, rsp
1800211e8  mov     qword ptr [rsp + 0x38], rax
1800211ed  movsxd  rax, dword ptr [rip + 0xc82b6c] ; rva 0xca3d60
1800211f4  mov     r13d, edx
1800211f7  mov     r14, rcx
1800211fa  lea     rbx, [rax + rax*8]
1800211fe  add     rbx, rbx
180021201  lea     rsi, [rip + 0x941678] ; rva 0x962880
180021208  cmp     byte ptr [rsi + rbx*8 + 0x2c], 0
18002120d  jne     0x180021227
18002120f  cmp     byte ptr [rsi + rbx*8 + 0x68], 0
180021214  jne     0x180021227
180021216  cmp     byte ptr [rsi + rbx*8 + 0x7c], 0
18002121b  jne     0x180021227
18002121d  cmp     byte ptr [rsi + rbx*8], 0
180021221  je      0x1800215ad
180021227  test    r14, r14
18002122a  je      0x1800215ad
180021230  lea     eax, [rdx - 1]
180021233  cmp     eax, 0xfffff
180021238  ja      0x1800215ad
18002123e  call    0x1800203a0
180021243  test    al, al
180021245  je      0x1800215ad
; fragment 0x2124b..0x2125e
18002124b  mov     qword ptr [rsp + 0x108], rbp
180021253  xor     ebp, ebp
180021255  test    r13d, r13d
180021258  jle     0x1800215a5
; fragment 0x2125e..0x215a5
18002125e  mov     qword ptr [rsp + 0x110], rdi
180021266  mov     qword ptr [rsp + 0x118], r12
18002126e  mov     r12d, dword ptr [rip + 0x8f8253] ; rva 0x9194c8
180021275  movaps  xmmword ptr [rsp + 0x80], xmm10
18002127e  movss   xmm10, dword ptr [rip + 0x88ad5d] ; rva 0x8abfe4
180021287  movaps  xmmword ptr [rsp + 0x70], xmm11
18002128d  movdqa  xmm11, xmmword ptr [rip + 0x88c59a] ; rva 0x8ad830
180021296  movaps  xmmword ptr [rsp + 0x60], xmm12
18002129c  movdqa  xmm12, xmmword ptr [rip + 0x88c62b] ; rva 0x8ad8d0
1800212a5  movaps  xmmword ptr [rsp + 0x50], xmm13
1800212ab  movdqa  xmm13, xmmword ptr [rip + 0x88cb8c] ; rva 0x8ade40
1800212b4  movaps  xmmword ptr [rsp + 0x40], xmm14
1800212ba  movdqa  xmm14, xmmword ptr [rip + 0x88c4dd] ; rva 0x8ad7a0
1800212c3  mov     qword ptr [rsp + 0xd0], r15
1800212cb  movaps  xmmword ptr [rsp + 0xc0], xmm6
1800212d3  movaps  xmmword ptr [rsp + 0xb0], xmm7
1800212db  movaps  xmmword ptr [rsp + 0xa0], xmm8
1800212e4  movaps  xmmword ptr [rsp + 0x90], xmm9
1800212ed  nop     dword ptr [rax]
1800212f0  mov     eax, ebp
1800212f2  lea     rcx, [r14 + 0x20]
1800212f6  imul    rdi, rax, 0x70
1800212fa  add     rcx, rdi
1800212fd  call    0x18000f3a0
180021302  test    rax, rax
180021305  je      0x18002153f
18002130b  mov     rcx, rax
18002130e  call    0x1800175e0
180021313  mov     rsi, rax
180021316  test    rax, rax
180021319  je      0x18002153f
18002131f  lea     r15, [rdi + r14]
180021323  lea     rcx, [r15 + 0x50]
180021327  call    0x180011200
18002132c  mov     edi, eax
18002132e  xorps   xmm0, xmm0
180021331  movups  xmmword ptr [rsp + 0x28], xmm0
180021336  movd    xmm1, edi
18002133a  pshufd  xmm1, xmm1, 0
18002133f  cmp     r12d, 5
180021343  jl      0x180021377
180021345  vpsrlvd xmm1, xmm1, xmm14
18002134a  andps   xmm1, xmm11
18002134e  movdqa  xmm0, xmm1
180021352  psrld   xmm0, 8
180021357  cvtdq2ps xmm2, xmm0
18002135a  movdqa  xmm0, xmm11
18002135f  mulps   xmm2, xmm13
180021363  andps   xmm0, xmm1
180021366  cvtdq2ps xmm0, xmm0
180021369  addps   xmm2, xmm0
18002136c  mulps   xmm2, xmm12
180021370  movups  xmmword ptr [rsp + 0x28], xmm2
180021375  jmp     0x1800213a8
180021377  xor     edx, edx
180021379  nop     dword ptr [rax]
180021380  lea     ecx, [rdx*8]
180021387  mov     eax, edi
180021389  shr     eax, cl
18002138b  xorps   xmm0, xmm0
18002138e  movzx   eax, al
180021391  cvtsi2ss xmm0, rax
180021396  mulss   xmm0, xmm10
18002139b  movss   dword ptr [rsp + rdx*4 + 0x28], xmm0
1800213a1  inc     edx
1800213a3  cmp     edx, 4
1800213a6  jl      0x180021380
1800213a8  movss   xmm7, dword ptr [rsp + 0x28]
1800213ae  lea     rdx, [rip + 0x6b29a7] ; rva 0x6d3d5c
1800213b5  movss   xmm8, dword ptr [rsp + 0x2c]
1800213bc  mov     rcx, rsi
1800213bf  movss   xmm9, dword ptr [rsp + 0x30]
1800213c6  movss   xmm6, dword ptr [rsp + 0x34]
1800213cc  call    0x180017650
1800213d1  test    al, al
1800213d3  je      0x180021406
1800213d5  lea     rsi, [rip + 0x9414a4] ; rva 0x962880
1800213dc  cmp     byte ptr [rsi + rbx*8 + 0x2c], 0
1800213e1  je      0x1800214b4
1800213e7  movss   xmm7, dword ptr [rsi + rbx*8 + 0x50]
1800213ed  movss   xmm8, dword ptr [rsi + rbx*8 + 0x54]
1800213f4  movss   xmm9, dword ptr [rsi + rbx*8 + 0x58]
1800213fb  movss   xmm6, dword ptr [rsi + rbx*8 + 0x5c]
180021401  jmp     0x1800214b4
180021406  lea     rdx, [rip + 0x6b2953] ; rva 0x6d3d60
18002140d  mov     rcx, rsi
180021410  call    0x180017650
180021415  test    al, al
180021417  je      0x180021447
180021419  lea     rsi, [rip + 0x941460] ; rva 0x962880
180021420  cmp     byte ptr [rsi + rbx*8 + 0x2c], 0
180021425  je      0x1800214b4
18002142b  movss   xmm7, dword ptr [rsi + rbx*8 + 0x40]
180021431  movss   xmm8, dword ptr [rsi + rbx*8 + 0x44]
180021438  movss   xmm9, dword ptr [rsi + rbx*8 + 0x48]
18002143f  movss   xmm6, dword ptr [rsi + rbx*8 + 0x4c]
180021445  jmp     0x1800214b4
180021447  lea     rdx, [rip + 0x6b291a] ; rva 0x6d3d68
18002144e  mov     rcx, rsi
180021451  call    0x180017650
180021456  test    al, al
180021458  je      0x18002153f
18002145e  lea     rsi, [rip + 0x94141b] ; rva 0x962880
180021465  cmp     byte ptr [rsi + rbx*8 + 0x68], 0
18002146a  je      0x180021488
18002146c  movss   xmm7, dword ptr [rsi + rbx*8 + 0x6c]
180021472  movss   xmm8, dword ptr [rsi + rbx*8 + 0x70]
180021479  movss   xmm9, dword ptr [rsi + rbx*8 + 0x74]
180021480  movss   xmm6, dword ptr [rsi + rbx*8 + 0x78]
180021486  jmp     0x1800214b4
180021488  cmp     byte ptr [rsi + rbx*8 + 0x7c], 0
18002148d  je      0x180021494
18002148f  xorps   xmm6, xmm6
180021492  jmp     0x1800214b4
180021494  cmp     byte ptr [rsi + rbx*8], 0
180021498  je      0x1800214b4
18002149a  movss   xmm7, dword ptr [rsi + rbx*8 + 4]
1800214a0  movss   xmm8, dword ptr [rsi + rbx*8 + 8]
1800214a7  movss   xmm9, dword ptr [rsi + rbx*8 + 0xc]
1800214ae  movss   xmm6, dword ptr [rsi + rbx*8 + 0x10]
1800214b4  xorps   xmm0, xmm0
1800214b7  mov     eax, edi
1800214b9  shr     eax, 0x18
1800214bc  cvtsi2ss xmm0, rax
1800214c1  mov     eax, edi
1800214c3  shr     eax, 0x10
1800214c6  movzx   eax, al
1800214c9  mulss   xmm0, xmm6
1800214cd  cvttss2si r8d, xmm0
1800214d2  xorps   xmm0, xmm0
1800214d5  cvtsi2ss xmm0, rax
1800214da  shl     r8d, 0x18
1800214de  mulss   xmm0, xmm9
1800214e3  cvttss2si eax, xmm0
1800214e7  xorps   xmm0, xmm0
1800214ea  movzx   ecx, al
1800214ed  mov     eax, edi
1800214ef  shr     eax, 8
1800214f2  movzx   eax, al
1800214f5  shl     ecx, 0x10
1800214f8  or      r8d, ecx
1800214fb  lea     rcx, [r15 + 0x50]
1800214ff  cvtsi2ss xmm0, rax
180021504  mulss   xmm0, xmm8
180021509  cvttss2si eax, xmm0
18002150d  xorps   xmm0, xmm0
180021510  movzx   edx, al
180021513  shl     edx, 8
180021516  or      r8d, edx
180021519  movzx   eax, dil
18002151d  cvtsi2ss xmm0, rax
180021522  mulss   xmm0, xmm7
180021526  cvttss2si eax, xmm0
18002152a  movzx   edx, al
18002152d  or      r8d, edx
180021530  lea     rdx, [rsp + 0x20]
180021535  mov     dword ptr [rsp + 0x20], r8d
18002153a  call    0x180013280
18002153f  inc     ebp
180021541  cmp     ebp, r13d
180021544  jl      0x1800212f0
18002154a  movaps  xmm14, xmmword ptr [rsp + 0x40]
180021550  movaps  xmm13, xmmword ptr [rsp + 0x50]
180021556  movaps  xmm12, xmmword ptr [rsp + 0x60]
18002155c  movaps  xmm11, xmmword ptr [rsp + 0x70]
180021562  movaps  xmm10, xmmword ptr [rsp + 0x80]
18002156b  movaps  xmm9, xmmword ptr [rsp + 0x90]
180021574  movaps  xmm8, xmmword ptr [rsp + 0xa0]
18002157d  movaps  xmm7, xmmword ptr [rsp + 0xb0]
180021585  movaps  xmm6, xmmword ptr [rsp + 0xc0]
18002158d  mov     r15, qword ptr [rsp + 0xd0]
180021595  mov     r12, qword ptr [rsp + 0x118]
18002159d  mov     rdi, qword ptr [rsp + 0x110]
; fragment 0x215a5..0x215ad
1800215a5  mov     rbp, qword ptr [rsp + 0x108]
; fragment 0x215ad..0x215c8
1800215ad  mov     rcx, qword ptr [rsp + 0x38]
1800215b2  xor     rcx, rsp
1800215b5  call    0x1804eca80
1800215ba  add     rsp, 0xd8
1800215c1  pop     r14
1800215c3  pop     r13
1800215c5  pop     rsi
1800215c6  pop     rbx
1800215c7  ret     
