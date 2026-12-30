; rva start 0x516750 end 0x516afa size 938 fragments 1
180516750  movss   dword ptr [rsp + 8], xmm0
180516756  sub     rsp, 0x68
18051675a  xorps   xmm2, xmm2
18051675d  movaps  xmm5, xmm1
180516760  movabs  rax, 0x7fffffffffffffff
18051676a  movaps  xmm1, xmm0
18051676d  cvtss2sd xmm2, xmm1
180516771  movq    r8, xmm2
180516776  xorps   xmm2, xmm2
180516779  cvtss2sd xmm2, xmm5
18051677d  mov     rcx, r8
180516780  mov     r9, r8
180516783  shr     rcx, 0x34
180516787  and     r9, rax
18051678a  and     ecx, 0x7ff
180516790  movq    r11, xmm2
180516795  mov     rdx, r11
180516798  mov     r10, r11
18051679b  shr     rdx, 0x34
18051679f  and     r10, rax
1805167a2  and     edx, 0x7ff
1805167a8  cmp     ecx, 1
1805167ab  jl      0x180516a55
1805167b1  cmp     ecx, 0x7fe
1805167b7  jg      0x180516a5d
1805167bd  lea     eax, [rdx - 1]
1805167c0  cmp     eax, 0x7fd
1805167c5  ja      0x180516a55
1805167cb  cmp     r9, r10
1805167ce  jne     0x1805167eb
1805167d0  movabs  rax, 0x8000000000000000
1805167da  and     r8, rax
1805167dd  movq    xmm0, r8
1805167e2  cvtpd2ps xmm0, xmm0
1805167e6  add     rsp, 0x68
1805167ea  ret     
1805167eb  movq    xmm3, r9
1805167f0  movq    xmm4, r10
1805167f5  jae     0x180516827
1805167f7  movaps  xmm0, xmm4
1805167fa  mulsd   xmm0, qword ptr [rip + 0x395ca6] ; rva 0x8ac4a8
180516802  comisd  xmm3, xmm0
180516806  jbe     0x18051680c
180516808  subsd   xmm3, xmm4
18051680c  xorps   xmm0, xmm0
18051680f  comiss  xmm0, xmm1
180516812  jbe     0x18051681b
180516814  xorps   xmm3, xmmword ptr [rip + 0x397695] ; rva 0x8adeb0
18051681b  xorps   xmm0, xmm0
18051681e  cvtsd2ss xmm0, xmm3
180516822  add     rsp, 0x68
180516826  ret     
180516827  stmxcsr dword ptr [rsp + 0x78]
18051682c  mov     r9d, dword ptr [rsp + 0x78]
180516831  cmp     ecx, edx
180516833  jle     0x1805169ca
180516839  sub     ecx, edx
18051683b  mov     eax, 0x2aaaaaab
180516840  imul    ecx
180516842  mov     r8d, edx
180516845  xor     edx, edx
180516847  sar     r8d, 2
18051684b  mov     eax, r8d
18051684e  shr     eax, 0x1f
180516851  add     r8d, eax
180516854  lea     eax, [r8 + r8*2]
180516858  lea     eax, [rax*8 + 0x3ff]
18051685f  movsxd  rcx, eax
180516862  movabs  rax, 0x3e70000000000000
18051686c  shl     rcx, 0x34
180516870  movq    xmm2, rax
180516875  movq    xmm0, rcx
18051687a  mulsd   xmm4, xmm0
18051687e  cmp     r8d, 8
180516882  jl      0x18051699a
180516888  lea     eax, [r8 - 8]
18051688c  shr     eax, 3
18051688f  inc     eax
180516891  mov     ecx, eax
180516893  lea     edx, [rax*8]
18051689a  nop     word ptr [rax + rax]
1805168a0  xorps   xmm1, xmm1
1805168a3  movaps  xmm0, xmm3
1805168a6  divsd   xmm0, xmm4
1805168aa  cvttsd2si eax, xmm0
1805168ae  cvtsi2sd xmm1, eax
1805168b2  mulsd   xmm1, xmm4
1805168b6  mulsd   xmm4, xmm2
1805168ba  subsd   xmm3, xmm1
1805168be  xorps   xmm1, xmm1
1805168c1  movaps  xmm0, xmm3
1805168c4  divsd   xmm0, xmm4
1805168c8  cvttsd2si eax, xmm0
1805168cc  cvtsi2sd xmm1, eax
1805168d0  mulsd   xmm1, xmm4
1805168d4  mulsd   xmm4, xmm2
1805168d8  subsd   xmm3, xmm1
1805168dc  xorps   xmm1, xmm1
1805168df  movaps  xmm0, xmm3
1805168e2  divsd   xmm0, xmm4
1805168e6  cvttsd2si eax, xmm0
1805168ea  cvtsi2sd xmm1, eax
1805168ee  mulsd   xmm1, xmm4
1805168f2  mulsd   xmm4, xmm2
1805168f6  subsd   xmm3, xmm1
1805168fa  xorps   xmm1, xmm1
1805168fd  movaps  xmm0, xmm3
180516900  divsd   xmm0, xmm4
180516904  cvttsd2si eax, xmm0
180516908  cvtsi2sd xmm1, eax
18051690c  mulsd   xmm1, xmm4
180516910  mulsd   xmm4, xmm2
180516914  subsd   xmm3, xmm1
180516918  xorps   xmm1, xmm1
18051691b  movaps  xmm0, xmm3
18051691e  divsd   xmm0, xmm4
180516922  cvttsd2si eax, xmm0
180516926  cvtsi2sd xmm1, eax
18051692a  mulsd   xmm1, xmm4
18051692e  mulsd   xmm4, xmm2
180516932  subsd   xmm3, xmm1
180516936  xorps   xmm1, xmm1
180516939  movaps  xmm0, xmm3
18051693c  divsd   xmm0, xmm4
180516940  cvttsd2si eax, xmm0
180516944  cvtsi2sd xmm1, eax
180516948  mulsd   xmm1, xmm4
18051694c  mulsd   xmm4, xmm2
180516950  subsd   xmm3, xmm1
180516954  xorps   xmm1, xmm1
180516957  movaps  xmm0, xmm3
18051695a  divsd   xmm0, xmm4
18051695e  cvttsd2si eax, xmm0
180516962  cvtsi2sd xmm1, eax
180516966  mulsd   xmm1, xmm4
18051696a  mulsd   xmm4, xmm2
18051696e  subsd   xmm3, xmm1
180516972  xorps   xmm1, xmm1
180516975  movaps  xmm0, xmm3
180516978  divsd   xmm0, xmm4
18051697c  cvttsd2si eax, xmm0
180516980  cvtsi2sd xmm1, eax
180516984  mulsd   xmm1, xmm4
180516988  mulsd   xmm4, xmm2
18051698c  subsd   xmm3, xmm1
180516990  sub     rcx, 1
180516994  jne     0x1805168a0
18051699a  cmp     edx, r8d
18051699d  jge     0x1805169ca
18051699f  sub     r8d, edx
1805169a2  mov     ecx, r8d
1805169a5  movaps  xmm0, xmm3
1805169a8  divsd   xmm0, xmm4
1805169ac  cvttsd2si eax, xmm0
1805169b0  movd    xmm1, eax
1805169b4  cvtdq2pd xmm1, xmm1
1805169b8  mulsd   xmm1, xmm4
1805169bc  mulsd   xmm4, xmm2
1805169c0  subsd   xmm3, xmm1
1805169c4  sub     rcx, 1
1805169c8  jne     0x1805169a5
1805169ca  movaps  xmm0, xmm3
1805169cd  movaps  xmm1, xmm3
1805169d0  divsd   xmm0, xmm4
1805169d4  divsd   xmm1, xmm4
1805169d8  cvttsd2si eax, xmm0
1805169dc  movaps  xmm0, xmm4
1805169df  movd    xmm2, eax
1805169e3  cvttsd2si eax, xmm1
1805169e7  movsd   xmm1, qword ptr [rip + 0x395ab9] ; rva 0x8ac4a8
1805169ef  cvtdq2pd xmm2, xmm2
1805169f3  and     eax, 1
1805169f6  mulsd   xmm0, xmm1
1805169fa  mulsd   xmm2, xmm4
1805169fe  subsd   xmm3, xmm2
180516a02  comisd  xmm3, xmm0
180516a06  movdqa  xmmword ptr [rsp + 0x50], xmm3
180516a0c  ja      0x180516a21
180516a0e  movaps  xmm0, xmm4
180516a11  mulsd   xmm0, xmm1
180516a15  ucomisd xmm3, xmm0
180516a19  jp      0x180516a2b
180516a1b  jne     0x180516a2b
180516a1d  test    eax, eax
180516a1f  je      0x180516a2b
180516a21  subsd   xmm3, xmm4
180516a25  movdqa  xmmword ptr [rsp + 0x50], xmm3
180516a2b  mov     dword ptr [rsp + 0x78], r9d
180516a30  ldmxcsr dword ptr [rsp + 0x78]
180516a35  xorps   xmm0, xmm0
180516a38  comiss  xmm0, dword ptr [rsp + 0x70]
180516a3d  movdqa  xmm0, xmmword ptr [rsp + 0x50]
180516a43  jbe     0x180516a4c
180516a45  xorps   xmm0, xmmword ptr [rip + 0x397464] ; rva 0x8adeb0
180516a4c  cvtsd2ss xmm0, xmm0
180516a50  add     rsp, 0x68
180516a54  ret     
180516a55  cmp     ecx, 0x7fe
180516a5b  jle     0x180516a80
180516a5d  movabs  rax, 0xfffffffffffff
180516a67  test    rax, r8
180516a6a  je      0x180516ab5
180516a6c  xorps   xmm1, xmm1
180516a6f  movss   xmm1, xmm0
180516a73  movd    ecx, xmm1
180516a77  add     rsp, 0x68
180516a7b  jmp     0x18052fdd0
180516a80  cmp     edx, 0x7fe
180516a86  jle     0x180516aab
180516a88  movabs  rax, 0xfffffffffffff
180516a92  test    rax, r11
180516a95  je      0x180516af5
180516a97  xorps   xmm1, xmm1
180516a9a  movss   xmm1, xmm5
180516a9e  movd    ecx, xmm1
180516aa2  add     rsp, 0x68
180516aa6  jmp     0x18052fdd0
180516aab  cmp     ecx, 1
180516aae  jge     0x180516ab5
180516ab0  cmp     edx, 1
180516ab3  jge     0x180516af5
180516ab5  mov     dword ptr [rsp + 0x40], 2
180516abd  lea     rcx, [rip + 0x60fec] ; rva 0x577ab0
180516ac4  movss   dword ptr [rsp + 0x38], xmm5
180516aca  mov     r9d, 1
180516ad0  movss   dword ptr [rsp + 0x30], xmm1
180516ad6  mov     r8d, 0xffc00000
180516adc  mov     dword ptr [rsp + 0x28], 0x21
180516ae4  mov     dword ptr [rsp + 0x20], 8
180516aec  lea     edx, [r9 + 5]
180516af0  call    0x18052fc70
180516af5  add     rsp, 0x68
180516af9  ret     
