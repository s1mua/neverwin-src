; rva start 0x476335 end 0x47648f size 346
180476335  movaps  xmmword ptr [rsp + 0xc0], xmm8
18047633e  jne     0x1804763ff
180476344  mov     edx, r13d
180476347  lea     rcx, [rsi + 0x10]
18047634b  call    0x1804741f0
180476350  movss   xmm6, dword ptr [rip + 0x435d68] ; rva 0x8ac0c0
180476358  movss   xmm1, dword ptr [rsi + 0x178]
180476360  minss   xmm6, xmm0
180476364  mov     ecx, dword ptr [rsi + 0x16c]
18047636a  call    0x180474460
18047636f  movaps  xmm2, xmm6
180476372  mov     qword ptr [rbp + 0x7f], rax
180476376  subss   xmm2, dword ptr [rip + 0x435ce6] ; rva 0x8ac064
18047637e  movss   xmm8, dword ptr [rbp + 0x83]
180476387  xorps   xmm0, xmm0
18047638a  movaps  xmm1, xmm6
18047638d  mov     dword ptr [rbp + 0x77], 0
180476394  mov     rdi, rax
180476397  maxss   xmm0, xmm2
18047639b  call    0x180273960
1804763a0  mulss   xmm0, dword ptr [rip + 0x436708] ; rva 0x8acab0
1804763a8  lea     rdx, [rbp + 0x77]
1804763ac  call    0x180512fd0
1804763b1  comiss  xmm12, xmm0
1804763b5  movss   xmm1, dword ptr [rbp + 0x77]
1804763ba  jbe     0x1804763d2
1804763bc  addss   xmm0, xmm7
1804763c0  comiss  xmm0, xmm7
1804763c3  jb      0x1804763ca
1804763c5  xorps   xmm0, xmm0
1804763c8  jmp     0x1804763d2
1804763ca  addss   xmm1, dword ptr [rip + 0x4369ce] ; rva 0x8acda0
1804763d2  addss   xmm8, xmm0
1804763d7  cvttss2si ecx, xmm1
1804763db  movaps  xmm0, xmm8
1804763df  add     ecx, edi
1804763e1  comiss  xmm8, xmm7
1804763e5  jb      0x1804763eb
1804763e7  subss   xmm0, xmm7
1804763eb  lea     eax, [rcx + 1]
1804763ee  movss   dword ptr [rsi + 0x848], xmm0
1804763f6  cmovb   eax, ecx
1804763f9  mov     dword ptr [rsi + 0x844], eax
1804763ff  movss   xmm8, dword ptr [rip + 0x435bc8] ; rva 0x8abfd0
180476408  movaps  xmm0, xmm9
18047640c  movss   xmm7, dword ptr [rip + 0x435de0] ; rva 0x8ac1f4
180476414  mulss   xmm0, xmm8
180476419  addss   xmm0, xmm7
18047641d  call    0x18053f0d0
180476422  movss   xmm6, dword ptr [rip + 0x4367a6] ; rva 0x8acbd0
18047642a  mulss   xmm0, xmm6
18047642e  subss   xmm9, xmm0
180476433  movaps  xmm0, xmm10
180476437  mulss   xmm0, xmm8
18047643c  addss   xmm0, xmm7
180476440  movss   dword ptr [rip + 0x883b57], xmm9
180476449  call    0x18053f0d0
18047644e  mulss   xmm0, xmm6
180476452  subss   xmm10, xmm0
180476457  movaps  xmm0, xmm11
18047645b  mulss   xmm0, xmm8
180476460  addss   xmm0, xmm7
180476464  movss   dword ptr [rip + 0x883b37], xmm10
18047646d  call    0x18053f0d0
180476472  movaps  xmm8, xmmword ptr [rsp + 0xc0]
18047647b  mulss   xmm0, xmm6
18047647f  subss   xmm11, xmm0
180476484  movss   dword ptr [rip + 0x883b1b], xmm11
18047648d  jmp     0x180476496
