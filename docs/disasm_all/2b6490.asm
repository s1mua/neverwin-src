; rva start 0x2b6490 end 0x2b6610 size 384
1802b6490  mov     rax, rsp
1802b6493  mov     dword ptr [rax + 8], ecx
1802b6496  push    rbp
1802b6497  push    rbx
1802b6498  push    rsi
1802b6499  push    rdi
1802b649a  push    r12
1802b649c  push    r15
1802b649e  lea     rbp, [rax - 0x68]
1802b64a2  sub     rsp, 0x138
1802b64a9  movaps  xmmword ptr [rax - 0x58], xmm7
1802b64ad  movzx   r12d, r8b
1802b64b1  movzx   esi, dl
1802b64b4  movaps  xmmword ptr [rax - 0x78], xmm9
1802b64b9  lea     r8, [rbp + 0x70]
1802b64bd  movaps  xmm9, xmm3
1802b64c1  lea     rdx, [rbp - 0x80]
1802b64c5  call    0x18034ee00
1802b64ca  mov     r15, qword ptr [rip + 0x9ea57f] ; rva 0xca0a50
1802b64d1  xorps   xmm7, xmm7
1802b64d4  mov     rbx, qword ptr [rax]
1802b64d7  mov     rax, qword ptr [r15 + 0x14f8]
1802b64de  mov     byte ptr [rax + 0xce], 1
1802b64e5  mov     rdi, qword ptr [r15 + 0x14f8]
1802b64ec  mov     qword ptr [rbx + 0x18], rdi
1802b64f0  mov     byte ptr [rbx + 0x58], sil
1802b64f4  mov     byte ptr [rbx + 0x59], r12b
1802b64f8  mov     byte ptr [rbx + 0x5a], 0
1802b64fc  movss   xmm0, dword ptr [rdi + 0xa4]
1802b6504  comiss  xmm0, xmm7
1802b6507  seta    al
1802b650a  test    sil, sil
1802b650d  je      0x1802b6519
1802b650f  movss   xmm3, dword ptr [rip + 0x5f61f9] ; rva 0x8ac710
1802b6517  jmp     0x1802b6521
1802b6519  movss   xmm3, dword ptr [rip + 0x5f622f] ; rva 0x8ac750
1802b6521  addss   xmm3, xmm9
1802b6526  addss   xmm3, dword ptr [rdi + 0x58]
1802b652b  test    al, al
1802b652d  je      0x1802b6534
1802b652f  movaps  xmm2, xmm3
1802b6532  jmp     0x1802b6537
1802b6534  xorps   xmm2, xmm2
1802b6537  cmp     byte ptr [rdi + 0xd3], 0
1802b653e  movaps  xmmword ptr [rsp + 0x120], xmm6
1802b6546  jne     0x1802b65cd
1802b654c  movss   xmm4, dword ptr [rbx + 0x24]
1802b6551  ucomiss xmm4, xmm2
1802b6554  jp      0x1802b655d
1802b6556  jne     0x1802b655d
1802b6558  movaps  xmm2, xmm4
1802b655b  jmp     0x1802b65d2
1802b655d  ucomiss xmm4, dword ptr [rip + 0x5f67a4] ; rva 0x8acd08
1802b6564  jp      0x1802b6570
1802b6566  jne     0x1802b6570
1802b6568  movss   dword ptr [rbx + 0x24], xmm2
1802b656d  movaps  xmm4, xmm2
1802b6570  movss   xmm6, dword ptr [rip + 0x5f5b48] ; rva 0x8ac0c0
1802b6578  movaps  xmm1, xmm2
1802b657b  subss   xmm1, xmm4
1802b657f  movaps  xmm5, xmm6
1802b6582  comiss  xmm1, xmm6
1802b6585  movaps  xmm0, xmm1
1802b6588  andps   xmm0, xmmword ptr [rip + 0x5f7901] ; rva 0x8ade90
1802b658f  mulss   xmm0, dword ptr [rip + 0x5f6369] ; rva 0x8ac900
1802b6597  mulss   xmm0, dword ptr [r15 + 0x40]
1802b659d  maxss   xmm5, xmm0
1802b65a1  jbe     0x1802b65ac
1802b65a3  movaps  xmm2, xmm4
1802b65a6  addss   xmm2, xmm5
1802b65aa  jmp     0x1802b65bf
1802b65ac  movaps  xmm0, xmm4
1802b65af  subss   xmm0, xmm2
1802b65b3  comiss  xmm0, xmm6
1802b65b6  jbe     0x1802b65bf
1802b65b8  movaps  xmm2, xmm4
1802b65bb  subss   xmm2, xmm5
1802b65bf  comiss  xmm2, xmm3
1802b65c2  jbe     0x1802b65c9
1802b65c4  movaps  xmm2, xmm3
1802b65c7  jmp     0x1802b65cd
1802b65c9  maxss   xmm2, xmm7
1802b65cd  movss   dword ptr [rbx + 0x24], xmm2
1802b65d2  test    r12b, r12b
1802b65d5  jne     0x1802b6600
1802b65d7  movss   xmm0, dword ptr [rdi + 0x250]
1802b65df  movss   xmm1, dword ptr [rdi + 0x280]
1802b65e7  subss   xmm0, xmm2
1802b65eb  movss   dword ptr [rdi + 0x250], xmm0
1802b65f3  subss   xmm1, dword ptr [rbx + 0x24]
1802b65f8  movss   dword ptr [rdi + 0x280], xmm1
1802b6600  test    al, al
1802b6602  je      0x1802b6c9d
1802b6608  movss   xmm6, dword ptr [rip + 0x5f5d3c] ; rva 0x8ac34c
