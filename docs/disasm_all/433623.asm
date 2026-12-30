; rva start 0x433623 end 0x433ac3 size 1184
180433623  movss   xmm12, dword ptr [rip + 0x4796dc] ; rva 0x8acd08
18043362c  xor     ebx, ebx
18043362e  movaps  xmm6, xmm12
180433632  xorps   xmm3, xmm3
180433635  xorps   xmm8, xmm8
180433639  xorps   xmm9, xmm9
18043363d  cmp     ecx, 4
180433640  jl      0x1804338df
180433646  lea     esi, [rcx - 3]
180433649  nop     dword ptr [rax]
180433650  movss   xmm13, dword ptr [rip + 0x4792bf] ; rva 0x8ac918
180433659  movsxd  rdi, ebx
18043365c  cmp     byte ptr [rbp + rdi + 0x2a0], 0
180433664  je      0x1804336f4
18043366a  movss   xmm11, dword ptr [r15 + 0x18]
180433670  lea     eax, [rbx + rbx]
180433673  movss   xmm10, dword ptr [r15 + 0x14]
180433679  xorps   xmm7, xmm7
18043367c  cvtsi2ss xmm7, eax
180433680  movaps  xmm0, xmm11
180433684  movaps  xmm1, xmm10
180433688  subss   xmm0, dword ptr [r14 + 4]
18043368e  subss   xmm1, dword ptr [r14]
180433693  addss   xmm7, xmm13
180433698  mulss   xmm0, xmm0
18043369c  addss   xmm7, dword ptr [r15 + 0x1c]
1804336a2  mulss   xmm1, xmm1
1804336a6  movaps  xmm2, xmm7
1804336a9  subss   xmm2, dword ptr [r14 + 8]
1804336af  mulss   xmm2, xmm2
1804336b3  addss   xmm2, xmm0
1804336b7  xorps   xmm0, xmm0
1804336ba  addss   xmm2, xmm1
1804336be  ucomiss xmm0, xmm2
1804336c1  ja      0x1804336cc
1804336c3  xorps   xmm0, xmm0
1804336c6  sqrtss  xmm0, xmm2
1804336ca  jmp     0x1804336da
1804336cc  movaps  xmm0, xmm2
1804336cf  call    0x18051af10
1804336d4  movss   xmm3, dword ptr [rsp + 0x34]
1804336da  comiss  xmm6, xmm0
1804336dd  jbe     0x1804336f4
1804336df  movaps  xmm3, xmm10
1804336e3  movaps  xmm6, xmm0
1804336e6  movss   dword ptr [rsp + 0x34], xmm3
1804336ec  movaps  xmm8, xmm11
1804336f0  movaps  xmm9, xmm7
1804336f4  cmp     byte ptr [rbp + rdi + 0x2a1], 0
1804336fc  je      0x180433790
180433702  movss   xmm11, dword ptr [r15 + 0x18]
180433708  lea     eax, [rbx*2 + 2]
18043370f  movss   xmm10, dword ptr [r15 + 0x14]
180433715  xorps   xmm7, xmm7
180433718  cvtsi2ss xmm7, eax
18043371c  movaps  xmm0, xmm11
180433720  movaps  xmm1, xmm10
180433724  subss   xmm0, dword ptr [r14 + 4]
18043372a  subss   xmm1, dword ptr [r14]
18043372f  addss   xmm7, xmm13
180433734  mulss   xmm0, xmm0
180433738  addss   xmm7, dword ptr [r15 + 0x1c]
18043373e  mulss   xmm1, xmm1
180433742  movaps  xmm2, xmm7
180433745  subss   xmm2, dword ptr [r14 + 8]
18043374b  mulss   xmm2, xmm2
18043374f  addss   xmm2, xmm0
180433753  xorps   xmm0, xmm0
180433756  addss   xmm2, xmm1
18043375a  ucomiss xmm0, xmm2
18043375d  ja      0x180433768
18043375f  xorps   xmm0, xmm0
180433762  sqrtss  xmm0, xmm2
180433766  jmp     0x180433776
180433768  movaps  xmm0, xmm2
18043376b  call    0x18051af10
180433770  movss   xmm3, dword ptr [rsp + 0x34]
180433776  comiss  xmm6, xmm0
180433779  jbe     0x180433790
18043377b  movaps  xmm3, xmm10
18043377f  movaps  xmm6, xmm0
180433782  movss   dword ptr [rsp + 0x34], xmm3
180433788  movaps  xmm8, xmm11
18043378c  movaps  xmm9, xmm7
180433790  cmp     byte ptr [rbp + rdi + 0x2a2], 0
180433798  je      0x18043382c
18043379e  movss   xmm11, dword ptr [r15 + 0x18]
1804337a4  lea     eax, [rbx*2 + 4]
1804337ab  movss   xmm10, dword ptr [r15 + 0x14]
1804337b1  xorps   xmm7, xmm7
1804337b4  cvtsi2ss xmm7, eax
1804337b8  movaps  xmm0, xmm11
1804337bc  movaps  xmm1, xmm10
1804337c0  subss   xmm0, dword ptr [r14 + 4]
1804337c6  subss   xmm1, dword ptr [r14]
1804337cb  addss   xmm7, xmm13
1804337d0  mulss   xmm0, xmm0
1804337d4  addss   xmm7, dword ptr [r15 + 0x1c]
1804337da  mulss   xmm1, xmm1
1804337de  movaps  xmm2, xmm7
1804337e1  subss   xmm2, dword ptr [r14 + 8]
1804337e7  mulss   xmm2, xmm2
1804337eb  addss   xmm2, xmm0
1804337ef  xorps   xmm0, xmm0
1804337f2  addss   xmm2, xmm1
1804337f6  ucomiss xmm0, xmm2
1804337f9  ja      0x180433804
1804337fb  xorps   xmm0, xmm0
1804337fe  sqrtss  xmm0, xmm2
180433802  jmp     0x180433812
180433804  movaps  xmm0, xmm2
180433807  call    0x18051af10
18043380c  movss   xmm3, dword ptr [rsp + 0x34]
180433812  comiss  xmm6, xmm0
180433815  jbe     0x18043382c
180433817  movaps  xmm3, xmm10
18043381b  movaps  xmm6, xmm0
18043381e  movss   dword ptr [rsp + 0x34], xmm3
180433824  movaps  xmm8, xmm11
180433828  movaps  xmm9, xmm7
18043382c  cmp     byte ptr [rbp + rdi + 0x2a3], 0
180433834  je      0x1804338c8
18043383a  movss   xmm11, dword ptr [r15 + 0x18]
180433840  lea     eax, [rbx*2 + 6]
180433847  movss   xmm10, dword ptr [r15 + 0x14]
18043384d  xorps   xmm7, xmm7
180433850  cvtsi2ss xmm7, eax
180433854  movaps  xmm0, xmm11
180433858  movaps  xmm1, xmm10
18043385c  subss   xmm0, dword ptr [r14 + 4]
180433862  subss   xmm1, dword ptr [r14]
180433867  addss   xmm7, xmm13
18043386c  mulss   xmm0, xmm0
180433870  addss   xmm7, dword ptr [r15 + 0x1c]
180433876  mulss   xmm1, xmm1
18043387a  movaps  xmm2, xmm7
18043387d  subss   xmm2, dword ptr [r14 + 8]
180433883  mulss   xmm2, xmm2
180433887  addss   xmm2, xmm0
18043388b  xorps   xmm0, xmm0
18043388e  addss   xmm2, xmm1
180433892  ucomiss xmm0, xmm2
180433895  ja      0x1804338a0
180433897  xorps   xmm0, xmm0
18043389a  sqrtss  xmm0, xmm2
18043389e  jmp     0x1804338ae
1804338a0  movaps  xmm0, xmm2
1804338a3  call    0x18051af10
1804338a8  movss   xmm3, dword ptr [rsp + 0x34]
1804338ae  comiss  xmm6, xmm0
1804338b1  jbe     0x1804338c8
1804338b3  movaps  xmm3, xmm10
1804338b7  movaps  xmm6, xmm0
1804338ba  movss   dword ptr [rsp + 0x34], xmm3
1804338c0  movaps  xmm8, xmm11
1804338c4  movaps  xmm9, xmm7
1804338c8  add     ebx, 4
1804338cb  cmp     ebx, esi
1804338cd  jl      0x180433650
1804338d3  mov     ecx, dword ptr [rsp + 0x38]
1804338d7  cmp     ebx, ecx
1804338d9  jge     0x180433993
1804338df  movss   xmm13, dword ptr [rip + 0x479030] ; rva 0x8ac918
1804338e8  movsxd  rax, ebx
1804338eb  cmp     byte ptr [rbp + rax + 0x2a0], 0
1804338f3  je      0x180433989
1804338f9  movss   xmm11, dword ptr [r15 + 0x18]
1804338ff  lea     eax, [rbx + rbx]
180433902  movss   xmm10, dword ptr [r15 + 0x14]
180433908  xorps   xmm7, xmm7
18043390b  cvtsi2ss xmm7, eax
18043390f  movaps  xmm0, xmm11
180433913  movaps  xmm1, xmm10
180433917  subss   xmm0, dword ptr [r14 + 4]
18043391d  subss   xmm1, dword ptr [r14]
180433922  addss   xmm7, xmm13
180433927  mulss   xmm0, xmm0
18043392b  addss   xmm7, dword ptr [r15 + 0x1c]
180433931  mulss   xmm1, xmm1
180433935  movaps  xmm2, xmm7
180433938  subss   xmm2, dword ptr [r14 + 8]
18043393e  mulss   xmm2, xmm2
180433942  addss   xmm2, xmm0
180433946  xorps   xmm0, xmm0
180433949  addss   xmm2, xmm1
18043394d  ucomiss xmm0, xmm2
180433950  ja      0x18043395b
180433952  xorps   xmm0, xmm0
180433955  sqrtss  xmm0, xmm2
180433959  jmp     0x180433963
18043395b  movaps  xmm0, xmm2
18043395e  call    0x18051af10
180433963  comiss  xmm6, xmm0
180433966  mov     ecx, dword ptr [rsp + 0x38]
18043396a  jbe     0x180433983
18043396c  movaps  xmm3, xmm10
180433970  movaps  xmm6, xmm0
180433973  movss   dword ptr [rsp + 0x34], xmm3
180433979  movaps  xmm8, xmm11
18043397d  movaps  xmm9, xmm7
180433981  jmp     0x180433989
180433983  movss   xmm3, dword ptr [rsp + 0x34]
180433989  inc     ebx
18043398b  cmp     ebx, ecx
18043398d  jl      0x1804338e8
180433993  ucomiss xmm6, xmm12
180433997  jp      0x18043399f
180433999  je      0x180433a69
18043399f  cmp     byte ptr [rsp + 0x30], 0
1804339a4  je      0x1804339ce
1804339a6  movss   xmm0, dword ptr [rsp + 0x44]
1804339ac  mulss   xmm0, dword ptr [rip + 0x4791a4] ; rva 0x8acb58
1804339b4  mov     ecx, dword ptr [rsp + 0x48]
1804339b8  cvttss2si eax, xmm0
1804339bc  movss   xmm0, dword ptr [rsp + 0x68]
1804339c2  comiss  xmm0, dword ptr [rip + 0x47880f] ; rva 0x8ac1d8
1804339c9  cmova   ecx, eax
1804339cc  jmp     0x1804339d2
1804339ce  mov     ecx, dword ptr [rsp + 0x4c]
1804339d2  cmp     ecx, dword ptr [rsp + 0x3c]
1804339d6  mov     eax, dword ptr [rbp + 0x3f0]
1804339dc  mov     rdx, qword ptr [rip + 0xcddfa5] ; rva 0x1111988
1804339e3  setge   byte ptr [rbp + 0x2b0]
1804339ea  cmp     rdx, qword ptr [rip + 0xcddf9f] ; rva 0x1111990
1804339f1  mov     byte ptr [rbp + 0x2b1], al
1804339f7  mov     rax, qword ptr [rsp + 0x70]
1804339fc  movss   dword ptr [rbp + 0x2a0], xmm3
180433a04  movss   dword ptr [rbp + 0x2a4], xmm8
180433a0d  movss   dword ptr [rbp + 0x2a8], xmm9
180433a16  mov     dword ptr [rbp + 0x2ac], ecx
180433a1c  mov     qword ptr [rbp + 0x2b8], r14
180433a23  mov     qword ptr [rbp + 0x2c0], rax
180433a2a  mov     qword ptr [rbp + 0x2c8], r15
180433a31  je      0x180433a5d
180433a33  movups  xmm0, xmmword ptr [rbp + 0x2a0]
180433a3a  movups  xmm1, xmmword ptr [rbp + 0x2b0]
180433a41  movups  xmmword ptr [rdx], xmm0
180433a44  movups  xmm0, xmmword ptr [rbp + 0x2c0]
180433a4b  movups  xmmword ptr [rdx + 0x10], xmm1
180433a4f  movups  xmmword ptr [rdx + 0x20], xmm0
180433a53  add     qword ptr [rip + 0xcddf2d], 0x30
180433a5b  jmp     0x180433a69
180433a5d  lea     r8, [rbp + 0x2a0]
180433a64  call    0x18043a980
180433a69  mov     rcx, qword ptr [rbp + 0x2d0]
180433a70  xor     rcx, rsp
180433a73  call    0x1804eca80
180433a78  lea     r11, [rsp + 0x488]
180433a80  movaps  xmm6, xmmword ptr [r11 - 0x18]
180433a85  movaps  xmm7, xmmword ptr [r11 - 0x28]
180433a8a  movaps  xmm8, xmmword ptr [r11 - 0x38]
180433a8f  movaps  xmm9, xmmword ptr [r11 - 0x48]
180433a94  movaps  xmm10, xmmword ptr [r11 - 0x58]
180433a99  movaps  xmm11, xmmword ptr [r11 - 0x68]
180433a9e  movaps  xmm12, xmmword ptr [r11 - 0x78]
180433aa3  movaps  xmm13, xmmword ptr [r11 - 0x88]
180433aab  movaps  xmm15, xmmword ptr [r11 - 0xa8]
180433ab3  mov     rsp, r11
180433ab6  pop     r15
180433ab8  pop     r14
180433aba  pop     r13
180433abc  pop     r12
180433abe  pop     rdi
180433abf  pop     rsi
180433ac0  pop     rbx
180433ac1  pop     rbp
180433ac2  ret     
