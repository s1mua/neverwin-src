; rva start 0x3475b0 end 0x347906 size 854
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
