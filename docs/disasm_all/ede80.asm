; rva start 0xede80 end 0xedf65 size 229
1800ede80  push    rbp
1800ede82  push    r14
1800ede84  push    r15
1800ede86  sub     rsp, 0x90
1800ede8d  mov     r14, rcx
1800ede90  mov     word ptr [rcx], 0
1800ede95  xor     ecx, ecx
1800ede97  xor     eax, eax
1800ede99  cmp     byte ptr [rip + 0xbd5ed8], al
1800ede9f  xorps   xmm0, xmm0
1800edea2  mov     r15, rdx
1800edea5  mov     dword ptr [r14 + 8], ecx
1800edea9  movups  xmmword ptr [r14 + 0xc], xmm0
1800edeae  movups  xmmword ptr [r14 + 0x1c], xmm0
1800edeb3  mov     dword ptr [r14 + 0x2c], eax
1800edeb7  mov     qword ptr [r14 + 0x30], rcx
1800edebb  mov     byte ptr [r14 + 0x38], al
1800edebf  je      0x1800ee0e4
1800edec5  test    rdx, rdx
1800edec8  je      0x1800ee0e4
1800edece  cmp     byte ptr [rip + 0x8fdf7c], al
1800eded4  je      0x1800ee0e4
1800ededa  cmp     byte ptr [rip + 0x8fdf71], al
1800edee0  je      0x1800ee0e4
1800edee6  cmp     qword ptr [rip + 0x8fe07b], rax
1800edeed  je      0x1800ee0e4
1800edef3  mov     ecx, dword ptr [rip + 0xbe32f3] ; rva 0xcd11ec
1800edef9  test    ecx, ecx
1800edefb  je      0x1800ee0e4
1800edf01  mov     eax, dword ptr [rip + 0xbe32d9] ; rva 0xcd11e0
1800edf07  add     rax, rdx
1800edf0a  add     rcx, rax
1800edf0d  call    0x18000f3a0
1800edf12  cmp     rax, qword ptr [rip + 0x8fe04f] ; rva 0x9ebf68
1800edf19  sete    bpl
1800edf1d  je      0x1800edf39
1800edf1f  cmp     byte ptr [rip + 0x8fe04b], 0
1800edf26  je      0x1800ee0e4
1800edf2c  cmp     byte ptr [rip + 0x8fe03d], 0
1800edf33  jne     0x1800ee0e4
1800edf39  lea     rcx, [rip + 0x905830] ; rva 0x9f3770
1800edf40  mov     byte ptr [r14], 1
1800edf44  mov     byte ptr [r14 + 1], bpl
1800edf48  call    0x1804e4d70
1800edf4d  test    eax, eax
1800edf4f  jne     0x1800ee109
1800edf55  cmp     dword ptr [rip + 0x90585d], 0x7fffffff
1800edf5f  je      0x1800ee0f4
