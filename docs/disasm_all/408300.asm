; rva start 0x408300 end 0x408398 size 152
180408300  movaps  xmmword ptr [rsp + 0x70], xmm6
180408305  movss   xmm1, dword ptr [r8]
18040830a  test    rsi, rsi
18040830d  je      0x180408375
18040830f  mov     rax, qword ptr [rdi + 0x58]
180408313  xorps   xmm0, xmm0
180408316  mov     rcx, qword ptr [rax + 0x28]
18040831a  mov     rax, qword ptr [rcx]
18040831d  movss   xmm2, dword ptr [rax + 0x3c]
180408322  ucomiss xmm2, xmm0
180408325  jp      0x180408333
180408327  jne     0x180408333
180408329  movss   xmm0, dword ptr [rip + 0x4a401b] ; rva 0x8ac34c
180408331  jmp     0x18040833c
180408333  movss   xmm0, dword ptr [rdi + 0x14]
180408338  divss   xmm0, xmm2
18040833c  movaps  xmm6, xmm0
18040833f  mulss   xmm6, dword ptr [rsi + 0x58]
180408344  comiss  xmm6, xmm1
180408347  ja      0x180408355
180408349  movaps  xmm6, xmm0
18040834c  mulss   xmm6, dword ptr [rsi + 0x5c]
180408351  minss   xmm6, xmm1
180408355  cmp     byte ptr [rsi + 0x36], 0
180408359  je      0x18040836e
18040835b  addss   xmm6, dword ptr [rip + 0x4a3e91] ; rva 0x8ac1f4
180408363  cvttss2si eax, xmm6
180408367  movd    xmm6, eax
18040836b  cvtdq2ps xmm6, xmm6
18040836e  addss   xmm6, dword ptr [rsi + 0x60]
180408373  jmp     0x180408378
180408375  movaps  xmm6, xmm1
180408378  movzx   edx, bx
18040837b  mov     rcx, rdi
18040837e  inc     edx
180408380  call    0x180407fd0
180408385  mov     rax, qword ptr [rdi + 8]
180408389  movzx   ecx, bx
18040838c  movss   dword ptr [rax + rcx*4], xmm6
180408391  movaps  xmm6, xmmword ptr [rsp + 0x70]
180408396  jmp     0x1804083ac
