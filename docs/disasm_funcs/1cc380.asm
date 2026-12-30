; rva start 0x1cc380 end 0x1cc4d5 size 341 fragments 1
1801cc380  mov     qword ptr [rsp + 8], rbx
1801cc385  push    rdi
1801cc386  sub     rsp, 0x40
1801cc38a  movaps  xmmword ptr [rsp + 0x30], xmm6
1801cc38f  mov     rbx, rdx
1801cc392  lock inc dword ptr [rip + 0xb05707] ; rva 0xcd1aa0
1801cc399  call    qword ptr [rip + 0xb05709] ; rva 0xcd1aa8
1801cc39f  test    rbx, rbx
1801cc3a2  je      0x1801cc4be
1801cc3a8  cmp     byte ptr [rip + 0x754df1], 0
1801cc3af  je      0x1801cc48f
1801cc3b5  mov     rdi, qword ptr [rip + 0xb2db84] ; rva 0xcf9f40
1801cc3bc  test    rdi, rdi
1801cc3bf  je      0x1801cc48f
1801cc3c5  movss   xmm6, dword ptr [rip + 0x6dfc97] ; rva 0x8ac064
1801cc3cd  maxss   xmm6, dword ptr [rip + 0x754dcf] ; rva 0x9211a4
1801cc3d5  call    qword ptr [rip + 0x39edad] ; rva 0x56b188
1801cc3db  mov     rcx, rax
1801cc3de  sub     rcx, rdi
1801cc3e1  xorps   xmm3, xmm3
1801cc3e4  js      0x1801cc3ed
1801cc3e6  cvtsi2ss xmm3, rcx
1801cc3eb  jmp     0x1801cc402
1801cc3ed  mov     rax, rcx
1801cc3f0  shr     rax, 1
1801cc3f3  and     ecx, 1
1801cc3f6  or      rax, rcx
1801cc3f9  cvtsi2ss xmm3, rax
1801cc3fe  addss   xmm3, xmm3
1801cc402  divss   xmm3, dword ptr [rip + 0x6e0832] ; rva 0x8acc3c
1801cc40a  comiss  xmm3, xmm6
1801cc40d  jb      0x1801cc41a
1801cc40f  xor     eax, eax
1801cc411  xchg    qword ptr [rip + 0xb2db28], rax
1801cc418  jmp     0x1801cc48f
1801cc41a  movss   xmm2, dword ptr [rip + 0x6dff2a] ; rva 0x8ac34c
1801cc422  mov     dword ptr [rsp + 0x28], 0x3f800000
1801cc42a  xorps   xmm1, xmm1
1801cc42d  mov     dword ptr [rsp + 0x20], 0
1801cc435  divss   xmm3, xmm6
1801cc439  movaps  xmm0, xmm2
1801cc43c  subss   xmm0, xmm3
1801cc440  mulss   xmm0, dword ptr [rip + 0x754d60] ; rva 0x9211a8
1801cc448  movss   dword ptr [rsp + 0x24], xmm0
1801cc44e  lea     rcx, [rsp + 0x20]
1801cc453  lea     rax, [rsp + 0x24]
1801cc458  comiss  xmm1, xmm0
1801cc45b  cmovbe  rcx, rax
1801cc45f  lea     rax, [rsp + 0x28]
1801cc464  comiss  xmm0, xmm2
1801cc467  cmovbe  rax, rcx
1801cc46b  movss   xmm6, dword ptr [rax]
1801cc46f  movss   dword ptr [rsp + 0x58], xmm6
1801cc475  mov     rcx, rbx
1801cc478  call    0x18000f3d0
1801cc47d  comiss  xmm6, xmm0
1801cc480  jbe     0x1801cc48f
1801cc482  lea     rdx, [rsp + 0x58]
1801cc487  mov     rcx, rbx
1801cc48a  call    0x180013280
1801cc48f  cmp     dword ptr [rip + 0x790e3a], 0
1801cc496  je      0x1801cc49f
1801cc498  mov     byte ptr [rsp + 0x58], 0
1801cc49d  jmp     0x1801cc4af
1801cc49f  movzx   eax, byte ptr [rip + 0xb034e0] ; rva 0xccf986
1801cc4a6  test    al, al
1801cc4a8  je      0x1801cc4be
1801cc4aa  mov     byte ptr [rsp + 0x58], 1
1801cc4af  lea     rdx, [rsp + 0x58]
1801cc4b4  lea     rcx, [rbx + 4]
1801cc4b8  call    0x1800233d0
1801cc4bd  nop     
1801cc4be  lock dec dword ptr [rip + 0xb055db] ; rva 0xcd1aa0
1801cc4c5  mov     rbx, qword ptr [rsp + 0x50]
1801cc4ca  movaps  xmm6, xmmword ptr [rsp + 0x30]
1801cc4cf  add     rsp, 0x40
1801cc4d3  pop     rdi
1801cc4d4  ret     
