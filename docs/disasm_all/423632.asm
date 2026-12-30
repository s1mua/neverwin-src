; rva start 0x423632 end 0x423868 size 566
180423632  movaps  xmmword ptr [rax - 0x68], xmm9
180423637  mov     eax, dword ptr [rcx + 8]
18042363a  comiss  xmm0, xmm1
18042363d  xorps   xmm0, xmm0
180423640  movss   dword ptr [rcx + 0x48], xmm1
180423645  xorps   xmm1, xmm1
180423648  seta    byte ptr [rsp + 0x20]
18042364d  xor     r12d, r12d
180423650  xor     sil, sil
180423653  mov     edi, r12d
180423656  mov     r10d, r12d
180423659  movups  xmmword ptr [rsp + 0x28], xmm0
18042365e  movups  xmmword ptr [rsp + 0x38], xmm1
180423663  movups  xmmword ptr [rbp - 0x71], xmm0
180423667  test    eax, eax
180423669  jle     0x180423796
18042366f  nop     
180423670  mov     rdx, qword ptr [rbx + 0x10]
180423674  movsxd  rax, r10d
180423677  imul    r8, rax, 0x2c
18042367b  mov     eax, dword ptr [rbx + 0x34]
18042367e  cmp     dword ptr [rdx + r8 + 8], eax
180423683  jl      0x180423760
180423689  cmp     byte ptr [rdx + r8 + 0x28], r12b
18042368e  jne     0x180423760
180423694  cmp     edi, r10d
180423697  je      0x1804236cb
180423699  movups  xmm0, xmmword ptr [rdx + r8 + 0x10]
18042369f  movsxd  rax, edi
1804236a2  movups  xmm2, xmmword ptr [rdx + r8 + 0x1c]
1804236a8  imul    rcx, rax, 0x2c
1804236ac  movups  xmmword ptr [rbp - 0x31], xmm0
1804236b0  movups  xmm0, xmmword ptr [rdx + r8]
1804236b5  movups  xmmword ptr [rbp - 0x25], xmm2
1804236b9  movups  xmm1, xmmword ptr [rbp - 0x31]
1804236bd  movups  xmmword ptr [rdx + rcx], xmm0
1804236c1  movups  xmmword ptr [rdx + rcx + 0x10], xmm1
1804236c6  movups  xmmword ptr [rdx + rcx + 0x1c], xmm2
1804236cb  movsxd  rax, edi
1804236ce  mov     edx, r12d
1804236d1  imul    r9, rax, 0x2c
1804236d5  mov     rax, qword ptr [rbx + 0x10]
1804236d9  mov     rcx, r12
1804236dc  mov     r8d, dword ptr [r9 + rax + 4]
1804236e1  mov     word ptr [r9 + rax + 0x26], di
1804236e7  test    r8b, 0x40
1804236eb  jne     0x180423702
1804236ed  bt      r8d, 7
1804236f2  setb    dl
1804236f5  inc     edx
1804236f7  bt      r8d, 7
1804236fc  setb    cl
1804236ff  inc     rcx
180423702  test    edi, edi
180423704  jle     0x180423754
180423706  mov     rax, qword ptr [rbx + 0x10]
18042370a  mov     r8d, dword ptr [r9 + rax - 0x28]
18042370f  mov     eax, r12d
180423712  test    r8b, 0x40
180423716  jne     0x180423721
180423718  test    r8b, 0x80
18042371c  setne   al
18042371f  inc     eax
180423721  test    edx, edx
180423723  jne     0x180423731
180423725  test    eax, eax
180423727  movzx   r8d, sil
18042372b  cmovne  r8d, r11d
18042372f  jmp     0x180423735
180423731  movzx   r8d, sil
180423735  cmp     eax, 2
180423738  jne     0x180423750
18042373a  cmp     edx, eax
18042373c  movzx   esi, r8b
180423740  cmovne  esi, r11d
180423744  shl     rcx, 4
180423748  inc     dword ptr [rsp + rcx + 0x28]
18042374c  inc     edi
18042374e  jmp     0x180423787
180423750  movzx   esi, r8b
180423754  shl     rcx, 4
180423758  inc     dword ptr [rsp + rcx + 0x28]
18042375c  inc     edi
18042375e  jmp     0x180423787
180423760  mov     eax, dword ptr [rdx + r8]
180423764  cmp     dword ptr [rbx + 0x2c], eax
180423767  jne     0x18042376d
180423769  mov     dword ptr [rbx + 0x2c], r12d
18042376d  mov     eax, dword ptr [rdx + r8]
180423771  cmp     dword ptr [rbx + 0x20], eax
180423774  jne     0x18042377a
180423776  mov     dword ptr [rbx + 0x20], r12d
18042377a  mov     eax, dword ptr [rdx + r8]
18042377e  cmp     dword ptr [rbx + 0x24], eax
180423781  jne     0x180423787
180423783  mov     dword ptr [rbx + 0x24], r12d
180423787  mov     eax, dword ptr [rbx + 8]
18042378a  inc     r10d
18042378d  cmp     r10d, eax
180423790  jl      0x180423670
180423796  mov     r15d, 8
18042379c  cmp     eax, edi
18042379e  je      0x1804237ce
1804237a0  mov     ecx, dword ptr [rbx + 0xc]
1804237a3  cmp     edi, ecx
1804237a5  jle     0x1804237c9
1804237a7  test    ecx, ecx
1804237a9  je      0x1804237b6
1804237ab  mov     eax, ecx
1804237ad  cdq     
1804237ae  sub     eax, edx
1804237b0  sar     eax, 1
1804237b2  add     eax, ecx
1804237b4  jmp     0x1804237b9
1804237b6  mov     eax, r15d
1804237b9  cmp     eax, edi
1804237bb  lea     rcx, [rbx + 8]
1804237bf  mov     edx, edi
1804237c1  cmovg   edx, eax
1804237c4  call    0x180424ee0
1804237c9  mov     dword ptr [rbx + 8], edi
1804237cc  jmp     0x1804237d0
1804237ce  mov     edi, eax
1804237d0  test    sil, sil
1804237d3  je      0x1804237f3
1804237d5  cmp     edi, 1
1804237d8  jbe     0x1804237f3
1804237da  mov     rcx, qword ptr [rbx + 0x10]
1804237de  lea     r9, [rip - 0x255] ; rva 0x423590
1804237e5  movsxd  rdx, edi
1804237e8  mov     r8d, 0x2c
1804237ee  call    0x180519150
1804237f3  mov     r8d, dword ptr [rsp + 0x28]
1804237f8  xorps   xmm8, xmm8
1804237fc  movss   xmm9, dword ptr [r14 + 0xcf4]
180423805  test    r8d, r8d
180423808  jle     0x18042381b
18042380a  mov     ecx, dword ptr [rbp - 0x71]
18042380d  add     ecx, dword ptr [rsp + 0x38]
180423811  test    ecx, ecx
180423813  jle     0x18042381b
180423815  movaps  xmm0, xmm9
180423819  jmp     0x18042381e
18042381b  xorps   xmm0, xmm0
18042381e  movss   dword ptr [rsp + 0x34], xmm0
180423824  cmp     dword ptr [rsp + 0x38], r12d
180423829  jle     0x180423837
18042382b  cmp     dword ptr [rbp - 0x71], r12d
18042382f  jle     0x180423837
180423831  movaps  xmm0, xmm9
180423835  jmp     0x18042383a
180423837  xorps   xmm0, xmm0
18042383a  mov     eax, dword ptr [rbx + 0x28]
18042383d  movss   dword ptr [rbp - 0x75], xmm0
180423842  test    eax, eax
180423844  je      0x180423850
180423846  mov     r12d, eax
180423849  mov     dword ptr [rbx + 0x28], 0
180423850  mov     eax, dword ptr [rbx + 0x24]
180423853  test    eax, eax
180423855  je      0x180423864
180423857  mov     dword ptr [rbx + 0x20], eax
18042385a  mov     r12d, eax
18042385d  mov     dword ptr [rbx + 0x24], 0
180423864  mov     r11d, dword ptr [rbx + 0x7c]
