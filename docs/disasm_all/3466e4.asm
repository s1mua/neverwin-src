; rva start 0x3466e4 end 0x3468c1 size 477
1803466e4  cmp     byte ptr [rip + 0x98a8ed], 0
1803466eb  mov     rcx, qword ptr [rip + 0x95a35e] ; rva 0xca0a50
1803466f2  mov     rax, qword ptr [rcx + 0x14f8]
1803466f9  mov     byte ptr [rax + 0xce], 1
180346700  mov     rax, qword ptr [rcx + 0x14f8]
180346707  movsd   xmm0, qword ptr [rax + 0x28]
18034670c  mov     rdi, qword ptr [rax + 0x2c8]
180346713  movsd   qword ptr [rsp + 0x50], xmm0
180346719  addss   xmm0, dword ptr [rax + 0x30]
18034671e  movss   dword ptr [rsp + 0x40], xmm0
180346724  movss   xmm0, dword ptr [rsp + 0x54]
18034672a  addss   xmm0, dword ptr [rax + 0x34]
18034672f  movss   dword ptr [rsp + 0x44], xmm0
180346735  je      0x180346741
180346737  movss   xmm1, dword ptr [rip + 0x6b0d01] ; rva 0x9f7440
18034673f  jmp     0x180346745
180346741  movaps  xmm1, xmm10
180346745  movss   xmm0, dword ptr [rip + 0x5658b3] ; rva 0x8ac000
18034674d  lea     r8, [rsp + 0x40]
180346752  mov     eax, dword ptr [rip + 0x61a788] ; rva 0x960ee0
180346758  maxss   xmm0, xmm1
18034675c  movaps  xmm3, xmm6
18034675f  lea     rdx, [rsp + 0x50]
180346764  mov     rcx, rdi
180346767  divss   xmm10, xmm0
18034676c  movss   dword ptr [rsp + 0x28], xmm10
180346773  mov     dword ptr [rsp + 0x20], eax
180346777  call    0x1802b4c40
18034677c  mov     rbx, qword ptr [rip + 0xdc1285] ; rva 0x1107a08
180346783  mov     rcx, qword ptr [rip + 0x95a2c6] ; rva 0xca0a50
18034678a  mov     rax, rcx
18034678d  test    rbx, rbx
180346790  jne     0x180346799
180346792  mov     rbx, qword ptr [rcx + 0x11f0]
180346799  movss   xmm0, dword ptr [rcx + 0x1204]
1803467a1  lea     rdx, [rsp + 0x50]
1803467a6  movss   xmm1, dword ptr [rcx + 0x1200]
1803467ae  add     rcx, 0x1fe0
1803467b5  mov     rax, qword ptr [rax + 0x11f0]
1803467bc  movss   dword ptr [rsp + 0x58], xmm0
1803467c2  movss   dword ptr [rsp + 0x5c], xmm1
1803467c8  mov     qword ptr [rsp + 0x50], rax
1803467cd  call    0x1803f6200
1803467d2  movss   xmm1, dword ptr [rip + 0x566156] ; rva 0x8ac930
1803467da  xorps   xmm2, xmm2
1803467dd  mov     rcx, rbx
1803467e0  call    0x1803e8680
1803467e5  mov     r8d, dword ptr [rip + 0x61a6dc] ; rva 0x960ec8
1803467ec  xorps   xmm0, xmm0
1803467ef  mov     eax, r8d
1803467f2  xor     ecx, ecx
1803467f4  shr     eax, 0x18
1803467f7  and     r8d, 0xffffff
1803467fe  cvtsi2ss xmm0, rax
180346803  mulss   xmm0, dword ptr [rip + 0x565ac1] ; rva 0x8ac2cc
18034680b  addss   xmm0, dword ptr [rip + 0x5659e1] ; rva 0x8ac1f4
180346813  cvttss2si rdx, xmm0
180346818  shl     edx, 0x18
18034681b  or      edx, r8d
18034681e  call    0x1803d8730
180346823  mov     rcx, r15
180346826  call    0x1802f2780
18034682b  mov     ecx, 1
180346830  call    0x1803d87f0
180346835  mov     rbx, qword ptr [rip + 0x95a214] ; rva 0xca0a50
18034683c  movsxd  rax, dword ptr [rbx + 0x1fe0]
180346843  test    eax, eax
180346845  jg      0x180346855
180346847  lea     rcx, [rip + 0x5612e2] ; rva 0x8a7b30
18034684e  call    0x1803ebc00
180346853  jmp     0x18034687b
180346855  mov     rcx, qword ptr [rbx + 0x1fe8]
18034685c  add     rax, rax
18034685f  movss   xmm2, dword ptr [rcx + rax*8 - 4]
180346865  movss   xmm1, dword ptr [rcx + rax*8 - 8]
18034686b  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
180346870  call    0x1803e8680
180346875  dec     dword ptr [rbx + 0x1fe0]
18034687b  mov     rax, qword ptr [rip + 0x95a1ce] ; rva 0xca0a50
180346882  xor     edx, edx
180346884  movss   xmm3, dword ptr [rip + 0xdc0c5c] ; rva 0x11074e8
18034688c  mov     rcx, rdi
18034688f  mulss   xmm3, xmm9
180346894  mov     rax, qword ptr [rax + 0x14f8]
18034689b  movss   xmm0, dword ptr [rax + 0x34]
1803468a0  mov     eax, dword ptr [rax + 0x30]
1803468a3  movss   dword ptr [rsi + 0x1c], xmm0
1803468a8  mov     dword ptr [rsi + 0x18], eax
1803468ab  mov     r8d, dword ptr [rdi + 0x20]
1803468af  call    0x1802b3c30
1803468b4  call    0x1803e75b0
1803468b9  movaps  xmm6, xmmword ptr [rsp + 0x100]
