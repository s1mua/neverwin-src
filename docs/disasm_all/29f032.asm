; rva start 0x29f032 end 0x29f109 size 215
18029f032  xor     eax, eax
18029f034  lea     rbx, [rip + 0x754c65] ; rva 0x9f3ca0
18029f03b  xorps   xmm0, xmm0
18029f03e  cmp     ebp, 0x40
18029f041  cvtss2sd xmm0, xmm6
18029f045  sete    al
18029f048  addsd   xmm0, qword ptr [rdi]
18029f04c  movsd   qword ptr [rbx + rax*8 + 0x278], xmm0
18029f055  jmp     0x18029f0f8
18029f05a  movss   xmm2, dword ptr [rip + 0x60cfaa] ; rva 0x8ac00c
18029f062  xorps   xmm1, xmm1
18029f065  movss   xmm0, dword ptr [rdi + 0x50]
18029f06a  xorps   xmm3, xmm3
18029f06d  cvtsi2ss xmm3, dword ptr [rdi + 0x4c]
18029f072  cvtsi2ss xmm1, ecx
18029f076  mulss   xmm4, xmm2
18029f07a  mulss   xmm1, xmm2
18029f07e  mulss   xmm3, xmm2
18029f082  addss   xmm1, xmm4
18029f086  mulss   xmm0, xmm2
18029f08a  addss   xmm3, xmm0
18029f08e  addss   xmm1, xmm11
18029f093  comiss  xmm3, xmm1
18029f096  jb      0x18029f0f8
18029f098  xor     esi, esi
18029f09a  lea     rbx, [rip + 0x754bff] ; rva 0x9f3ca0
18029f0a1  cmp     ebp, 0x40
18029f0a4  sete    sil
18029f0a8  call    0x1802a0cf0
18029f0ad  movsd   xmm1, qword ptr [rbx + rsi*8 + 0x278]
18029f0b6  comisd  xmm1, xmm0
18029f0ba  ja      0x18029f0f8
18029f0bc  movsd   xmm0, qword ptr [rdi]
18029f0c0  addss   xmm9, dword ptr [rip + 0x60cf37] ; rva 0x8ac000
18029f0c9  subsd   xmm0, xmm1
18029f0cd  cvtpd2ps xmm0, xmm0
18029f0d1  comiss  xmm0, xmm9
18029f0d5  jb      0x18029f0f8
18029f0d7  call    0x1802a0cf0
18029f0dc  xorps   xmm1, xmm1
18029f0df  cvtss2sd xmm1, xmm6
18029f0e3  addsd   xmm0, xmm1
18029f0e7  movsd   qword ptr [rbx + rsi*8 + 0x278], xmm0
18029f0f0  mov     byte ptr [rsi + rbx + 0x288], 1
18029f0f8  movaps  xmm6, xmmword ptr [rsp + 0x50]
18029f0fd  movaps  xmm9, xmmword ptr [rsp + 0x30]
18029f103  movaps  xmm11, xmmword ptr [rsp + 0x20]
