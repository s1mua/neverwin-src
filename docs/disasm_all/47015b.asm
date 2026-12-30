; rva start 0x47015b end 0x470370 size 533
18047015b  mov     ecx, dword ptr [rip + 0x81ae8f] ; rva 0xc8aff0
180470161  lea     r9, [rip + 0x43bae0] ; rva 0x8abc48
180470168  movss   xmm0, dword ptr [rip + 0x81ae7c] ; rva 0xc8afec
180470170  mov     r8d, 0x400
180470176  mov     dword ptr [rsp + 0x28], ecx
18047017a  lea     rcx, [rsp + 0x70]
18047017f  cvtps2pd xmm0, xmm0
180470182  movsd   qword ptr [rsp + 0x20], xmm0
180470188  call    0x18046fcd0
18047018d  mov     edx, eax
18047018f  cmp     byte ptr [rip + 0x81ae8a], 0
180470196  je      0x1804701d6
180470198  mov     eax, dword ptr [rip + 0x81ae8a] ; rva 0xc8b028
18047019e  lea     r9, [rip + 0x43ba83] ; rva 0x8abc28
1804701a5  movss   xmm0, dword ptr [rip + 0x81ae7f] ; rva 0xc8b02c
1804701ad  lea     rcx, [rsp + 0x70]
1804701b2  cvtps2pd xmm0, xmm0
1804701b5  mov     r8d, 0x400
1804701bb  movsd   qword ptr [rsp + 0x30], xmm0
1804701c1  mov     dword ptr [rsp + 0x28], eax
1804701c5  mov     eax, dword ptr [rip + 0x81ae59] ; rva 0xc8b024
1804701cb  mov     dword ptr [rsp + 0x20], eax
1804701cf  call    0x18046fcd0
1804701d4  mov     edx, eax
1804701d6  cmp     byte ptr [rip + 0x81ae17], 0
1804701dd  je      0x18047021a
1804701df  movss   xmm0, dword ptr [rip + 0x81ae15] ; rva 0xc8affc
1804701e7  lea     r9, [rip + 0x43ba2a] ; rva 0x8abc18
1804701ee  movss   xmm1, dword ptr [rip + 0x81ae02] ; rva 0xc8aff8
1804701f6  lea     rcx, [rsp + 0x70]
1804701fb  cvtps2pd xmm0, xmm0
1804701fe  mov     r8d, 0x400
180470204  cvtps2pd xmm1, xmm1
180470207  movsd   qword ptr [rsp + 0x28], xmm0
18047020d  movsd   qword ptr [rsp + 0x20], xmm1
180470213  call    0x18046fcd0
180470218  mov     edx, eax
18047021a  mov     eax, dword ptr [rip + 0x81ad74] ; rva 0xc8af94
180470220  lea     rcx, [rsp + 0x70]
180470225  cmp     dword ptr [rip + 0x583345], eax
18047022b  mov     r8d, 0x400
180470231  jne     0x180470277
180470233  mov     eax, dword ptr [rip + 0x583347] ; rva 0x9f3580
180470239  lea     r9, [rip + 0x43b9c0] ; rva 0x8abc00
180470240  movss   xmm0, dword ptr [rip + 0x583330] ; rva 0x9f3578
180470248  movss   xmm1, dword ptr [rip + 0x583324] ; rva 0x9f3574
180470250  mov     dword ptr [rsp + 0x38], eax
180470254  mov     eax, dword ptr [rip + 0x583322] ; rva 0x9f357c
18047025a  mov     dword ptr [rsp + 0x30], eax
18047025e  cvtps2pd xmm0, xmm0
180470261  cvtps2pd xmm1, xmm1
180470264  movsd   qword ptr [rsp + 0x28], xmm0
18047026a  movsd   qword ptr [rsp + 0x20], xmm1
180470270  call    0x18046fcd0
180470275  jmp     0x180470283
180470277  lea     r9, [rip + 0x43b972] ; rva 0x8abbf0
18047027e  call    0x18046fcd0
180470283  cmp     byte ptr [rip + 0x81ad76], 0
18047028a  mov     edx, eax
18047028c  je      0x1804702e1
18047028e  xor     ecx, ecx
180470290  lea     r9, [rip + 0x43b931] ; rva 0x8abbc8
180470297  cmp     byte ptr [rip + 0x81ad74], cl
18047029d  mov     r8d, 0x400
1804702a3  setne   cl
1804702a6  xor     eax, eax
1804702a8  cmp     byte ptr [rip + 0x81ad62], al
1804702ae  mov     dword ptr [rsp + 0x40], ecx
1804702b2  lea     rcx, [rsp + 0x70]
1804702b7  setne   al
1804702ba  mov     dword ptr [rsp + 0x38], eax
1804702be  mov     eax, dword ptr [rip + 0x81ad48] ; rva 0xc8b00c
1804702c4  mov     dword ptr [rsp + 0x30], eax
1804702c8  mov     eax, dword ptr [rip + 0x81ad3a] ; rva 0xc8b008
1804702ce  mov     dword ptr [rsp + 0x28], eax
1804702d2  mov     eax, dword ptr [rip + 0x81ad2c] ; rva 0xc8b004
1804702d8  mov     dword ptr [rsp + 0x20], eax
1804702dc  call    0x18046fcd0
1804702e1  lea     rcx, [rip + 0xca20e8] ; rva 0x11123d0
1804702e8  call    qword ptr [rip + 0xfaeaa] ; rva 0x56b198
1804702ee  lea     rcx, [rsp + 0x70]
1804702f3  call    0x18046fbd0
1804702f8  lea     rcx, [rip + 0xca20d1] ; rva 0x11123d0
1804702ff  call    qword ptr [rip + 0xfae8b] ; rva 0x56b190
180470305  mov     rcx, qword ptr [rsp + 0x470]
18047030d  xor     rcx, rsp
180470310  call    0x1804eca80
180470315  add     rsp, 0x498
18047031c  ret     
18047031d  nop     dword ptr [rax]
180470320  xlatb   
180470321  std     
180470322  add     spl, r11b
180470325  std     
180470326  add     bpl, r12b
180470329  std     
18047032a  add     sil, r13b
18047032d  std     
18047032e  add     dil, r14b
180470331  std     
180470332  add     byte ptr [rax], r8b
180470335  inc     byte ptr [rsi]
180470338  or      esi, edi
18047033a  add     byte ptr [rdx], r10b
18047033d  inc     byte ptr [rsi]
180470340  sbb     edi, esi
180470342  add     byte ptr [rsi + r15*8], r12b
180470346  add     byte ptr [rip + 0x360046fe], r13b
18047034d  inc     byte ptr [rsi]
