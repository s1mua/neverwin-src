; rva start 0x3d1a7 end 0x3d237 size 144
18003d1a7  movaps  xmmword ptr [rsp + 0x30], xmm6
18003d1ac  xorps   xmm6, xmm6
18003d1af  test    eax, eax
18003d1b1  je      0x18003d1c6
18003d1b3  mov     ecx, eax
18003d1b5  add     rcx, qword ptr [rbx]
18003d1b8  call    0x180011220
18003d1bd  test    al, al
18003d1bf  je      0x18003d1c6
18003d1c1  xorps   xmm0, xmm0
18003d1c4  jmp     0x18003d224
18003d1c6  mov     eax, dword ptr [rip + 0xc92454] ; rva 0xccf620
18003d1cc  test    eax, eax
18003d1ce  jne     0x18003d1da
18003d1d0  movss   xmm0, dword ptr [rip + 0x86f174] ; rva 0x8ac34c
18003d1d8  jmp     0x18003d224
18003d1da  mov     rcx, rax
18003d1dd  add     rcx, qword ptr [rbx]
18003d1e0  call    0x180011200
18003d1e5  test    eax, eax
18003d1e7  jg      0x18003d1f3
18003d1e9  movss   xmm0, dword ptr [rip + 0x86f15b] ; rva 0x8ac34c
18003d1f1  jmp     0x18003d224
18003d1f3  movd    xmm0, eax
18003d1f7  cvtdq2ps xmm0, xmm0
18003d1fa  mulss   xmm0, dword ptr [rip + 0x86ee0a] ; rva 0x8ac00c
18003d202  subss   xmm7, xmm0
18003d206  mulss   xmm7, dword ptr [rip + 0x86f502] ; rva 0x8ac710
18003d20e  comiss  xmm6, xmm7
18003d211  jbe     0x18003d218
18003d213  xorps   xmm0, xmm0
18003d216  jmp     0x18003d224
18003d218  movss   xmm0, dword ptr [rip + 0x86f12c] ; rva 0x8ac34c
18003d220  minss   xmm0, xmm7
18003d224  comiss  xmm6, xmm0
18003d227  movaps  xmm6, xmmword ptr [rsp + 0x30]
18003d22c  movss   dword ptr [rbx + 0x54], xmm0
18003d231  jae     0x18003d2eb
