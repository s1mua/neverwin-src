; rva start 0x8b2b3 end 0x8b409 size 342
18008b2b3  movaps  xmmword ptr [rsp + 0x60], xmm6
18008b2b8  lea     rcx, [rax + 0x30]
18008b2bc  movaps  xmmword ptr [rsp + 0x50], xmm7
18008b2c1  movaps  xmmword ptr [rsp + 0x40], xmm8
18008b2c7  call    0x18000f3d0
18008b2cc  mov     ecx, dword ptr [rip + 0xc448ba] ; rva 0xccfb8c
18008b2d2  movaps  xmm7, xmm0
18008b2d5  add     rcx, rdi
18008b2d8  call    0x180011200
18008b2dd  mov     ecx, dword ptr [rip + 0xc448ad] ; rva 0xccfb90
18008b2e3  mov     ebx, eax
18008b2e5  add     rcx, rsi
18008b2e8  movd    xmm6, eax
18008b2ec  cvtdq2ps xmm6, xmm6
18008b2ef  mulss   xmm6, dword ptr [rip + 0x820d15] ; rva 0x8ac00c
18008b2f7  movss   dword ptr [rsp + 0x88], xmm6
18008b300  call    0x18000f3d0
18008b305  movaps  xmm8, xmm0
18008b309  movaps  xmm1, xmm6
18008b30c  addss   xmm1, xmm8
18008b311  comiss  xmm1, xmm7
18008b314  jbe     0x18008b3f9
18008b31a  mov     ecx, dword ptr [rip + 0xc44864] ; rva 0xccfb84
18008b320  add     rcx, rdi
18008b323  mov     qword ptr [rip + 0x8d8246], rdi
18008b32a  call    0x180011440
18008b32f  mov     ecx, dword ptr [rip + 0xc44853] ; rva 0xccfb88
18008b335  add     rcx, rdi
18008b338  mov     word ptr [rip + 0x8d8239], ax
18008b33f  call    0x18000f3d0
18008b344  mov     ecx, dword ptr [rip + 0xc4483a] ; rva 0xccfb84
18008b34a  lea     rdx, [rsp + 0x80]
18008b352  mov     eax, 0xb
18008b357  movss   dword ptr [rip + 0x8d821d], xmm0
18008b35f  add     rcx, rdi
18008b362  mov     byte ptr [rip + 0x8d8200], 1
18008b369  mov     word ptr [rsp + 0x80], ax
18008b371  call    0x180066890
18008b376  mov     ecx, dword ptr [rip + 0xc4480c] ; rva 0xccfb88
18008b37c  lea     rdx, [rsp + 0x88]
18008b384  add     rcx, rdi
18008b387  call    0x180013280
18008b38c  cmp     dword ptr [rip + 0x8d81ee], ebx
18008b392  jne     0x18008b39d
18008b394  cmp     qword ptr [rip + 0x8d81ed], rdi
18008b39b  je      0x18008b3f9
18008b39d  movss   xmm0, dword ptr [rip + 0x8d81d7] ; rva 0x96357c
18008b3a5  lea     rcx, [rip + 0x65a914] ; rva 0x6e5cc0
18008b3ac  movzx   eax, word ptr [rip + 0x8d81c5] ; rva 0x963578
18008b3b3  xorps   xmm3, xmm3
18008b3b6  cvtps2pd xmm1, xmm6
18008b3b9  mov     dword ptr [rip + 0x8d81c1], ebx
18008b3bf  mov     qword ptr [rip + 0x8d81c2], rdi
18008b3c6  xorps   xmm2, xmm2
18008b3c9  movsd   qword ptr [rsp + 0x30], xmm1
18008b3cf  movq    rdx, xmm1
18008b3d4  cvtps2pd xmm0, xmm0
18008b3d7  cvtss2sd xmm3, xmm7
18008b3db  cvtss2sd xmm2, xmm8
18008b3e0  movsd   qword ptr [rsp + 0x28], xmm0
18008b3e6  movq    r9, xmm3
18008b3eb  movq    r8, xmm2
18008b3f0  mov     dword ptr [rsp + 0x20], eax
18008b3f4  call    0x1802b2560
18008b3f9  movaps  xmm7, xmmword ptr [rsp + 0x50]
18008b3fe  movaps  xmm6, xmmword ptr [rsp + 0x60]
18008b403  movaps  xmm8, xmmword ptr [rsp + 0x40]
