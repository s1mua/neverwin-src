; rva start 0xe5100 end 0xe5380 size 640 fragments 1
1800e5100  push    rbx
1800e5102  push    rbp
1800e5103  push    rsi
1800e5104  push    rdi
1800e5105  push    r14
1800e5107  push    r15
1800e5109  sub     rsp, 0x48
1800e510d  mov     rdi, r8
1800e5110  mov     r14, rdx
1800e5113  mov     r8, qword ptr [r8 + 0x10]
1800e5117  cmp     qword ptr [rdi + 0x18], 0xf
1800e511c  jbe     0x1800e5123
1800e511e  mov     rdx, qword ptr [rdi]
1800e5121  jmp     0x1800e5126
1800e5123  mov     rdx, rdi
1800e5126  movabs  rbx, 0xcbf29ce484222325
1800e5130  xor     r15d, r15d
1800e5133  mov     ecx, r15d
1800e5136  test    r8, r8
1800e5139  je      0x1800e5163
1800e513b  movabs  r9, 0x100000001b3
1800e5145  nop     word ptr [rax + rax]
1800e5150  movzx   eax, byte ptr [rcx + rdx]
1800e5154  xor     rbx, rax
1800e5157  imul    rbx, r9
1800e515b  inc     rcx
1800e515e  cmp     rcx, r8
1800e5161  jb      0x1800e5150
1800e5163  mov     r9, rbx
1800e5166  mov     r8, rdi
1800e5169  lea     rdx, [rsp + 0x20]
1800e516e  call    0x1800e5860
1800e5173  mov     rax, qword ptr [rsp + 0x28]
1800e5178  test    rax, rax
1800e517b  je      0x1800e5194
1800e517d  mov     qword ptr [r14], rax
1800e5180  mov     byte ptr [r14 + 8], r15b
1800e5184  mov     rax, r14
1800e5187  add     rsp, 0x48
1800e518b  pop     r15
1800e518d  pop     r14
1800e518f  pop     rdi
1800e5190  pop     rsi
1800e5191  pop     rbp
1800e5192  pop     rbx
1800e5193  ret     
1800e5194  movabs  rax, 0x492492492492492
1800e519e  cmp     qword ptr [rip + 0xbebf2b], rax
1800e51a5  je      0x1800e5373
1800e51ab  lea     rax, [rip + 0xbebf16] ; rva 0xcd10c8
1800e51b2  mov     qword ptr [rsp + 0x30], rax
1800e51b7  mov     qword ptr [rsp + 0x38], r15
1800e51bc  mov     ecx, 0x38
1800e51c1  call    0x1804ecaa0
1800e51c6  mov     rsi, rax
1800e51c9  mov     qword ptr [rsp + 0x38], rax
1800e51ce  xorps   xmm0, xmm0
1800e51d1  movups  xmmword ptr [rax + 0x10], xmm0
1800e51d5  mov     qword ptr [rax + 0x20], r15
1800e51d9  mov     qword ptr [rax + 0x28], r15
1800e51dd  movups  xmm0, xmmword ptr [rdi]
1800e51e0  movups  xmmword ptr [rax + 0x10], xmm0
1800e51e4  movups  xmm1, xmmword ptr [rdi + 0x10]
1800e51e8  movups  xmmword ptr [rax + 0x20], xmm1
1800e51ec  mov     qword ptr [rdi + 0x10], r15
1800e51f0  mov     qword ptr [rdi + 0x18], 0xf
1800e51f8  mov     byte ptr [rdi], 0
1800e51fb  mov     qword ptr [rax + 0x30], r15
1800e51ff  mov     r9, qword ptr [rip + 0xbebeca] ; rva 0xcd10d0
1800e5206  lea     rcx, [r9 + 1]
1800e520a  xorps   xmm0, xmm0
1800e520d  test    rcx, rcx
1800e5210  js      0x1800e5219
1800e5212  cvtsi2ss xmm0, rcx
1800e5217  jmp     0x1800e522e
1800e5219  mov     rax, rcx
1800e521c  shr     rax, 1
1800e521f  and     ecx, 1
1800e5222  or      rax, rcx
1800e5225  cvtsi2ss xmm0, rax
1800e522a  addss   xmm0, xmm0
1800e522e  mov     rdi, qword ptr [rip + 0xbebec3] ; rva 0xcd10f8
1800e5235  xorps   xmm2, xmm2
1800e5238  test    rdi, rdi
1800e523b  js      0x1800e5244
1800e523d  cvtsi2ss xmm2, rdi
1800e5242  jmp     0x1800e525c
1800e5244  mov     rcx, rdi
1800e5247  shr     rcx, 1
1800e524a  mov     rax, rdi
1800e524d  and     eax, 1
1800e5250  or      rcx, rax
1800e5253  cvtsi2ss xmm2, rcx
1800e5258  addss   xmm2, xmm2
1800e525c  movaps  xmm1, xmm0
1800e525f  divss   xmm1, xmm2
1800e5263  movss   xmm3, dword ptr [rip + 0xbebe55] ; rva 0xcd10c0
1800e526b  comiss  xmm1, xmm3
1800e526e  jbe     0x1800e52fc
1800e5274  divss   xmm0, xmm3
1800e5278  call    0x18053ef70
1800e527d  xor     ecx, ecx
1800e527f  movss   xmm1, dword ptr [rip + 0x7c7a79] ; rva 0x8acd00
1800e5287  comiss  xmm0, xmm1
1800e528a  jb      0x1800e52a2
1800e528c  subss   xmm0, xmm1
1800e5290  comiss  xmm0, xmm1
1800e5293  jae     0x1800e52a2
1800e5295  movabs  rax, 0x8000000000000000
1800e529f  mov     rcx, rax
1800e52a2  cvttss2si rax, xmm0
1800e52a7  add     rax, rcx
1800e52aa  mov     ecx, 8
1800e52af  cmp     rax, rcx
1800e52b2  cmova   rcx, rax
1800e52b6  cmp     rdi, rcx
1800e52b9  jae     0x1800e52d4
1800e52bb  cmp     rdi, 0x200
1800e52c2  jae     0x1800e52d1
1800e52c4  lea     rdi, [rdi*8]
1800e52cc  cmp     rdi, rcx
1800e52cf  jae     0x1800e52d4
1800e52d1  mov     rdi, rcx
1800e52d4  mov     rdx, rdi
1800e52d7  call    0x1800e5ab0
1800e52dc  mov     r9, rbx
1800e52df  lea     r8, [rsi + 0x10]
1800e52e3  lea     rdx, [rsp + 0x30]
1800e52e8  call    0x1800e5860
1800e52ed  movups  xmm0, xmmword ptr [rax]
1800e52f0  movups  xmmword ptr [rsp + 0x20], xmm0
1800e52f5  mov     r9, qword ptr [rip + 0xbebdd4] ; rva 0xcd10d0
1800e52fc  mov     rdx, qword ptr [rsp + 0x20]
1800e5301  mov     r8, qword ptr [rdx + 8]
1800e5305  inc     r9
1800e5308  mov     qword ptr [rip + 0xbebdc1], r9
1800e530f  mov     qword ptr [rsi], rdx
1800e5312  mov     qword ptr [rsi + 8], r8
1800e5316  mov     qword ptr [r8], rsi
1800e5319  mov     qword ptr [rdx + 8], rsi
1800e531d  mov     rcx, qword ptr [rip + 0xbebdb4] ; rva 0xcd10d8
1800e5324  mov     rax, qword ptr [rip + 0xbebdc5] ; rva 0xcd10f0
1800e532b  and     rax, rbx
1800e532e  add     rax, rax
1800e5331  mov     r9, qword ptr [rcx + rax*8]
1800e5335  cmp     r9, qword ptr [rip + 0xbebd8c] ; rva 0xcd10c8
1800e533c  jne     0x1800e5344
1800e533e  mov     qword ptr [rcx + rax*8], rsi
1800e5342  jmp     0x1800e5356
1800e5344  cmp     r9, rdx
1800e5347  jne     0x1800e534f
1800e5349  mov     qword ptr [rcx + rax*8], rsi
1800e534d  jmp     0x1800e535b
1800e534f  cmp     qword ptr [rcx + rax*8 + 8], r8
1800e5354  jne     0x1800e535b
1800e5356  mov     qword ptr [rcx + rax*8 + 8], rsi
1800e535b  mov     qword ptr [r14], rsi
1800e535e  mov     byte ptr [r14 + 8], 1
1800e5363  mov     rax, r14
1800e5366  add     rsp, 0x48
1800e536a  pop     r15
1800e536c  pop     r14
1800e536e  pop     rdi
1800e536f  pop     rsi
1800e5370  pop     rbp
1800e5371  pop     rbx
1800e5372  ret     
1800e5373  lea     rcx, [rip + 0x5ee9f6] ; rva 0x6d3d70
1800e537a  call    0x1804e4cd0
1800e537f  int3    
