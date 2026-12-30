; rva start 0x1fb496 end 0x1fb585 size 239
1801fb496  movaps  xmmword ptr [rsp + 0x190], xmm9
1801fb49f  movss   xmm9, dword ptr [rip + 0x6b0c18] ; rva 0x8ac0c0
1801fb4a8  mov     qword ptr [rsp + 0x1d8], r14
1801fb4b0  jbe     0x1801fb4d6
1801fb4b2  mulss   xmm0, dword ptr [rip + 0x6b15f6] ; rva 0x8acab0
1801fb4ba  call    0x18053ef70
1801fb4bf  cvttss2si eax, xmm0
1801fb4c3  sub     eax, ebp
1801fb4c5  cmp     eax, 2
1801fb4c8  jge     0x1801fb4d6
1801fb4ca  lea     r14, [rip + 0x506b5b] ; rva 0x70202c
1801fb4d1  jmp     0x1801fb55b
1801fb4d6  cmp     byte ptr [rip + 0x7f48b3], 0
1801fb4dd  jne     0x1801fba8e
1801fb4e3  movss   xmm2, dword ptr [rip + 0x7f48b1] ; rva 0x9efd9c
1801fb4eb  comiss  xmm8, xmm2
1801fb4ef  jae     0x1801fba8e
1801fb4f5  movss   xmm0, dword ptr [rip + 0x6b0b0f] ; rva 0x8ac00c
1801fb4fd  movd    xmm1, ebp
1801fb501  cvtdq2ps xmm1, xmm1
1801fb504  mulss   xmm6, xmm0
1801fb508  mulss   xmm1, xmm0
1801fb50c  addss   xmm1, xmm6
1801fb510  comiss  xmm1, xmm2
1801fb513  jbe     0x1801fba8e
1801fb519  addss   xmm1, xmm9
1801fb51e  subss   xmm1, dword ptr [rip + 0x7f45ca] ; rva 0x9efaf0
1801fb526  comiss  xmm1, xmm8
1801fb52a  ja      0x1801fb535
1801fb52c  lea     r14, [rip + 0x506ae5] ; rva 0x702018
1801fb533  jmp     0x1801fb55b
1801fb535  comiss  xmm1, dword ptr [rip + 0x6b0bdc] ; rva 0x8ac118
1801fb53c  jbe     0x1801fb547
1801fb53e  lea     r14, [rip + 0x506abb] ; rva 0x702000
1801fb545  jmp     0x1801fb55b
1801fb547  cmp     byte ptr [rip + 0x7f4846], 0
1801fb54e  je      0x1801fba8e
1801fb554  lea     r14, [rip + 0x506c6d] ; rva 0x7021c8
1801fb55b  mov     rax, qword ptr [rip + 0xaefd06] ; rva 0xceb268
1801fb562  mov     edx, 0x11
1801fb567  mov     rcx, rdi
1801fb56a  mov     qword ptr [rip + 0xaefcff], rax
1801fb571  call    0x1801f3bb0
1801fb576  test    al, al
1801fb578  je      0x1801fba8e
1801fb57e  cmp     byte ptr [rip + 0x7f4fcb], 0
