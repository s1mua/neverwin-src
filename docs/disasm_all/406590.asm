; rva start 0x406590 end 0x40664c size 188
180406590  mov     qword ptr [rsp + 0x20], rbx
180406595  push    rbp
180406596  push    r13
180406598  push    r14
18040659a  sub     rsp, 0x20
18040659e  movq    xmm0, qword ptr [rdx + 0xc]
1804065a3  mov     r14, rdx
1804065a6  paddd   xmm0, xmmword ptr [rip + 0x4a79e2] ; rva 0x8adf90
1804065ae  mov     rbx, rcx
1804065b1  mov     rdx, qword ptr [rdx + 0x2b0]
1804065b8  movdqa  xmm1, xmm0
1804065bc  psrad   xmm1, 1
1804065c1  orps    xmm1, xmm0
1804065c4  movdqa  xmm0, xmm1
1804065c8  psrad   xmm0, 2
1804065cd  orps    xmm0, xmm1
1804065d0  movdqa  xmm1, xmm0
1804065d4  psrad   xmm1, 4
1804065d9  orps    xmm1, xmm0
1804065dc  movdqa  xmm0, xmm1
1804065e0  psrad   xmm0, 8
1804065e5  orps    xmm0, xmm1
1804065e8  movdqa  xmm1, xmm0
1804065ec  psrad   xmm1, 0x10
1804065f1  orps    xmm1, xmm0
1804065f4  movd    r13d, xmm1
1804065f9  movdqa  xmm0, xmm1
1804065fd  paddd   xmm1, xmmword ptr [rip + 0x4a6fcb] ; rva 0x8ad5d0
180406605  psrldq  xmm0, 4
18040660a  movd    ebp, xmm0
18040660e  movdqa  xmm0, xmm1
180406612  psrldq  xmm0, 4
180406617  movd    r8d, xmm0
18040661c  movd    r9d, xmm1
180406621  test    rdx, rdx
180406624  je      0x1804067d0
18040662a  mov     rax, qword ptr [r14 + 0x38]
18040662e  test    rax, rax
180406631  je      0x1804067d0
180406637  cmp     dword ptr [rax + 4], 4
18040663b  je      0x1804067d0
180406641  mov     eax, dword ptr [rdx + 0xa8]
180406647  xorps   xmm0, xmm0
18040664a  dec     eax
