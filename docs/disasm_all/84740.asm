; rva start 0x84740 end 0x8486d size 301
180084740  mov     qword ptr [rsp + 8], rcx
180084745  sub     rsp, 0x98
18008474c  cmp     byte ptr [rip + 0x8ded6d], 0
180084753  movaps  xmmword ptr [rsp + 0x70], xmm7
180084758  movaps  xmm7, xmm1
18008475b  movaps  xmmword ptr [rsp + 0x60], xmm8
180084761  movaps  xmmword ptr [rsp + 0x30], xmm11
180084767  je      0x180084776
180084769  cmp     byte ptr [rip + 0x8deda4], 0
180084770  je      0x180084776
180084772  mov     dl, 1
180084774  jmp     0x180084778
180084776  xor     dl, dl
180084778  movzx   eax, dl
18008477b  xchg    byte ptr [rip + 0xc1d45b], al
180084781  mov     ecx, dword ptr [rip + 0x8de675] ; rva 0x962dfc
180084787  movss   xmm1, dword ptr [rip + 0x828379] ; rva 0x8acb08
18008478f  lea     rax, [rsp + 0x24]
180084794  movss   xmm8, dword ptr [rip + 0x827baf] ; rva 0x8ac34c
18008479d  xorps   xmm11, xmm11
1800847a1  movd    xmm0, ecx
1800847a5  lea     rcx, [rsp + 0x20]
1800847aa  mulss   xmm0, dword ptr [rip + 0x827926] ; rva 0x8ac0d8
1800847b2  mov     dword ptr [rsp + 0x28], 0x42c80000
1800847ba  mov     dword ptr [rsp + 0x20], 0
1800847c2  maxss   xmm8, xmm0
1800847c7  movd    xmm0, dword ptr [rip + 0x8ded55] ; rva 0x963524
1800847cf  cvtdq2ps xmm0, xmm0
1800847d2  movss   dword ptr [rip + 0x8ded85], xmm8
1800847db  comiss  xmm11, xmm0
1800847df  movss   dword ptr [rsp + 0x24], xmm0
1800847e5  cmovbe  rcx, rax
1800847e9  lea     rax, [rsp + 0x28]
1800847ee  comiss  xmm0, xmm1
1800847f1  cmovbe  rax, rcx
1800847f5  mulss   xmm8, dword ptr [rax]
1800847fa  divss   xmm8, xmm1
1800847ff  movss   dword ptr [rsp + 0xa0], xmm8
180084809  test    dl, dl
18008480b  je      0x18008485d
18008480d  cmp     byte ptr [rip + 0x8ded34], 0
180084814  jne     0x18008483f
180084816  xor     eax, eax
180084818  mov     qword ptr [rip + 0x8ded29], 0
180084823  mov     byte ptr [rip + 0x8ded20], 1
18008482a  xor     ecx, ecx
18008482c  mov     byte ptr [rip + 0x8ded29], 0
180084833  xchg    dword ptr [rip + 0xc4b30b], eax
180084839  xchg    dword ptr [rip + 0xc4b371], ecx
18008483f  xor     r8b, r8b
180084842  cmp     byte ptr [rip + 0x8ded01], 0
180084849  mov     byte ptr [rip + 0x8decf9], dl
18008484f  jne     0x18008486b
180084851  mov     byte ptr [rip + 0x8decf1], 0
180084858  jmp     0x180084b16
18008485d  cmp     byte ptr [rip + 0x8dece4], 0
180084864  je      0x18008483f
180084866  mov     r8b, 1
180084869  jmp     0x180084842
18008486b  xor     eax, eax
