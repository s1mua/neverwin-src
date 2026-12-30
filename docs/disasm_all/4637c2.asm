; rva start 0x4637c2 end 0x4638a7 size 229
1804637c2  movaps  xmmword ptr [rsp + 0x50], xmm7
1804637c7  lea     rcx, [rdi + 0x44]
1804637cb  movaps  xmmword ptr [rsp + 0x40], xmm8
1804637d1  call    0x180011200
1804637d6  movss   xmm7, dword ptr [rip + 0x44882e] ; rva 0x8ac00c
1804637de  sub     ebx, eax
1804637e0  mov     eax, dword ptr [rip + 0xcaeace] ; rva 0x11122b4
1804637e6  dec     ebx
1804637e8  movd    xmm8, ebx
1804637ed  cvtdq2ps xmm8, xmm8
1804637f1  mulss   xmm8, xmm7
1804637f6  test    eax, eax
1804637f8  je      0x180463813
1804637fa  lea     rcx, [r14 + rax]
1804637fe  lea     rax, [rcx - 0x10000]
180463805  cmp     rax, r12
180463808  ja      0x180463813
18046380a  call    0x180011200
18046380f  mov     ebx, eax
180463811  jmp     0x180463815
180463813  xor     ebx, ebx
180463815  mov     eax, dword ptr [rip + 0xcaea9d] ; rva 0x11122b8
18046381b  test    eax, eax
18046381d  je      0x180463838
18046381f  lea     rcx, [r14 + rax]
180463823  lea     rax, [rcx - 0x10000]
18046382a  cmp     rax, r12
18046382d  ja      0x180463838
18046382f  call    0x180011200
180463834  mov     edi, eax
180463836  jmp     0x18046383a
180463838  xor     edi, edi
18046383a  mov     eax, dword ptr [rip + 0xcaea70] ; rva 0x11122b0
180463840  test    eax, eax
180463842  je      0x180463880
180463844  lea     rcx, [r14 + rax]
180463848  lea     rax, [rcx - 0x10000]
18046384f  cmp     rax, r12
180463852  ja      0x180463880
180463854  call    0x180011220
180463859  cmp     al, 1
18046385b  jne     0x180463880
18046385d  test    ebx, ebx
18046385f  jle     0x180463880
180463861  movd    xmm0, ebx
180463865  cvtdq2ps xmm0, xmm0
180463868  mulss   xmm0, xmm7
18046386c  comiss  xmm6, xmm0
18046386f  jb      0x180463880
180463871  sub     ebx, edi
180463873  movd    xmm1, ebx
180463877  cvtdq2ps xmm1, xmm1
18046387a  mulss   xmm1, xmm7
18046387e  jmp     0x180463892
180463880  movd    xmm0, edi
180463884  movaps  xmm1, xmm6
180463887  cvtdq2ps xmm0, xmm0
18046388a  mulss   xmm0, xmm7
18046388e  subss   xmm1, xmm0
180463892  movaps  xmm7, xmmword ptr [rsp + 0x50]
180463897  addss   xmm1, xmm8
18046389c  movaps  xmm8, xmmword ptr [rsp + 0x40]
1804638a2  comiss  xmm1, xmm6
1804638a5  jae     0x1804638b0
