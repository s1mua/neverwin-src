; rva start 0x2287a0 end 0x228a4c size 684 fragments 1
1802287a0  push    rbx
1802287a2  push    rbp
1802287a3  push    rsi
1802287a4  push    rdi
1802287a5  push    r12
1802287a7  push    r13
1802287a9  push    r14
1802287ab  push    r15
1802287ad  sub     rsp, 0x48
1802287b1  mov     rbx, r8
1802287b4  mov     r14, rdx
1802287b7  mov     r15, rcx
1802287ba  mov     r9, qword ptr [r8 + 0x10]
1802287be  cmp     qword ptr [r8 + 0x18], 0xf
1802287c3  jbe     0x1802287c8
1802287c5  mov     r8, qword ptr [r8]
1802287c8  movabs  rdi, 0xcbf29ce484222325
1802287d2  xor     r13d, r13d
1802287d5  mov     ecx, r13d
1802287d8  test    r9, r9
1802287db  je      0x180228804
1802287dd  movabs  rdx, 0x100000001b3
1802287e7  nop     word ptr [rax + rax]
1802287f0  movzx   eax, byte ptr [rcx + r8]
1802287f5  xor     rdi, rax
1802287f8  imul    rdi, rdx
1802287fc  inc     rcx
1802287ff  cmp     rcx, r9
180228802  jb      0x1802287f0
180228804  mov     r9, rdi
180228807  mov     r8, rbx
18022880a  lea     rdx, [rsp + 0x30]
18022880f  mov     rcx, r15
180228812  call    0x1800268a0
180228817  mov     rax, qword ptr [rsp + 0x38]
18022881c  test    rax, rax
18022881f  je      0x18022882d
180228821  mov     qword ptr [r14], rax
180228824  mov     byte ptr [r14 + 8], r13b
180228828  jmp     0x180228a2b
18022882d  movabs  rax, 0x38e38e38e38e38e
180228837  cmp     qword ptr [r15 + 0x10], rax
18022883b  je      0x180228a3f
180228841  lea     rbp, [r15 + 8]
180228845  mov     qword ptr [rsp + 0x20], rbp
18022884a  mov     qword ptr [rsp + 0x28], r13
18022884f  mov     ecx, 0x48
180228854  call    0x1804ecaa0
180228859  mov     rsi, rax
18022885c  mov     qword ptr [rsp + 0x28], rax
180228861  mov     rdx, rbx
180228864  lea     rcx, [rax + 0x10]
180228868  call    0x180024b50
18022886d  mov     qword ptr [rsi + 0x30], r13
180228871  mov     qword ptr [rsi + 0x38], r13
180228875  mov     qword ptr [rsi + 0x40], r13
180228879  movss   xmm3, dword ptr [r15]
18022887e  mov     rcx, qword ptr [r15 + 0x10]
180228882  add     rcx, 1
180228886  xorps   xmm0, xmm0
180228889  js      0x180228892
18022888b  cvtsi2ss xmm0, rcx
180228890  jmp     0x1802288a7
180228892  mov     rax, rcx
180228895  shr     rax, 1
180228898  and     ecx, 1
18022889b  or      rax, rcx
18022889e  cvtsi2ss xmm0, rax
1802288a3  addss   xmm0, xmm0
1802288a7  mov     rbx, qword ptr [r15 + 0x38]
1802288ab  xorps   xmm2, xmm2
1802288ae  test    rbx, rbx
1802288b1  js      0x1802288ba
1802288b3  cvtsi2ss xmm2, rbx
1802288b8  jmp     0x1802288d2
1802288ba  mov     rcx, rbx
1802288bd  shr     rcx, 1
1802288c0  mov     rax, rbx
1802288c3  and     eax, 1
1802288c6  or      rcx, rax
1802288c9  cvtsi2ss xmm2, rcx
1802288ce  addss   xmm2, xmm2
1802288d2  movaps  xmm1, xmm0
1802288d5  divss   xmm1, xmm2
1802288d9  comiss  xmm1, xmm3
1802288dc  jbe     0x1802289d3
1802288e2  divss   xmm0, xmm3
1802288e6  call    0x18053ef70
1802288eb  xor     ecx, ecx
1802288ed  movss   xmm1, dword ptr [rip + 0x68440b] ; rva 0x8acd00
1802288f5  comiss  xmm0, xmm1
1802288f8  jb      0x180228910
1802288fa  subss   xmm0, xmm1
1802288fe  comiss  xmm0, xmm1
180228901  jae     0x180228910
180228903  movabs  rax, 0x8000000000000000
18022890d  mov     rcx, rax
180228910  cvttss2si rax, xmm0
180228915  add     rax, rcx
180228918  mov     ecx, 8
18022891d  cmp     rax, rcx
180228920  cmova   rcx, rax
180228924  cmp     rbx, rcx
180228927  jae     0x180228942
180228929  cmp     rbx, 0x200
180228930  jae     0x18022893f
180228932  lea     rbx, [rbx*8]
18022893a  cmp     rbx, rcx
18022893d  jae     0x180228942
18022893f  mov     rbx, rcx
180228942  mov     rdx, rbx
180228945  mov     rcx, r15
180228948  call    0x180029ef0
18022894d  mov     rcx, rdi
180228950  and     rcx, qword ptr [r15 + 0x30]
180228954  mov     r8, qword ptr [r15 + 0x18]
180228958  mov     rax, rcx
18022895b  add     rax, rax
18022895e  mov     rbx, qword ptr [r8 + rax*8 + 8]
180228963  mov     rdx, qword ptr [rbp]
180228967  cmp     rbx, rdx
18022896a  je      0x1802289d8
18022896c  add     rcx, rcx
18022896f  mov     r13, qword ptr [r8 + rcx*8]
180228973  mov     rbp, qword ptr [rsi + 0x20]
180228977  nop     word ptr [rax + rax]
180228980  lea     rdx, [rbx + 0x10]
180228984  cmp     qword ptr [rbx + 0x28], 0xf
180228989  jbe     0x18022898e
18022898b  mov     rdx, qword ptr [rdx]
18022898e  cmp     qword ptr [rsi + 0x28], 0xf
180228993  jbe     0x18022899b
180228995  mov     rcx, qword ptr [rsi + 0x10]
180228999  jmp     0x18022899f
18022899b  lea     rcx, [rsi + 0x10]
18022899f  cmp     rbp, qword ptr [rbx + 0x20]
1802289a3  jne     0x1802289b6
1802289a5  test    rbp, rbp
1802289a8  je      0x1802289c1
1802289aa  mov     r8, rbp
1802289ad  call    0x180540bc0
1802289b2  test    eax, eax
1802289b4  je      0x1802289c1
1802289b6  cmp     rbx, r13
1802289b9  je      0x1802289ca
1802289bb  mov     rbx, qword ptr [rbx + 8]
1802289bf  jmp     0x180228980
1802289c1  mov     rdx, qword ptr [rbx]
1802289c4  lea     rbp, [r15 + 8]
1802289c8  jmp     0x1802289d8
1802289ca  mov     rdx, rbx
1802289cd  lea     rbp, [r15 + 8]
1802289d1  jmp     0x1802289d8
1802289d3  mov     rdx, qword ptr [rsp + 0x30]
1802289d8  mov     r8, qword ptr [rdx + 8]
1802289dc  inc     qword ptr [r15 + 0x10]
1802289e0  mov     qword ptr [rsi], rdx
1802289e3  mov     qword ptr [rsi + 8], r8
1802289e7  mov     qword ptr [r8], rsi
1802289ea  mov     qword ptr [rdx + 8], rsi
1802289ee  mov     rcx, qword ptr [r15 + 0x18]
1802289f2  mov     rax, qword ptr [r15 + 0x30]
1802289f6  and     rax, rdi
1802289f9  add     rax, rax
1802289fc  mov     r9, qword ptr [rcx + rax*8]
180228a00  cmp     r9, qword ptr [rbp]
180228a04  jne     0x180228a0c
180228a06  mov     qword ptr [rcx + rax*8], rsi
180228a0a  jmp     0x180228a1e
180228a0c  cmp     r9, rdx
180228a0f  jne     0x180228a17
180228a11  mov     qword ptr [rcx + rax*8], rsi
180228a15  jmp     0x180228a23
180228a17  cmp     qword ptr [rcx + rax*8 + 8], r8
180228a1c  jne     0x180228a23
180228a1e  mov     qword ptr [rcx + rax*8 + 8], rsi
180228a23  mov     qword ptr [r14], rsi
180228a26  mov     byte ptr [r14 + 8], 1
180228a2b  mov     rax, r14
180228a2e  add     rsp, 0x48
180228a32  pop     r15
180228a34  pop     r14
180228a36  pop     r13
180228a38  pop     r12
180228a3a  pop     rdi
180228a3b  pop     rsi
180228a3c  pop     rbp
180228a3d  pop     rbx
180228a3e  ret     
180228a3f  lea     rcx, [rip + 0x4ab32a] ; rva 0x6d3d70
180228a46  call    0x1804e4cd0
180228a4b  int3    
