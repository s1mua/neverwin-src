; rva start 0xb6430 end 0xb6797 size 871 fragments 1
1800b6430  mov     rax, rsp
1800b6433  push    rbx
1800b6434  push    rbp
1800b6435  push    rsi
1800b6436  push    rdi
1800b6437  sub     rsp, 0x108
1800b643e  movaps  xmmword ptr [rax - 0x38], xmm6
1800b6442  movaps  xmmword ptr [rax - 0x48], xmm7
1800b6446  movaps  xmmword ptr [rax - 0x58], xmm8
1800b644b  movaps  xmmword ptr [rax - 0x68], xmm10
1800b6450  movaps  xmmword ptr [rax - 0x78], xmm11
1800b6455  mov     rax, qword ptr [rip + 0x8630a4] ; rva 0x919500
1800b645c  xor     rax, rsp
1800b645f  mov     qword ptr [rsp + 0xa0], rax
1800b6467  movaps  xmm6, xmm3
1800b646a  mov     rsi, r8
1800b646d  mov     rbp, rcx
1800b6470  xorps   xmm7, xmm7
1800b6473  sub     edx, 1
1800b6476  je      0x1800b64de
1800b6478  sub     edx, 1
1800b647b  je      0x1800b64c6
1800b647d  sub     edx, 1
1800b6480  je      0x1800b64b6
1800b6482  cmp     edx, 1
1800b6485  je      0x1800b649e
1800b6487  xorps   xmm1, xmm1
1800b648a  xorps   xmm0, xmm0
1800b648d  psrldq  xmm0, 8
1800b6492  movq    rbx, xmm0
1800b6497  movq    rdi, xmm1
1800b649c  jmp     0x1800b64f4
1800b649e  lea     rdi, [rip + 0x633f2b] ; rva 0x6ea3d0
1800b64a5  lea     rbx, [rip + 0x6336e4] ; rva 0x6e9b90
1800b64ac  movss   xmm7, dword ptr [rip + 0x7f676c] ; rva 0x8acc20
1800b64b4  jmp     0x1800b64f4
1800b64b6  lea     rdi, [rip + 0x633eeb] ; rva 0x6ea3a8
1800b64bd  lea     rbx, [rip + 0x633b5c] ; rva 0x6ea020
1800b64c4  jmp     0x1800b64ec
1800b64c6  lea     rdi, [rip + 0x633eeb] ; rva 0x6ea3b8
1800b64cd  lea     rbx, [rip + 0x632fdc] ; rva 0x6e94b0
1800b64d4  movss   xmm7, dword ptr [rip + 0x7f6744] ; rva 0x8acc20
1800b64dc  jmp     0x1800b64f4
1800b64de  lea     rdi, [rip + 0x633ea3] ; rva 0x6ea388
1800b64e5  lea     rbx, [rip + 0x633224] ; rva 0x6e9710
1800b64ec  movss   xmm7, dword ptr [rip + 0x7f670c] ; rva 0x8acc00
1800b64f4  test    rbx, rbx
1800b64f7  je      0x1800b6757
1800b64fd  movss   xmm8, dword ptr [rsp + 0x150]
1800b6507  mulss   xmm8, dword ptr [rip + 0x7f6440] ; rva 0x8ac950
1800b6510  mulss   xmm7, dword ptr [rip + 0x7f5aac] ; rva 0x8abfc4
1800b6518  mulss   xmm7, xmm8
1800b651d  movaps  xmm0, xmm6
1800b6520  subss   xmm0, xmm8
1800b6525  mulss   xmm0, dword ptr [rip + 0x7f5cc7] ; rva 0x8ac1f4
1800b652d  addss   xmm0, dword ptr [r8 + 4]
1800b6533  call    0x18053fc00
1800b6538  movaps  xmm11, xmm0
1800b653c  movaps  xmm0, xmm7
1800b653f  addss   xmm0, dword ptr [rip + 0x7f5da9] ; rva 0x8ac2f0
1800b6547  call    0x18053fc00
1800b654c  subss   xmm6, xmm0
1800b6550  mulss   xmm6, dword ptr [rip + 0x7f5c9c] ; rva 0x8ac1f4
1800b6558  addss   xmm6, dword ptr [rsi]
1800b655c  movaps  xmm0, xmm6
1800b655f  call    0x18053fc00
1800b6564  movaps  xmm10, xmm0
1800b6568  movss   xmm6, dword ptr [rip + 0x7f5ddc] ; rva 0x8ac34c
1800b6570  cmp     byte ptr [rip + 0xc1aa61], 0
1800b6577  je      0x1800b6581
1800b6579  movss   xmm6, dword ptr [rip + 0x940ebf] ; rva 0x9f7440
1800b6581  mulss   xmm6, dword ptr [rip + 0x7f5e4b] ; rva 0x8ac3d4
1800b6589  maxss   xmm6, dword ptr [rip + 0x7f5faf] ; rva 0x8ac540
1800b6591  xorps   xmm0, xmm0
1800b6594  movups  xmmword ptr [rsp + 0x80], xmm0
1800b659c  mov     qword ptr [rsp + 0x90], 0
1800b65a8  mov     qword ptr [rsp + 0x98], 0
1800b65b4  mov     rcx, rdi
1800b65b7  call    0x180540dc0
1800b65bc  mov     r8, rax
1800b65bf  mov     rdx, rdi
1800b65c2  lea     rcx, [rsp + 0x80]
1800b65ca  call    0x1800133a0
1800b65cf  nop     
1800b65d0  mulss   xmm6, xmm8
1800b65d5  addss   xmm6, dword ptr [rip + 0x7f5c17] ; rva 0x8ac1f4
1800b65dd  cvttss2si r9d, xmm6
1800b65e2  mov     r8, rbx
1800b65e5  lea     rdx, [rsp + 0x80]
1800b65ed  lea     rcx, [rsp + 0x60]
1800b65f2  call    0x18039ed80
1800b65f7  mov     rbx, qword ptr [rax]
1800b65fa  mov     edi, dword ptr [rax + 8]
1800b65fd  mov     esi, dword ptr [rax + 0xc]
1800b6600  mov     rdx, qword ptr [rsp + 0x98]
1800b6608  cmp     rdx, 0xf
1800b660c  jbe     0x1800b6643
1800b660e  inc     rdx
1800b6611  mov     rcx, qword ptr [rsp + 0x80]
1800b6619  cmp     rdx, 0x1000
1800b6620  jb      0x1800b663e
1800b6622  mov     rax, qword ptr [rcx - 8]
1800b6626  sub     rcx, rax
1800b6629  sub     rcx, 8
1800b662d  cmp     rcx, 0x1f
1800b6631  ja      0x1800b6790
1800b6637  add     rdx, 0x27
1800b663b  mov     rcx, rax
1800b663e  call    0x1804ece80
1800b6643  test    rbx, rbx
1800b6646  je      0x1800b6757
1800b664c  test    edi, edi
1800b664e  jle     0x1800b6757
1800b6654  test    esi, esi
1800b6656  jle     0x1800b6757
1800b665c  movaps  xmm6, xmm8
1800b6660  mulss   xmm6, dword ptr [rip + 0x7f5c58] ; rva 0x8ac2c0
1800b6668  movss   dword ptr [rsp + 0x58], xmm10
1800b666f  movaps  xmm0, xmm6
1800b6672  call    0x18053ef70
1800b6677  addss   xmm0, xmm11
1800b667c  subss   xmm0, xmm6
1800b6680  movss   dword ptr [rsp + 0x5c], xmm0
1800b6686  mov     ecx, dword ptr [rip + 0x8aa848] ; rva 0x960ed4
1800b668c  mov     dword ptr [rsp + 0x40], 0x3f800000
1800b6694  mov     dword ptr [rsp + 0x44], 0x3f800000
1800b669c  mov     qword ptr [rsp + 0x48], 0
1800b66a5  addss   xmm10, xmm7
1800b66aa  movss   dword ptr [rsp + 0x50], xmm10
1800b66b1  addss   xmm0, xmm8
1800b66b6  movss   dword ptr [rsp + 0x54], xmm0
1800b66bc  mov     qword ptr [rsp + 0x60], 0
1800b66c5  mov     qword ptr [rsp + 0x68], rbx
1800b66ca  mov     eax, ecx
1800b66cc  shr     eax, 0x18
1800b66cf  xorps   xmm3, xmm3
1800b66d2  cvtsi2ss xmm3, rax
1800b66d7  movss   xmm4, dword ptr [rip + 0x7f5905] ; rva 0x8abfe4
1800b66df  mulss   xmm3, xmm4
1800b66e3  mulss   xmm3, dword ptr [rsp + 0x158]
1800b66ec  mov     eax, ecx
1800b66ee  shr     eax, 0x10
1800b66f1  movzx   eax, al
1800b66f4  xorps   xmm2, xmm2
1800b66f7  cvtsi2ss xmm2, rax
1800b66fc  mulss   xmm2, xmm4
1800b6700  mov     eax, ecx
1800b6702  shr     eax, 8
1800b6705  movzx   eax, al
1800b6708  xorps   xmm1, xmm1
1800b670b  cvtsi2ss xmm1, rax
1800b6710  mulss   xmm1, xmm4
1800b6714  movzx   eax, cl
1800b6717  xorps   xmm0, xmm0
1800b671a  cvtsi2ss xmm0, rax
1800b671f  mulss   xmm0, xmm4
1800b6723  call    0x1800b52c0
1800b6728  mov     dword ptr [rsp + 0x30], eax
1800b672c  lea     rax, [rsp + 0x40]
1800b6731  mov     qword ptr [rsp + 0x28], rax
1800b6736  lea     rax, [rsp + 0x48]
1800b673b  mov     qword ptr [rsp + 0x20], rax
1800b6740  lea     r9, [rsp + 0x50]
1800b6745  lea     r8, [rsp + 0x58]
1800b674a  lea     rdx, [rsp + 0x60]
1800b674f  mov     rcx, rbp
1800b6752  call    0x1803fea90
1800b6757  mov     rcx, qword ptr [rsp + 0xa0]
1800b675f  xor     rcx, rsp
1800b6762  call    0x1804eca80
1800b6767  lea     r11, [rsp + 0x108]
1800b676f  movaps  xmm6, xmmword ptr [r11 - 0x18]
1800b6774  movaps  xmm7, xmmword ptr [r11 - 0x28]
1800b6779  movaps  xmm8, xmmword ptr [r11 - 0x38]
1800b677e  movaps  xmm10, xmmword ptr [r11 - 0x48]
1800b6783  movaps  xmm11, xmmword ptr [r11 - 0x58]
1800b6788  mov     rsp, r11
1800b678b  pop     rdi
1800b678c  pop     rsi
1800b678d  pop     rbp
1800b678e  pop     rbx
1800b678f  ret     
1800b6790  mov     ecx, 5
1800b6795  int     0x29
