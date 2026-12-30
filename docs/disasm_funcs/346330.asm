; rva start 0x346330 end 0x3468f4 size 1476 fragments 5
; fragment 0x346330..0x34658d
180346330  push    rbp
180346332  push    rbx
180346333  push    rsi
180346334  push    rdi
180346335  push    r14
180346337  push    r15
180346339  lea     rbp, [rsp - 0x18]
18034633e  sub     rsp, 0x118
180346345  movaps  xmmword ptr [rsp + 0xe0], xmm8
18034634e  movaps  xmmword ptr [rsp + 0xc0], xmm10
180346357  mov     rax, qword ptr [rip + 0x5d31a2] ; rva 0x919500
18034635e  xor     rax, rsp
180346361  mov     qword ptr [rbp - 0x50], rax
180346365  mov     r15, qword ptr [rbp + 0x70]
180346369  mov     r14, r8
18034636c  movzx   ebx, dl
18034636f  mov     dword ptr [rsp + 0x48], ecx
180346373  lea     r8, [rsp + 0x48]
180346378  mov     rdi, r9
18034637b  lea     rdx, [rsp + 0x78]
180346380  call    0x180355260
180346385  mov     r9d, dword ptr [rsp + 0x48]
18034638a  lea     rdx, [rip + 0x4243f0] ; rva 0x76a781
180346391  not     r9d
180346394  lea     r10, [rip + 0x37c225] ; rva 0x6c25c0
18034639b  mov     r8d, r9d
18034639e  mov     rsi, qword ptr [rax]
1803463a1  mov     al, 0x23
1803463a3  cmp     al, 0x23
1803463a5  jne     0x1803463b9
1803463a7  cmp     byte ptr [rdx], al
1803463a9  jne     0x1803463b9
1803463ab  cmp     byte ptr [rdx + 1], al
1803463ae  jne     0x1803463b9
1803463b0  mov     r8d, r9d
1803463b3  add     rdx, 2
1803463b7  jmp     0x1803463cb
1803463b9  movzx   ecx, r8b
1803463bd  movzx   eax, al
1803463c0  xor     rcx, rax
1803463c3  shr     r8d, 8
1803463c7  xor     r8d, dword ptr [r10 + rcx*4]
1803463cb  movzx   eax, byte ptr [rdx]
1803463ce  inc     rdx
1803463d1  test    al, al
1803463d3  jne     0x1803463a3
1803463d5  movss   xmm10, dword ptr [rip + 0x565f6e] ; rva 0x8ac34c
1803463de  not     r8d
1803463e1  movaps  xmmword ptr [rsp + 0xd0], xmm9
1803463ea  xorps   xmm8, xmm8
1803463ee  test    bl, bl
1803463f0  je      0x1803464f6
1803463f6  movss   xmm1, dword ptr [rsi + 0x14]
1803463fb  movss   xmm0, dword ptr [rip + 0x565d51] ; rva 0x8ac154
180346403  comiss  xmm0, xmm1
180346406  jbe     0x1803464c2
18034640c  mov     rax, qword ptr [rip + 0x95a63d] ; rva 0xca0a50
180346413  movabs  r10, 0xcbf29ce484222325
18034641d  mov     ecx, r8d
180346420  movzx   r9d, r8b
180346424  xor     r9, r10
180346427  shr     ecx, 0x10
18034642a  movabs  r10, 0x100000001b3
180346434  mov     edx, r8d
180346437  addss   xmm1, dword ptr [rax + 0x40]
18034643c  imul    r9, r10
180346440  movss   dword ptr [rsi + 0x14], xmm1
180346445  shr     edx, 0x18
180346448  mov     eax, r8d
18034644b  shr     eax, 8
18034644e  movzx   eax, al
180346451  xor     r9, rax
180346454  movzx   eax, cl
180346457  mov     rcx, qword ptr [rip + 0xdc11ca] ; rva 0x1107628
18034645e  imul    r9, r10
180346462  xor     r9, rax
180346465  mov     eax, edx
180346467  mov     rdx, qword ptr [rip + 0xdc11aa] ; rva 0x1107618
18034646e  imul    r9, r10
180346472  xor     r9, rax
180346475  imul    r9, r10
180346479  and     r9, qword ptr [rip + 0xdc11c0] ; rva 0x1107640
180346480  add     r9, r9
180346483  mov     rax, qword ptr [rcx + r9*8 + 8]
180346488  cmp     rax, rdx
18034648b  je      0x1803464ab
18034648d  mov     rcx, qword ptr [rcx + r9*8]
180346491  cmp     r8d, dword ptr [rax + 0x10]
180346495  je      0x1803464a6
180346497  cmp     rax, rcx
18034649a  je      0x1803464ab
18034649c  mov     rax, qword ptr [rax + 8]
1803464a0  cmp     r8d, dword ptr [rax + 0x10]
1803464a4  jne     0x180346497
1803464a6  test    rax, rax
1803464a9  jne     0x1803464ae
1803464ab  mov     rax, rdx
1803464ae  cmp     rax, rdx
1803464b1  je      0x1803468c1
1803464b7  movss   xmm9, dword ptr [rax + 0x14]
1803464bd  jmp     0x180346546
1803464c2  movdqa  xmm0, xmmword ptr [rip + 0x567096] ; rva 0x8ad560
1803464ca  lea     r9, [rsp + 0x60]
1803464cf  mov     dword ptr [rsp + 0x40], r8d
1803464d4  lea     rdx, [rsp + 0x50]
1803464d9  lea     r8, [rsp + 0x40]
1803464de  mov     dword ptr [rsp + 0x70], 0xffffffff
1803464e6  movups  xmmword ptr [rsp + 0x60], xmm0
1803464eb  call    0x18034a380
1803464f0  movaps  xmm1, xmm10
1803464f4  jmp     0x180346529
1803464f6  mov     dword ptr [rsp + 0x40], r8d
1803464fb  lea     r9, [rsp + 0x60]
180346500  xorps   xmm0, xmm0
180346503  mov     dword ptr [rsi + 0x14], 0
18034650a  lea     r8, [rsp + 0x40]
18034650f  mov     dword ptr [rsp + 0x70], 0xffffffff
180346517  lea     rdx, [rsp + 0x50]
18034651c  movups  xmmword ptr [rsp + 0x60], xmm0
180346521  call    0x18034a380
180346526  xorps   xmm1, xmm1
180346529  mov     rcx, qword ptr [rsp + 0x50]
18034652e  xor     r9d, r9d
180346531  movss   xmm2, dword ptr [rip + 0x565bdf] ; rva 0x8ac118
180346539  add     rcx, 0x14
18034653d  call    0x1802b3660
180346542  movaps  xmm9, xmm0
180346546  comiss  xmm9, xmm8
18034654a  jbe     0x1803468c1
180346550  mov     rax, qword ptr [rip + 0x95a4f9] ; rva 0xca0a50
180346557  movss   xmm4, dword ptr [r14 + 4]
18034655d  addss   xmm4, dword ptr [rdi + 4]
180346562  movss   xmm0, dword ptr [rip + 0x566242] ; rva 0x8ac7ac
18034656a  mov     rcx, qword ptr [rax + 0x2058]
180346571  movss   xmm5, dword ptr [rdi]
180346575  addss   xmm5, dword ptr [rip + 0x566383] ; rva 0x8ac900
18034657d  subss   xmm4, dword ptr [rsi + 0x1c]
180346582  mov     rax, qword ptr [rcx]
180346585  movss   xmm3, dword ptr [rip + 0x5660cb] ; rva 0x8ac658
; fragment 0x34658d..0x346595
18034658d  movaps  xmmword ptr [rsp + 0x100], xmm6
; fragment 0x346595..0x3466e4
180346595  movaps  xmmword ptr [rsp + 0xf0], xmm7
18034659d  movss   xmm2, dword ptr [rax + 0x10]
1803465a2  comiss  xmm2, xmm0
1803465a5  mulss   xmm4, dword ptr [rip + 0x565c47] ; rva 0x8ac1f4
1803465ad  movss   xmm6, dword ptr [rax + 0x14]
1803465b2  jbe     0x1803465b9
1803465b4  movaps  xmm7, xmm3
1803465b7  jmp     0x1803465bc
1803465b9  xorps   xmm7, xmm7
1803465bc  comiss  xmm6, xmm0
1803465bf  ja      0x1803465c4
1803465c1  xorps   xmm3, xmm3
1803465c4  movss   xmm1, dword ptr [rsi + 0x18]
1803465c9  subss   xmm2, xmm7
1803465cd  movaps  xmm0, xmm1
1803465d0  subss   xmm6, xmm3
1803465d4  addss   xmm0, xmm5
1803465d8  minss   xmm2, xmm0
1803465dc  movss   xmm0, dword ptr [rsi + 0x1c]
1803465e1  addss   xmm0, xmm4
1803465e5  subss   xmm2, xmm1
1803465e9  minss   xmm6, xmm0
1803465ed  comiss  xmm2, xmm7
1803465f0  subss   xmm6, dword ptr [rsi + 0x1c]
1803465f5  jb      0x1803465fa
1803465f7  movaps  xmm7, xmm2
1803465fa  comiss  xmm6, xmm3
1803465fd  jae     0x180346602
1803465ff  movaps  xmm6, xmm3
180346602  mov     r9d, dword ptr [rsp + 0x48]
180346607  lea     r8, [rip + 0x424162] ; rva 0x76a770
18034660e  mov     edx, 0x28
180346613  lea     rcx, [rbp - 0x78]
180346617  call    0x1803d7610
18034661c  mov     rbx, qword ptr [rip + 0x95a42d] ; rva 0xca0a50
180346623  movaps  xmm0, xmm7
180346626  or      dword ptr [rbx + 0x1f38], 1
18034662d  call    0x18053fc00
180346632  movss   dword ptr [rbx + 0x1f48], xmm0
18034663a  movaps  xmm0, xmm6
18034663d  call    0x18053fc00
180346642  movss   xmm6, dword ptr [rip + 0x56621a] ; rva 0x8ac864
18034664a  lea     rdx, [rsp + 0x40]
18034664f  mov     ecx, 2
180346654  movss   dword ptr [rbx + 0x1f4c], xmm0
18034665c  mov     qword ptr [rbx + 0x1f50], 0
180346667  mov     dword ptr [rbx + 0x1f3c], 1
180346671  mov     dword ptr [rsp + 0x40], 0x41200000
180346679  mov     dword ptr [rsp + 0x44], 0x41200000
180346681  call    0x1803d89a0
180346686  movaps  xmm1, xmm6
180346689  mov     ecx, 3
18034668e  call    0x1803d8870
180346693  xorps   xmm1, xmm1
180346696  mov     ecx, 4
18034669b  call    0x1803d8870
1803466a0  xor     edx, edx
1803466a2  mov     ecx, 2
1803466a7  call    0x1803d8730
1803466ac  xor     edx, edx
1803466ae  lea     rcx, [rbp - 0x78]
1803466b2  mov     r8d, 0x203136b
1803466b8  call    0x1803e4f20
1803466bd  mov     ecx, 1
1803466c2  movzx   ebx, al
1803466c5  call    0x1803d87f0
1803466ca  mov     ecx, 3
1803466cf  call    0x1803d8a40
1803466d4  movaps  xmm7, xmmword ptr [rsp + 0xf0]
1803466dc  test    bl, bl
1803466de  je      0x1803468b4
; fragment 0x3466e4..0x3468c1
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
; fragment 0x3468c1..0x3468f4
1803468c1  movaps  xmm9, xmmword ptr [rsp + 0xd0]
1803468ca  mov     rcx, qword ptr [rbp - 0x50]
1803468ce  xor     rcx, rsp
1803468d1  call    0x1804eca80
1803468d6  lea     r11, [rsp + 0x118]
1803468de  movaps  xmm8, xmmword ptr [r11 - 0x38]
1803468e3  movaps  xmm10, xmmword ptr [r11 - 0x58]
1803468e8  mov     rsp, r11
1803468eb  pop     r15
1803468ed  pop     r14
1803468ef  pop     rdi
1803468f0  pop     rsi
1803468f1  pop     rbx
1803468f2  pop     rbp
1803468f3  ret     
