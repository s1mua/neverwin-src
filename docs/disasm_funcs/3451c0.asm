; rva start 0x3451c0 end 0x345784 size 1476 fragments 5
; fragment 0x3451c0..0x34541d
1803451c0  push    rbp
1803451c2  push    rbx
1803451c3  push    rsi
1803451c4  push    rdi
1803451c5  push    r14
1803451c7  push    r15
1803451c9  lea     rbp, [rsp - 0x18]
1803451ce  sub     rsp, 0x118
1803451d5  movaps  xmmword ptr [rsp + 0xe0], xmm8
1803451de  movaps  xmmword ptr [rsp + 0xc0], xmm10
1803451e7  mov     rax, qword ptr [rip + 0x5d4312] ; rva 0x919500
1803451ee  xor     rax, rsp
1803451f1  mov     qword ptr [rbp - 0x50], rax
1803451f5  mov     r15, qword ptr [rbp + 0x70]
1803451f9  mov     r14, r8
1803451fc  movzx   ebx, dl
1803451ff  mov     dword ptr [rsp + 0x48], ecx
180345203  lea     r8, [rsp + 0x48]
180345208  mov     rdi, r9
18034520b  lea     rdx, [rsp + 0x78]
180345210  call    0x180355260
180345215  mov     r9d, dword ptr [rsp + 0x48]
18034521a  lea     rdx, [rip + 0x425560] ; rva 0x76a781
180345221  not     r9d
180345224  lea     r10, [rip + 0x37d395] ; rva 0x6c25c0
18034522b  mov     r8d, r9d
18034522e  mov     rsi, qword ptr [rax]
180345231  mov     al, 0x23
180345233  cmp     al, 0x23
180345235  jne     0x180345249
180345237  cmp     byte ptr [rdx], al
180345239  jne     0x180345249
18034523b  cmp     byte ptr [rdx + 1], al
18034523e  jne     0x180345249
180345240  mov     r8d, r9d
180345243  add     rdx, 2
180345247  jmp     0x18034525b
180345249  movzx   ecx, r8b
18034524d  movzx   eax, al
180345250  xor     rcx, rax
180345253  shr     r8d, 8
180345257  xor     r8d, dword ptr [r10 + rcx*4]
18034525b  movzx   eax, byte ptr [rdx]
18034525e  inc     rdx
180345261  test    al, al
180345263  jne     0x180345233
180345265  movss   xmm10, dword ptr [rip + 0x5670de] ; rva 0x8ac34c
18034526e  not     r8d
180345271  movaps  xmmword ptr [rsp + 0xd0], xmm9
18034527a  xorps   xmm8, xmm8
18034527e  test    bl, bl
180345280  je      0x180345386
180345286  movss   xmm1, dword ptr [rsi + 0x14]
18034528b  movss   xmm0, dword ptr [rip + 0x566ec1] ; rva 0x8ac154
180345293  comiss  xmm0, xmm1
180345296  jbe     0x180345352
18034529c  mov     rax, qword ptr [rip + 0x95b7ad] ; rva 0xca0a50
1803452a3  movabs  r10, 0xcbf29ce484222325
1803452ad  mov     ecx, r8d
1803452b0  movzx   r9d, r8b
1803452b4  xor     r9, r10
1803452b7  shr     ecx, 0x10
1803452ba  movabs  r10, 0x100000001b3
1803452c4  mov     edx, r8d
1803452c7  addss   xmm1, dword ptr [rax + 0x40]
1803452cc  imul    r9, r10
1803452d0  movss   dword ptr [rsi + 0x14], xmm1
1803452d5  shr     edx, 0x18
1803452d8  mov     eax, r8d
1803452db  shr     eax, 8
1803452de  movzx   eax, al
1803452e1  xor     r9, rax
1803452e4  movzx   eax, cl
1803452e7  mov     rcx, qword ptr [rip + 0xdc233a] ; rva 0x1107628
1803452ee  imul    r9, r10
1803452f2  xor     r9, rax
1803452f5  mov     eax, edx
1803452f7  mov     rdx, qword ptr [rip + 0xdc231a] ; rva 0x1107618
1803452fe  imul    r9, r10
180345302  xor     r9, rax
180345305  imul    r9, r10
180345309  and     r9, qword ptr [rip + 0xdc2330] ; rva 0x1107640
180345310  add     r9, r9
180345313  mov     rax, qword ptr [rcx + r9*8 + 8]
180345318  cmp     rax, rdx
18034531b  je      0x18034533b
18034531d  mov     rcx, qword ptr [rcx + r9*8]
180345321  cmp     r8d, dword ptr [rax + 0x10]
180345325  je      0x180345336
180345327  cmp     rax, rcx
18034532a  je      0x18034533b
18034532c  mov     rax, qword ptr [rax + 8]
180345330  cmp     r8d, dword ptr [rax + 0x10]
180345334  jne     0x180345327
180345336  test    rax, rax
180345339  jne     0x18034533e
18034533b  mov     rax, rdx
18034533e  cmp     rax, rdx
180345341  je      0x180345751
180345347  movss   xmm9, dword ptr [rax + 0x14]
18034534d  jmp     0x1803453d6
180345352  movdqa  xmm0, xmmword ptr [rip + 0x568206] ; rva 0x8ad560
18034535a  lea     r9, [rsp + 0x60]
18034535f  mov     dword ptr [rsp + 0x40], r8d
180345364  lea     rdx, [rsp + 0x50]
180345369  lea     r8, [rsp + 0x40]
18034536e  mov     dword ptr [rsp + 0x70], 0xffffffff
180345376  movups  xmmword ptr [rsp + 0x60], xmm0
18034537b  call    0x18034a380
180345380  movaps  xmm1, xmm10
180345384  jmp     0x1803453b9
180345386  mov     dword ptr [rsp + 0x40], r8d
18034538b  lea     r9, [rsp + 0x60]
180345390  xorps   xmm0, xmm0
180345393  mov     dword ptr [rsi + 0x14], 0
18034539a  lea     r8, [rsp + 0x40]
18034539f  mov     dword ptr [rsp + 0x70], 0xffffffff
1803453a7  lea     rdx, [rsp + 0x50]
1803453ac  movups  xmmword ptr [rsp + 0x60], xmm0
1803453b1  call    0x18034a380
1803453b6  xorps   xmm1, xmm1
1803453b9  mov     rcx, qword ptr [rsp + 0x50]
1803453be  xor     r9d, r9d
1803453c1  movss   xmm2, dword ptr [rip + 0x566d4f] ; rva 0x8ac118
1803453c9  add     rcx, 0x14
1803453cd  call    0x1802b3660
1803453d2  movaps  xmm9, xmm0
1803453d6  comiss  xmm9, xmm8
1803453da  jbe     0x180345751
1803453e0  mov     rax, qword ptr [rip + 0x95b669] ; rva 0xca0a50
1803453e7  movss   xmm4, dword ptr [r14 + 4]
1803453ed  addss   xmm4, dword ptr [rdi + 4]
1803453f2  movss   xmm0, dword ptr [rip + 0x5673b2] ; rva 0x8ac7ac
1803453fa  mov     rcx, qword ptr [rax + 0x2058]
180345401  movss   xmm5, dword ptr [rdi]
180345405  addss   xmm5, dword ptr [rip + 0x5674f3] ; rva 0x8ac900
18034540d  subss   xmm4, dword ptr [rsi + 0x1c]
180345412  mov     rax, qword ptr [rcx]
180345415  movss   xmm3, dword ptr [rip + 0x56723b] ; rva 0x8ac658
; fragment 0x34541d..0x345425
18034541d  movaps  xmmword ptr [rsp + 0x100], xmm6
; fragment 0x345425..0x345574
180345425  movaps  xmmword ptr [rsp + 0xf0], xmm7
18034542d  movss   xmm2, dword ptr [rax + 0x10]
180345432  comiss  xmm2, xmm0
180345435  mulss   xmm4, dword ptr [rip + 0x566db7] ; rva 0x8ac1f4
18034543d  movss   xmm6, dword ptr [rax + 0x14]
180345442  jbe     0x180345449
180345444  movaps  xmm7, xmm3
180345447  jmp     0x18034544c
180345449  xorps   xmm7, xmm7
18034544c  comiss  xmm6, xmm0
18034544f  ja      0x180345454
180345451  xorps   xmm3, xmm3
180345454  movss   xmm1, dword ptr [rsi + 0x18]
180345459  subss   xmm2, xmm7
18034545d  movaps  xmm0, xmm1
180345460  subss   xmm6, xmm3
180345464  addss   xmm0, xmm5
180345468  minss   xmm2, xmm0
18034546c  movss   xmm0, dword ptr [rsi + 0x1c]
180345471  addss   xmm0, xmm4
180345475  subss   xmm2, xmm1
180345479  minss   xmm6, xmm0
18034547d  comiss  xmm2, xmm7
180345480  subss   xmm6, dword ptr [rsi + 0x1c]
180345485  jb      0x18034548a
180345487  movaps  xmm7, xmm2
18034548a  comiss  xmm6, xmm3
18034548d  jae     0x180345492
18034548f  movaps  xmm6, xmm3
180345492  mov     r9d, dword ptr [rsp + 0x48]
180345497  lea     r8, [rip + 0x4252d2] ; rva 0x76a770
18034549e  mov     edx, 0x28
1803454a3  lea     rcx, [rbp - 0x78]
1803454a7  call    0x1803d7610
1803454ac  mov     rbx, qword ptr [rip + 0x95b59d] ; rva 0xca0a50
1803454b3  movaps  xmm0, xmm7
1803454b6  or      dword ptr [rbx + 0x1f38], 1
1803454bd  call    0x18053fc00
1803454c2  movss   dword ptr [rbx + 0x1f48], xmm0
1803454ca  movaps  xmm0, xmm6
1803454cd  call    0x18053fc00
1803454d2  movss   xmm6, dword ptr [rip + 0x56738a] ; rva 0x8ac864
1803454da  lea     rdx, [rsp + 0x40]
1803454df  mov     ecx, 2
1803454e4  movss   dword ptr [rbx + 0x1f4c], xmm0
1803454ec  mov     qword ptr [rbx + 0x1f50], 0
1803454f7  mov     dword ptr [rbx + 0x1f3c], 1
180345501  mov     dword ptr [rsp + 0x40], 0x41200000
180345509  mov     dword ptr [rsp + 0x44], 0x41200000
180345511  call    0x1803d89a0
180345516  movaps  xmm1, xmm6
180345519  mov     ecx, 3
18034551e  call    0x1803d8870
180345523  xorps   xmm1, xmm1
180345526  mov     ecx, 4
18034552b  call    0x1803d8870
180345530  xor     edx, edx
180345532  mov     ecx, 2
180345537  call    0x1803d8730
18034553c  xor     edx, edx
18034553e  lea     rcx, [rbp - 0x78]
180345542  mov     r8d, 0x203136b
180345548  call    0x1803e4f20
18034554d  mov     ecx, 1
180345552  movzx   ebx, al
180345555  call    0x1803d87f0
18034555a  mov     ecx, 3
18034555f  call    0x1803d8a40
180345564  movaps  xmm7, xmmword ptr [rsp + 0xf0]
18034556c  test    bl, bl
18034556e  je      0x180345744
; fragment 0x345574..0x345751
180345574  cmp     byte ptr [rip + 0x98ba5d], 0
18034557b  mov     rcx, qword ptr [rip + 0x95b4ce] ; rva 0xca0a50
180345582  mov     rax, qword ptr [rcx + 0x14f8]
180345589  mov     byte ptr [rax + 0xce], 1
180345590  mov     rax, qword ptr [rcx + 0x14f8]
180345597  movsd   xmm0, qword ptr [rax + 0x28]
18034559c  mov     rdi, qword ptr [rax + 0x2c8]
1803455a3  movsd   qword ptr [rsp + 0x50], xmm0
1803455a9  addss   xmm0, dword ptr [rax + 0x30]
1803455ae  movss   dword ptr [rsp + 0x40], xmm0
1803455b4  movss   xmm0, dword ptr [rsp + 0x54]
1803455ba  addss   xmm0, dword ptr [rax + 0x34]
1803455bf  movss   dword ptr [rsp + 0x44], xmm0
1803455c5  je      0x1803455d1
1803455c7  movss   xmm1, dword ptr [rip + 0x6b1e71] ; rva 0x9f7440
1803455cf  jmp     0x1803455d5
1803455d1  movaps  xmm1, xmm10
1803455d5  movss   xmm0, dword ptr [rip + 0x566a23] ; rva 0x8ac000
1803455dd  lea     r8, [rsp + 0x40]
1803455e2  mov     eax, dword ptr [rip + 0x61b8f8] ; rva 0x960ee0
1803455e8  maxss   xmm0, xmm1
1803455ec  movaps  xmm3, xmm6
1803455ef  lea     rdx, [rsp + 0x50]
1803455f4  mov     rcx, rdi
1803455f7  divss   xmm10, xmm0
1803455fc  movss   dword ptr [rsp + 0x28], xmm10
180345603  mov     dword ptr [rsp + 0x20], eax
180345607  call    0x1802b4c40
18034560c  mov     rbx, qword ptr [rip + 0xdc23f5] ; rva 0x1107a08
180345613  mov     rcx, qword ptr [rip + 0x95b436] ; rva 0xca0a50
18034561a  mov     rax, rcx
18034561d  test    rbx, rbx
180345620  jne     0x180345629
180345622  mov     rbx, qword ptr [rcx + 0x11f0]
180345629  movss   xmm0, dword ptr [rcx + 0x1204]
180345631  lea     rdx, [rsp + 0x50]
180345636  movss   xmm1, dword ptr [rcx + 0x1200]
18034563e  add     rcx, 0x1fe0
180345645  mov     rax, qword ptr [rax + 0x11f0]
18034564c  movss   dword ptr [rsp + 0x58], xmm0
180345652  movss   dword ptr [rsp + 0x5c], xmm1
180345658  mov     qword ptr [rsp + 0x50], rax
18034565d  call    0x1803f6200
180345662  movss   xmm1, dword ptr [rip + 0x5672c6] ; rva 0x8ac930
18034566a  xorps   xmm2, xmm2
18034566d  mov     rcx, rbx
180345670  call    0x1803e8680
180345675  mov     r8d, dword ptr [rip + 0x61b84c] ; rva 0x960ec8
18034567c  xorps   xmm0, xmm0
18034567f  mov     eax, r8d
180345682  xor     ecx, ecx
180345684  shr     eax, 0x18
180345687  and     r8d, 0xffffff
18034568e  cvtsi2ss xmm0, rax
180345693  mulss   xmm0, dword ptr [rip + 0x566c31] ; rva 0x8ac2cc
18034569b  addss   xmm0, dword ptr [rip + 0x566b51] ; rva 0x8ac1f4
1803456a3  cvttss2si rdx, xmm0
1803456a8  shl     edx, 0x18
1803456ab  or      edx, r8d
1803456ae  call    0x1803d8730
1803456b3  mov     rcx, r15
1803456b6  call    0x1802e0e20
1803456bb  mov     ecx, 1
1803456c0  call    0x1803d87f0
1803456c5  mov     rbx, qword ptr [rip + 0x95b384] ; rva 0xca0a50
1803456cc  movsxd  rax, dword ptr [rbx + 0x1fe0]
1803456d3  test    eax, eax
1803456d5  jg      0x1803456e5
1803456d7  lea     rcx, [rip + 0x562452] ; rva 0x8a7b30
1803456de  call    0x1803ebc00
1803456e3  jmp     0x18034570b
1803456e5  mov     rcx, qword ptr [rbx + 0x1fe8]
1803456ec  add     rax, rax
1803456ef  movss   xmm2, dword ptr [rcx + rax*8 - 4]
1803456f5  movss   xmm1, dword ptr [rcx + rax*8 - 8]
1803456fb  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
180345700  call    0x1803e8680
180345705  dec     dword ptr [rbx + 0x1fe0]
18034570b  mov     rax, qword ptr [rip + 0x95b33e] ; rva 0xca0a50
180345712  xor     edx, edx
180345714  movss   xmm3, dword ptr [rip + 0xdc1dcc] ; rva 0x11074e8
18034571c  mov     rcx, rdi
18034571f  mulss   xmm3, xmm9
180345724  mov     rax, qword ptr [rax + 0x14f8]
18034572b  movss   xmm0, dword ptr [rax + 0x34]
180345730  mov     eax, dword ptr [rax + 0x30]
180345733  movss   dword ptr [rsi + 0x1c], xmm0
180345738  mov     dword ptr [rsi + 0x18], eax
18034573b  mov     r8d, dword ptr [rdi + 0x20]
18034573f  call    0x1802b3c30
180345744  call    0x1803e75b0
180345749  movaps  xmm6, xmmword ptr [rsp + 0x100]
; fragment 0x345751..0x345784
180345751  movaps  xmm9, xmmword ptr [rsp + 0xd0]
18034575a  mov     rcx, qword ptr [rbp - 0x50]
18034575e  xor     rcx, rsp
180345761  call    0x1804eca80
180345766  lea     r11, [rsp + 0x118]
18034576e  movaps  xmm8, xmmword ptr [r11 - 0x38]
180345773  movaps  xmm10, xmmword ptr [r11 - 0x58]
180345778  mov     rsp, r11
18034577b  pop     r15
18034577d  pop     r14
18034577f  pop     rdi
180345780  pop     rsi
180345781  pop     rbx
180345782  pop     rbp
180345783  ret     
