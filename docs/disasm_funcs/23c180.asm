; rva start 0x23c180 end 0x23c3d0 size 592 fragments 1
18023c180  mov     rax, rsp
18023c183  mov     qword ptr [rax + 0x18], rbx
18023c187  mov     qword ptr [rax + 0x20], rdi
18023c18b  push    rbp
18023c18c  lea     rbp, [rax - 0x5f]
18023c190  sub     rsp, 0xb0
18023c197  movaps  xmmword ptr [rax - 0x18], xmm6
18023c19b  movaps  xmm6, xmm2
18023c19e  movaps  xmmword ptr [rax - 0x28], xmm7
18023c1a2  mov     rbx, rcx
18023c1a5  movaps  xmmword ptr [rax - 0x38], xmm8
18023c1aa  test    rdx, rdx
18023c1ad  je      0x18023c3a6
18023c1b3  movzx   eax, byte ptr [rip + 0xa64ca4] ; rva 0xca0e5e
18023c1ba  test    al, al
18023c1bc  je      0x18023c3a6
18023c1c2  mov     eax, dword ptr [rip + 0xa88a70] ; rva 0xcc4c38
18023c1c8  mov     ecx, dword ptr [rip + 0xa88a66] ; rva 0xcc4c34
18023c1ce  mov     dword ptr [rbp - 0x2d], eax
18023c1d1  mov     eax, dword ptr [rip + 0xa88a65] ; rva 0xcc4c3c
18023c1d7  mov     dword ptr [rbp - 0x29], eax
18023c1da  mov     eax, dword ptr [rip + 0xa88a60] ; rva 0xcc4c40
18023c1e0  lea     rdi, [rdx + rcx]
18023c1e4  mov     dword ptr [rbp - 0x25], eax
18023c1e7  mov     rax, qword ptr [rip + 0x7b6a02] ; rva 0x9f2bf0
18023c1ee  mov     dword ptr [rbp - 0x31], ecx
18023c1f1  mov     dword ptr [rbp - 0x21], 0xe8
18023c1f8  mov     dword ptr [rbp - 0x1d], 0xc
18023c1ff  test    rax, rax
18023c202  jne     0x18023c240
18023c204  mov     ecx, dword ptr [rip + 0x7b69ee] ; rva 0x9f2bf8
18023c20a  mov     eax, ecx
18023c20c  and     eax, 0x800000ff
18023c211  jge     0x18023c21c
18023c213  dec     eax
18023c215  or      eax, 0xffffff00
18023c21a  inc     eax
18023c21c  inc     ecx
18023c21e  mov     dword ptr [rip + 0x7b69d4], ecx
18023c224  test    eax, eax
18023c226  jne     0x18023c265
18023c228  mov     rcx, qword ptr [rip + 0x7b69b9] ; rva 0x9f2be8
18023c22f  call    0x180264b70
18023c234  mov     qword ptr [rip + 0x7b69b5], rax
18023c23b  test    rax, rax
18023c23e  je      0x18023c265
18023c240  mov     rcx, rax
18023c243  call    0x180264d70
18023c248  mov     dword ptr [rbp - 0x39], eax
18023c24b  movss   xmm7, dword ptr [rbp - 0x39]
18023c250  movd    eax, xmm7
18023c254  and     eax, 0x7f800000
18023c259  cmp     eax, 0x7f800000
18023c25e  setne   al
18023c261  cmp     al, 1
18023c263  je      0x18023c26d
18023c265  movss   xmm7, dword ptr [rip + 0x66fdcf] ; rva 0x8ac03c
18023c26d  lea     rcx, [rdi + 0xc]
18023c271  call    0x18000f3d0
18023c276  movss   xmm1, dword ptr [rip + 0x6700ce] ; rva 0x8ac34c
18023c27e  subss   xmm6, xmm0
18023c282  xorps   xmm0, xmm0
18023c285  movaps  xmm2, xmm6
18023c288  subss   xmm2, dword ptr [rip + 0x66fe30] ; rva 0x8ac0c0
18023c290  divss   xmm2, dword ptr [rip + 0x670174] ; rva 0x8ac40c
18023c298  comiss  xmm2, xmm0
18023c29b  jb      0x18023c2a3
18023c29d  minss   xmm2, xmm1
18023c2a1  jmp     0x18023c2a6
18023c2a3  xorps   xmm2, xmm2
18023c2a6  subss   xmm6, dword ptr [rip + 0x6706b6] ; rva 0x8ac964
18023c2ae  movaps  xmm3, xmm2
18023c2b1  mulss   xmm3, xmm2
18023c2b5  addss   xmm2, xmm2
18023c2b9  divss   xmm6, dword ptr [rip + 0x670b23] ; rva 0x8acde4
18023c2c1  comiss  xmm6, xmm0
18023c2c4  jb      0x18023c2cc
18023c2c6  minss   xmm6, xmm1
18023c2ca  jmp     0x18023c2cf
18023c2cc  xorps   xmm6, xmm6
18023c2cf  movss   xmm4, dword ptr [rbx + 4]
18023c2d4  movaps  xmm0, xmm6
18023c2d7  movss   xmm5, dword ptr [rbx]
18023c2db  addss   xmm0, xmm6
18023c2df  movss   xmm1, dword ptr [rip + 0x670371] ; rva 0x8ac658
18023c2e7  movaps  xmm8, xmm1
18023c2eb  mulss   xmm6, xmm6
18023c2ef  subss   xmm1, xmm2
18023c2f3  movss   dword ptr [rbp - 0x19], xmm5
18023c2f8  movss   xmm2, dword ptr [rip + 0x670650] ; rva 0x8ac950
18023c300  subss   xmm8, xmm0
18023c305  movaps  xmm0, xmm4
18023c308  movss   dword ptr [rbp - 0xd], xmm5
18023c30d  addss   xmm0, xmm2
18023c311  movss   dword ptr [rbp - 1], xmm5
18023c316  movss   dword ptr [rbp - 0x15], xmm4
18023c31b  mulss   xmm1, xmm3
18023c31f  movss   xmm3, dword ptr [rbx + 8]
18023c324  lea     rbx, [rbp - 0x19]
18023c328  addss   xmm3, xmm2
18023c32c  movss   dword ptr [rbp - 9], xmm0
18023c331  mulss   xmm8, xmm6
18023c336  movaps  xmm0, xmm4
18023c339  subss   xmm0, xmm2
18023c33d  movss   dword ptr [rbp + 0xf], xmm4
18023c342  movss   dword ptr [rbp + 0x1b], xmm4
18023c347  mulss   xmm8, xmm1
18023c34c  movaps  xmm1, xmm5
18023c34f  addss   xmm1, xmm2
18023c353  movss   dword ptr [rbp - 0x11], xmm3
18023c358  subss   xmm5, xmm2
18023c35c  movss   dword ptr [rbp - 5], xmm3
18023c361  movss   dword ptr [rbp + 3], xmm0
18023c366  movss   dword ptr [rbp + 7], xmm3
18023c36b  movss   dword ptr [rbp + 0x13], xmm3
18023c370  movss   dword ptr [rbp + 0xb], xmm1
18023c375  movss   dword ptr [rbp + 0x17], xmm5
18023c37a  movss   dword ptr [rbp + 0x1f], xmm3
18023c37f  nop     
18023c380  mov     r8, rbx
18023c383  lea     rdx, [rbp - 0x31]
18023c387  mov     rcx, rdi
18023c38a  call    0x18023bfc0
18023c38f  mulss   xmm0, xmm8
18023c394  comiss  xmm0, xmm7
18023c397  ja      0x18023c3cc
18023c399  add     rbx, 0xc
18023c39d  lea     rax, [rbp + 0x23]
18023c3a1  cmp     rbx, rax
18023c3a4  jne     0x18023c380
18023c3a6  xor     al, al
18023c3a8  lea     r11, [rsp + 0xb0]
18023c3b0  mov     rbx, qword ptr [r11 + 0x20]
18023c3b4  mov     rdi, qword ptr [r11 + 0x28]
18023c3b8  movaps  xmm6, xmmword ptr [r11 - 0x10]
18023c3bd  movaps  xmm7, xmmword ptr [r11 - 0x20]
18023c3c2  movaps  xmm8, xmmword ptr [r11 - 0x30]
18023c3c7  mov     rsp, r11
18023c3ca  pop     rbp
18023c3cb  ret     
18023c3cc  mov     al, 1
18023c3ce  jmp     0x18023c3a8
