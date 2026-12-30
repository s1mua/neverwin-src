; rva start 0x53e9f0 end 0x53eb2e size 318 fragments 1
18053e9f0  sub     rsp, 0x78
18053e9f4  movaps  xmmword ptr [rsp + 0x60], xmm6
18053e9f9  movabs  rax, 0x7fffffffffffffff
18053ea03  movaps  xmmword ptr [rsp + 0x50], xmm7
18053ea08  movaps  xmm4, xmm0
18053ea0b  xorps   xmm7, xmm7
18053ea0e  xorps   xmm6, xmm6
18053ea11  movaps  xmm5, xmm1
18053ea14  movabs  r9, 0xfffffffffffff
18053ea1e  cvtss2sd xmm7, xmm4
18053ea22  cvtss2sd xmm6, xmm5
18053ea26  movaps  xmm2, xmm7
18053ea29  movaps  xmm0, xmm6
18053ea2c  movq    r8, xmm2
18053ea31  and     r8, rax
18053ea34  movq    rdx, xmm0
18053ea39  and     rdx, rax
18053ea3c  mov     rax, r8
18053ea3f  mov     rcx, rdx
18053ea42  shr     rax, 0x34
18053ea46  shr     rcx, 0x34
18053ea4a  cmp     rax, 0x7ff
18053ea50  je      0x18053eade
18053ea56  cmp     rcx, 0x7ff
18053ea5d  je      0x18053eaec
18053ea63  mulsd   xmm6, xmm6
18053ea67  mulsd   xmm7, xmm7
18053ea6b  addsd   xmm6, xmm7
18053ea6f  sqrtsd  xmm0, xmm6
18053ea73  comisd  xmm0, xmmword ptr [rip + 0x36e245] ; rva 0x8accc0
18053ea7b  jbe     0x18053eacb
18053ea7d  mov     dword ptr [rsp + 0x40], 2
18053ea85  lea     rcx, [rip + 0x36f514] ; rva 0x8adfa0
18053ea8c  movss   dword ptr [rsp + 0x38], xmm5
18053ea92  mov     edx, 0x18
18053ea97  movss   dword ptr [rsp + 0x30], xmm4
18053ea9d  mov     r8d, 0x7f800000
18053eaa3  mov     dword ptr [rsp + 0x28], 0x22
18053eaab  mov     dword ptr [rsp + 0x20], 0x11
18053eab3  lea     r9d, [rdx - 0x15]
18053eab7  call    0x18052fc70
18053eabc  movaps  xmm6, xmmword ptr [rsp + 0x60]
18053eac1  movaps  xmm7, xmmword ptr [rsp + 0x50]
18053eac6  add     rsp, 0x78
18053eaca  ret     
18053eacb  cvtsd2ss xmm0, xmm0
18053eacf  movaps  xmm6, xmmword ptr [rsp + 0x60]
18053ead4  movaps  xmm7, xmmword ptr [rsp + 0x50]
18053ead9  add     rsp, 0x78
18053eadd  ret     
18053eade  test    r9, r8
18053eae1  je      0x18053eb0f
18053eae3  cmp     rcx, 0x7ff
18053eaea  jne     0x18053eaf1
18053eaec  test    r9, rdx
18053eaef  je      0x18053eb0f
18053eaf1  mulss   xmm4, xmm4
18053eaf5  mulss   xmm5, xmm5
18053eaf9  addss   xmm4, xmm5
18053eafd  movaps  xmm0, xmm4
18053eb00  movaps  xmm6, xmmword ptr [rsp + 0x60]
18053eb05  movaps  xmm7, xmmword ptr [rsp + 0x50]
18053eb0a  add     rsp, 0x78
18053eb0e  ret     
18053eb0f  xor     ecx, ecx
18053eb11  call    0x18052f090
18053eb16  movaps  xmm6, xmmword ptr [rsp + 0x60]
18053eb1b  mov     eax, 0x7f800000
18053eb20  movaps  xmm7, xmmword ptr [rsp + 0x50]
18053eb25  movd    xmm0, eax
18053eb29  add     rsp, 0x78
18053eb2d  ret     
