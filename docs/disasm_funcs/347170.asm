; rva start 0x347170 end 0x347941 size 2001 fragments 6
; fragment 0x347170..0x34728f
180347170  mov     rax, rsp
180347173  mov     qword ptr [rax + 0x10], rbx
180347177  mov     qword ptr [rax + 0x18], rsi
18034717b  push    rbp
18034717c  push    rdi
18034717d  push    r12
18034717f  push    r14
180347181  push    r15
180347183  lea     rbp, [rax - 0x38]
180347187  sub     rsp, 0x110
18034718e  movaps  xmmword ptr [rax - 0x58], xmm8
180347193  movaps  xmmword ptr [rax - 0x68], xmm9
180347198  mov     rax, qword ptr [rip + 0x5d2361] ; rva 0x919500
18034719f  xor     rax, rsp
1803471a2  mov     qword ptr [rbp - 0x50], rax
1803471a6  mov     r15, qword ptr [rbp + 0x60]
1803471aa  mov     rbx, rcx
1803471ad  mov     rcx, qword ptr [rip + 0x95989c] ; rva 0xca0a50
1803471b4  movzx   edi, dl
1803471b7  lea     rdx, [rip + 0x4237ba] ; rva 0x76a978
1803471be  mov     r14, r9
1803471c1  mov     r12, r8
1803471c4  mov     rcx, qword ptr [rcx + 0x14f8]
1803471cb  call    0x1803e8900
1803471d0  movzx   r9d, byte ptr [rbx]
1803471d4  lea     r8, [rbx + 1]
1803471d8  lea     rbx, [rip + 0x37b3e1] ; rva 0x6c25c0
1803471df  mov     r10d, eax
1803471e2  not     r10d
1803471e5  mov     edx, r10d
1803471e8  test    r9b, r9b
1803471eb  je      0x180347226
1803471ed  nop     dword ptr [rax]
1803471f0  cmp     r9b, 0x23
1803471f4  jne     0x18034720a
1803471f6  cmp     byte ptr [r8], r9b
1803471f9  jne     0x18034720a
1803471fb  cmp     byte ptr [r8 + 1], r9b
1803471ff  jne     0x18034720a
180347201  mov     edx, r10d
180347204  add     r8, 2
180347208  jmp     0x18034721a
18034720a  movzx   ecx, dl
18034720d  movzx   eax, r9b
180347211  xor     rcx, rax
180347214  shr     edx, 8
180347217  xor     edx, dword ptr [rbx + rcx*4]
18034721a  movzx   r9d, byte ptr [r8]
18034721e  inc     r8
180347221  test    r9b, r9b
180347224  jne     0x1803471f0
180347226  not     edx
180347228  lea     r8, [rsp + 0x58]
18034722d  mov     dword ptr [rsp + 0x58], edx
180347231  lea     rdx, [rsp + 0x70]
180347236  call    0x180354f20
18034723b  mov     r9d, dword ptr [rsp + 0x58]
180347240  lea     rdx, [rip + 0x4153ba] ; rva 0x75c601
180347247  not     r9d
18034724a  mov     r8d, r9d
18034724d  mov     rsi, qword ptr [rax]
180347250  mov     al, 0x66
180347252  cmp     al, 0x23
180347254  jne     0x180347268
180347256  cmp     byte ptr [rdx], al
180347258  jne     0x180347268
18034725a  cmp     byte ptr [rdx + 1], al
18034725d  jne     0x180347268
18034725f  mov     r8d, r9d
180347262  add     rdx, 2
180347266  jmp     0x18034727a
180347268  movzx   ecx, r8b
18034726c  movzx   eax, al
18034726f  xor     rcx, rax
180347272  shr     r8d, 8
180347276  xor     r8d, dword ptr [rbx + rcx*4]
18034727a  movzx   eax, byte ptr [rdx]
18034727d  inc     rdx
180347280  test    al, al
180347282  jne     0x180347252
180347284  movss   xmm9, dword ptr [rip + 0x5650bf] ; rva 0x8ac34c
18034728d  xor     ebx, ebx
; fragment 0x34728f..0x347445
18034728f  movaps  xmmword ptr [rsp + 0xc0], xmm11
180347298  not     r8d
18034729b  xorps   xmm8, xmm8
18034729f  test    dil, dil
1803472a2  je      0x1803473af
1803472a8  movss   xmm1, dword ptr [rsi + 0x14]
1803472ad  movss   xmm0, dword ptr [rip + 0x564e9f] ; rva 0x8ac154
1803472b5  comiss  xmm0, xmm1
1803472b8  jbe     0x18034737b
1803472be  mov     rax, qword ptr [rip + 0x95978b] ; rva 0xca0a50
1803472c5  movabs  r10, 0xcbf29ce484222325
1803472cf  mov     ecx, r8d
1803472d2  movzx   r9d, r8b
1803472d6  xor     r9, r10
1803472d9  shr     ecx, 0x10
1803472dc  movabs  r10, 0x100000001b3
1803472e6  mov     edx, r8d
1803472e9  addss   xmm1, dword ptr [rax + 0x40]
1803472ee  imul    r9, r10
1803472f2  movss   dword ptr [rsi + 0x14], xmm1
1803472f7  shr     edx, 0x18
1803472fa  mov     eax, r8d
1803472fd  shr     eax, 8
180347300  movzx   eax, al
180347303  xor     r9, rax
180347306  movzx   eax, cl
180347309  mov     rcx, qword ptr [rip + 0xdc0318] ; rva 0x1107628
180347310  imul    r9, r10
180347314  xor     r9, rax
180347317  mov     eax, edx
180347319  mov     rdx, qword ptr [rip + 0xdc02f8] ; rva 0x1107618
180347320  imul    r9, r10
180347324  xor     r9, rax
180347327  imul    r9, r10
18034732b  and     r9, qword ptr [rip + 0xdc030e] ; rva 0x1107640
180347332  add     r9, r9
180347335  mov     rax, qword ptr [rcx + r9*8 + 8]
18034733a  cmp     rax, rdx
18034733d  je      0x180347364
18034733f  mov     rcx, qword ptr [rcx + r9*8]
180347343  cmp     r8d, dword ptr [rax + 0x10]
180347347  je      0x18034735f
180347349  nop     dword ptr [rax]
180347350  cmp     rax, rcx
180347353  je      0x180347364
180347355  mov     rax, qword ptr [rax + 8]
180347359  cmp     r8d, dword ptr [rax + 0x10]
18034735d  jne     0x180347350
18034735f  test    rax, rax
180347362  jne     0x180347367
180347364  mov     rax, rdx
180347367  cmp     rax, rdx
18034736a  je      0x180347906
180347370  movss   xmm11, dword ptr [rax + 0x14]
180347376  jmp     0x1803473fb
18034737b  movdqa  xmm0, xmmword ptr [rip + 0x5661dd] ; rva 0x8ad560
180347383  lea     r9, [rsp + 0x5c]
180347388  mov     dword ptr [rsp + 0x40], r8d
18034738d  lea     rdx, [rsp + 0x48]
180347392  lea     r8, [rsp + 0x40]
180347397  mov     dword ptr [rsp + 0x6c], 0xffffffff
18034739f  movups  xmmword ptr [rsp + 0x5c], xmm0
1803473a4  call    0x18034a380
1803473a9  movaps  xmm1, xmm9
1803473ad  jmp     0x1803473de
1803473af  mov     dword ptr [rsp + 0x40], r8d
1803473b4  lea     r9, [rsp + 0x5c]
1803473b9  xorps   xmm0, xmm0
1803473bc  mov     dword ptr [rsi + 0x14], ebx
1803473bf  lea     r8, [rsp + 0x40]
1803473c4  mov     dword ptr [rsp + 0x6c], 0xffffffff
1803473cc  lea     rdx, [rsp + 0x48]
1803473d1  movups  xmmword ptr [rsp + 0x5c], xmm0
1803473d6  call    0x18034a380
1803473db  xorps   xmm1, xmm1
1803473de  mov     rcx, qword ptr [rsp + 0x48]
1803473e3  xor     r9d, r9d
1803473e6  movss   xmm2, dword ptr [rip + 0x564d2a] ; rva 0x8ac118
1803473ee  add     rcx, 0x14
1803473f2  call    0x1802b3660
1803473f7  movaps  xmm11, xmm0
1803473fb  comiss  xmm8, xmm11
1803473ff  jae     0x180347906
180347405  mov     rax, qword ptr [rip + 0x959644] ; rva 0xca0a50
18034740c  movss   xmm3, dword ptr [r12 + 4]
180347413  addss   xmm3, dword ptr [r14 + 4]
180347419  movss   xmm0, dword ptr [rip + 0x56538b] ; rva 0x8ac7ac
180347421  mov     rcx, qword ptr [rax + 0x2058]
180347428  movss   xmm5, dword ptr [r14]
18034742d  addss   xmm5, dword ptr [rip + 0x5654cb] ; rva 0x8ac900
180347435  subss   xmm3, dword ptr [rsi + 0x1c]
18034743a  mov     rax, qword ptr [rcx]
18034743d  movss   xmm4, dword ptr [rip + 0x565213] ; rva 0x8ac658
; fragment 0x347445..0x34744d
180347445  movaps  xmmword ptr [rsp + 0x100], xmm6
; fragment 0x34744d..0x3475b0
18034744d  movaps  xmmword ptr [rsp + 0xf0], xmm7
180347455  movss   xmm2, dword ptr [rax + 0x10]
18034745a  comiss  xmm2, xmm0
18034745d  mulss   xmm3, dword ptr [rip + 0x564d8f] ; rva 0x8ac1f4
180347465  movss   xmm6, dword ptr [rax + 0x14]
18034746a  jbe     0x180347471
18034746c  movaps  xmm7, xmm4
18034746f  jmp     0x180347474
180347471  xorps   xmm7, xmm7
180347474  comiss  xmm6, xmm0
180347477  ja      0x18034747c
180347479  xorps   xmm4, xmm4
18034747c  movss   xmm1, dword ptr [rsi + 0x18]
180347481  subss   xmm2, xmm7
180347485  addss   xmm3, dword ptr [rsi + 0x1c]
18034748a  subss   xmm6, xmm4
18034748e  movaps  xmm0, xmm1
180347491  addss   xmm0, xmm5
180347495  minss   xmm6, xmm3
180347499  minss   xmm2, xmm0
18034749d  subss   xmm6, dword ptr [rsi + 0x1c]
1803474a2  subss   xmm2, xmm1
1803474a6  comiss  xmm2, xmm7
1803474a9  jb      0x1803474ae
1803474ab  movaps  xmm7, xmm2
1803474ae  comiss  xmm6, xmm4
1803474b1  jae     0x1803474b6
1803474b3  movaps  xmm6, xmm4
1803474b6  mov     r9d, dword ptr [rsp + 0x58]
1803474bb  lea     r8, [rip + 0x4234c6] ; rva 0x76a988
1803474c2  mov     edx, 0x30
1803474c7  lea     rcx, [rbp - 0x80]
1803474cb  call    0x1803d7610
1803474d0  mov     rax, qword ptr [rip + 0x959579] ; rva 0xca0a50
1803474d7  lea     rdx, [rsp + 0x40]
1803474dc  mov     ecx, 2
1803474e1  mov     dword ptr [rsp + 0x40], 0x41200000
1803474e9  mov     dword ptr [rsp + 0x44], 0x41200000
1803474f1  or      dword ptr [rax + 0x1f38], 1
1803474f8  movss   dword ptr [rax + 0x1f4c], xmm6
180347500  movss   xmm6, dword ptr [rip + 0x56535c] ; rva 0x8ac864
180347508  movss   dword ptr [rax + 0x1f48], xmm7
180347510  mov     qword ptr [rax + 0x1f50], rbx
180347517  mov     dword ptr [rax + 0x1f3c], 1
180347521  call    0x1803d89a0
180347526  lea     rdx, [rsp + 0x40]
18034752b  mov     dword ptr [rsp + 0x40], 0x41000000
180347533  mov     ecx, 0xe
180347538  mov     dword ptr [rsp + 0x44], 0x41200000
180347540  call    0x1803d89a0
180347545  movaps  xmm1, xmm6
180347548  mov     ecx, 3
18034754d  call    0x1803d8870
180347552  xorps   xmm1, xmm1
180347555  mov     ecx, 4
18034755a  call    0x1803d8870
18034755f  xor     edx, edx
180347561  mov     ecx, 2
180347566  call    0x1803d8730
18034756b  mov     edx, dword ptr [rip + 0x619987] ; rva 0x960ef8
180347571  xor     ecx, ecx
180347573  call    0x1803d8730
180347578  xor     edx, edx
18034757a  lea     rcx, [rbp - 0x80]
18034757e  mov     r8d, 0x203136b
180347584  call    0x1803e4f20
180347589  mov     ecx, 2
18034758e  movzx   ebx, al
180347591  call    0x1803d87f0
180347596  mov     ecx, 4
18034759b  call    0x1803d8a40
1803475a0  movaps  xmm7, xmmword ptr [rsp + 0xf0]
1803475a8  test    bl, bl
1803475aa  je      0x1803478f9
; fragment 0x3475b0..0x347906
1803475b0  cmp     byte ptr [rip + 0x989a21], 0
1803475b7  mov     rcx, qword ptr [rip + 0x959492] ; rva 0xca0a50
1803475be  mov     rax, qword ptr [rcx + 0x14f8]
1803475c5  mov     byte ptr [rax + 0xce], 1
1803475cc  mov     rax, qword ptr [rcx + 0x14f8]
1803475d3  movsd   xmm0, qword ptr [rax + 0x28]
1803475d8  mov     rdi, qword ptr [rax + 0x2c8]
1803475df  movsd   qword ptr [rsp + 0x48], xmm0
1803475e5  addss   xmm0, dword ptr [rax + 0x30]
1803475ea  movss   dword ptr [rsp + 0x40], xmm0
1803475f0  movss   xmm0, dword ptr [rsp + 0x4c]
1803475f6  addss   xmm0, dword ptr [rax + 0x34]
1803475fb  movss   dword ptr [rsp + 0x44], xmm0
180347601  je      0x18034760d
180347603  movss   xmm1, dword ptr [rip + 0x6afe35] ; rva 0x9f7440
18034760b  jmp     0x180347611
18034760d  movaps  xmm1, xmm9
180347611  movss   xmm0, dword ptr [rip + 0x5649e7] ; rva 0x8ac000
180347619  lea     r8, [rsp + 0x40]
18034761e  mov     eax, dword ptr [rip + 0x6198bc] ; rva 0x960ee0
180347624  maxss   xmm0, xmm1
180347628  movaps  xmm3, xmm6
18034762b  lea     rdx, [rsp + 0x48]
180347630  mov     rcx, rdi
180347633  divss   xmm9, xmm0
180347638  movss   dword ptr [rsp + 0x28], xmm9
18034763f  mov     dword ptr [rsp + 0x20], eax
180347643  call    0x1802b4c40
180347648  lea     rdx, [rsp + 0x48]
18034764d  mov     dword ptr [rsp + 0x48], 0x41000000
180347655  mov     ecx, 0xe
18034765a  mov     dword ptr [rsp + 0x4c], 0x41200000
180347662  call    0x1803d89a0
180347667  mov     edx, dword ptr [rip + 0x61988b] ; rva 0x960ef8
18034766d  xor     ecx, ecx
18034766f  call    0x1803d8730
180347674  mov     rbx, qword ptr [rip + 0xdc038d] ; rva 0x1107a08
18034767b  mov     rcx, qword ptr [rip + 0x9593ce] ; rva 0xca0a50
180347682  mov     rax, rcx
180347685  test    rbx, rbx
180347688  jne     0x180347691
18034768a  mov     rbx, qword ptr [rcx + 0x11f0]
180347691  movss   xmm0, dword ptr [rcx + 0x1204]
180347699  lea     rdx, [rsp + 0x48]
18034769e  movss   xmm1, dword ptr [rcx + 0x1200]
1803476a6  add     rcx, 0x1fe0
1803476ad  mov     rax, qword ptr [rax + 0x11f0]
1803476b4  movss   dword ptr [rsp + 0x50], xmm0
1803476ba  movss   dword ptr [rsp + 0x54], xmm1
1803476c0  mov     qword ptr [rsp + 0x48], rax
1803476c5  call    0x1803f6200
1803476ca  movss   xmm6, dword ptr [rip + 0x56525e] ; rva 0x8ac930
1803476d2  xorps   xmm2, xmm2
1803476d5  movaps  xmm1, xmm6
1803476d8  mov     rcx, rbx
1803476db  call    0x1803e8680
1803476e0  mov     edx, dword ptr [rip + 0x6197e2] ; rva 0x960ec8
1803476e6  xor     ecx, ecx
1803476e8  call    0x1803d8730
1803476ed  mov     rax, qword ptr [r15]
1803476f0  mov     rcx, qword ptr [rax]
1803476f3  test    rcx, rcx
1803476f6  je      0x180347848
1803476fc  cmp     byte ptr [rcx], 0
1803476ff  je      0x180347848
180347705  mov     rbx, qword ptr [rip + 0xdc02b4] ; rva 0x11079c0
18034770c  test    rbx, rbx
18034770f  jne     0x18034772d
180347711  mov     rbx, qword ptr [rip + 0xdc02f0] ; rva 0x1107a08
180347718  test    rbx, rbx
18034771b  jne     0x18034772d
18034771d  mov     rcx, qword ptr [rip + 0x95932c] ; rva 0xca0a50
180347724  mov     rbx, qword ptr [rcx + 0x11f0]
18034772b  jmp     0x180347734
18034772d  mov     rcx, qword ptr [rip + 0x95931c] ; rva 0xca0a50
180347734  movss   xmm0, dword ptr [rcx + 0x1204]
18034773c  lea     rdx, [rsp + 0x48]
180347741  movss   xmm3, dword ptr [rcx + 0x1200]
180347749  mov     rax, rcx
18034774c  mov     rax, qword ptr [rcx + 0x11f0]
180347753  add     rcx, 0x1fe0
18034775a  mov     qword ptr [rsp + 0x48], rax
18034775f  movss   dword ptr [rsp + 0x50], xmm0
180347765  movss   dword ptr [rsp + 0x54], xmm3
18034776b  call    0x1803f6200
180347770  xorps   xmm2, xmm2
180347773  movaps  xmm1, xmm6
180347776  mov     rcx, rbx
180347779  call    0x1803e8680
18034777e  mov     rcx, qword ptr [r15 + 8]
180347782  xor     edx, edx
180347784  mov     r8d, 1
18034778a  mov     rcx, qword ptr [rcx]
18034778d  call    0x180414370
180347792  mov     rbx, qword ptr [rip + 0x9592b7] ; rva 0xca0a50
180347799  movsxd  rax, dword ptr [rbx + 0x1fe0]
1803477a0  test    eax, eax
1803477a2  jg      0x1803477b2
1803477a4  lea     rcx, [rip + 0x560385] ; rva 0x8a7b30
1803477ab  call    0x1803ebc00
1803477b0  jmp     0x1803477d8
1803477b2  mov     rcx, qword ptr [rbx + 0x1fe8]
1803477b9  add     rax, rax
1803477bc  movss   xmm2, dword ptr [rcx + rax*8 - 4]
1803477c2  movss   xmm1, dword ptr [rcx + rax*8 - 8]
1803477c8  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
1803477cd  call    0x1803e8680
1803477d2  dec     dword ptr [rbx + 0x1fe0]
1803477d8  mov     ecx, 1
1803477dd  call    0x1803d87f0
1803477e2  movss   xmm0, dword ptr [rip + 0x5653e2] ; rva 0x8acbcc
1803477ea  call    0x1803e7a50
1803477ef  mov     rcx, qword ptr [r15]
1803477f2  xor     edx, edx
1803477f4  mov     r8d, 1
1803477fa  mov     rcx, qword ptr [rcx]
1803477fd  call    0x180414370
180347802  mov     rax, qword ptr [rip + 0x959247] ; rva 0xca0a50
180347809  mov     rdx, qword ptr [rax + 0x14f8]
180347810  movsxd  r8, dword ptr [rdx + 0x208]
180347817  test    r8d, r8d
18034781a  jg      0x18034782a
18034781c  lea     rcx, [rip + 0x5601e5] ; rva 0x8a7a08
180347823  call    0x1803ebc00
180347828  jmp     0x180347866
18034782a  mov     rax, qword ptr [rdx + 0x210]
180347831  mov     ecx, dword ptr [rax + r8*4 - 4]
180347836  lea     eax, [r8 - 1]
18034783a  mov     dword ptr [rdx + 0x208], eax
180347840  mov     dword ptr [rdx + 0x1f0], ecx
180347846  jmp     0x180347866
180347848  mov     rcx, qword ptr [r15 + 8]
18034784c  xor     edx, edx
18034784e  mov     r8d, 1
180347854  mov     rcx, qword ptr [rcx]
180347857  call    0x180414370
18034785c  mov     ecx, 1
180347861  call    0x1803d87f0
180347866  mov     rbx, qword ptr [rip + 0x9591e3] ; rva 0xca0a50
18034786d  movsxd  rax, dword ptr [rbx + 0x1fe0]
180347874  test    eax, eax
180347876  jg      0x180347886
180347878  lea     rcx, [rip + 0x5602b1] ; rva 0x8a7b30
18034787f  call    0x1803ebc00
180347884  jmp     0x1803478ac
180347886  mov     rcx, qword ptr [rbx + 0x1fe8]
18034788d  add     rax, rax
180347890  movss   xmm2, dword ptr [rcx + rax*8 - 4]
180347896  movss   xmm1, dword ptr [rcx + rax*8 - 8]
18034789c  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
1803478a1  call    0x1803e8680
1803478a6  dec     dword ptr [rbx + 0x1fe0]
1803478ac  mov     ecx, 1
1803478b1  call    0x1803d87f0
1803478b6  mov     ecx, 1
1803478bb  call    0x1803d8a40
1803478c0  mov     rax, qword ptr [rip + 0x959189] ; rva 0xca0a50
1803478c7  xor     edx, edx
1803478c9  movss   xmm3, dword ptr [rip + 0xdbfc17] ; rva 0x11074e8
1803478d1  mov     rcx, rdi
1803478d4  mulss   xmm3, xmm11
1803478d9  mov     rax, qword ptr [rax + 0x14f8]
1803478e0  movss   xmm0, dword ptr [rax + 0x34]
1803478e5  mov     eax, dword ptr [rax + 0x30]
1803478e8  movss   dword ptr [rsi + 0x1c], xmm0
1803478ed  mov     dword ptr [rsi + 0x18], eax
1803478f0  mov     r8d, dword ptr [rdi + 0x20]
1803478f4  call    0x1802b3c30
1803478f9  call    0x1803e75b0
1803478fe  movaps  xmm6, xmmword ptr [rsp + 0x100]
; fragment 0x347906..0x347941
180347906  movaps  xmm11, xmmword ptr [rsp + 0xc0]
18034790f  mov     rcx, qword ptr [rbp - 0x50]
180347913  xor     rcx, rsp
180347916  call    0x1804eca80
18034791b  lea     r11, [rsp + 0x110]
180347923  mov     rbx, qword ptr [r11 + 0x38]
180347927  mov     rsi, qword ptr [r11 + 0x40]
18034792b  movaps  xmm8, xmmword ptr [r11 - 0x30]
180347930  movaps  xmm9, xmmword ptr [r11 - 0x40]
180347935  mov     rsp, r11
180347938  pop     r15
18034793a  pop     r14
18034793c  pop     r12
18034793e  pop     rdi
18034793f  pop     rbp
180347940  ret     
