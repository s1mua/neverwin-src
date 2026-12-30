; rva start 0x418852 end 0x418b78 size 806
180418852  mov     qword ptr [rsp + 0xe8], r12
18041885a  lea     r9, [rbp + 0x6f]
18041885e  lea     r8, [rbp + 0x77]
180418862  movaps  xmmword ptr [rsp + 0xd0], xmm6
18041886a  mov     edx, ebx
18041886c  mov     dword ptr [rsp + 0x20], edi
180418870  lea     rcx, [rbp - 0x49]
180418874  call    0x180415270
180418879  mov     r9d, ebx
18041887c  lea     rdx, [rip + 0x4910be] ; rva 0x8a9941
180418883  not     r9d
180418886  lea     r11, [rip + 0x2a9d33] ; rva 0x6c25c0
18041888d  mov     edi, r9d
180418890  movzx   r10d, al
180418894  mov     r8b, 0x23
180418897  cmp     r8b, 0x23
18041889b  jne     0x1804188b1
18041889d  cmp     byte ptr [rdx], r8b
1804188a0  jne     0x1804188b1
1804188a2  cmp     byte ptr [rdx + 1], r8b
1804188a6  jne     0x1804188b1
1804188a8  mov     edi, r9d
1804188ab  add     rdx, 2
1804188af  jmp     0x1804188c3
1804188b1  movzx   ecx, dil
1804188b5  movzx   eax, r8b
1804188b9  xor     rcx, rax
1804188bc  shr     edi, 8
1804188bf  xor     edi, dword ptr [r11 + rcx*4]
1804188c3  movzx   r8d, byte ptr [rdx]
1804188c7  inc     rdx
1804188ca  test    r8b, r8b
1804188cd  jne     0x180418897
1804188cf  mov     rcx, qword ptr [rip + 0x88817a] ; rva 0xca0a50
1804188d6  not     edi
1804188d8  movsxd  rax, dword ptr [rcx + 0x2030]
1804188df  cmp     dword ptr [rcx + 0x2020], eax
1804188e5  jle     0x180418903
1804188e7  imul    rdx, rax, 0x58
1804188eb  mov     rax, qword ptr [rcx + 0x2028]
1804188f2  cmp     dword ptr [rdx + rax], edi
1804188f5  jne     0x180418903
1804188f7  cmp     byte ptr [rdx + rax + 0x34], r8b
1804188fc  jne     0x180418903
1804188fe  mov     r15b, 1
180418901  jmp     0x180418906
180418903  xor     r15b, r15b
180418906  test    r10b, r10b
180418909  je      0x180418942
18041890b  test    r15b, r15b
18041890e  jne     0x18041891c
180418910  xor     edx, edx
180418912  mov     ecx, edi
180418914  call    0x1803ed9b0
180418919  mov     r15b, 1
18041891c  movss   xmm0, dword ptr [rbp - 0x41]
180418921  lea     rcx, [rbp - 0x49]
180418925  movss   xmm6, dword ptr [rbp - 0x49]
18041892a  subss   xmm0, xmm7
18041892e  movaps  xmm3, xmm10
180418932  xor     r8d, r8d
180418935  mov     edx, ebx
180418937  maxss   xmm6, xmm0
18041893b  call    0x1803d9fd0
180418940  jmp     0x180418976
180418942  movss   xmm0, dword ptr [rbp - 0x41]
180418947  lea     rcx, [rbp - 0x49]
18041894b  movss   xmm6, dword ptr [rbp - 0x49]
180418950  subss   xmm0, xmm7
180418954  movaps  xmm3, xmm10
180418958  xor     r8d, r8d
18041895b  mov     edx, ebx
18041895d  maxss   xmm6, xmm0
180418961  call    0x1803d9fd0
180418966  test    r15b, r15b
180418969  jne     0x180418976
18041896b  mov     ecx, 0x2b0
180418970  cmp     byte ptr [rbp + 0x77], r15b
180418974  je      0x18041897b
180418976  mov     ecx, 0x2c0
18041897b  mov     rax, qword ptr [rip + 0x8880ce] ; rva 0xca0a50
180418982  movups  xmm0, xmmword ptr [rcx + rax + 0xc90]
18041898a  lea     rcx, [rbp - 0x59]
18041898e  movss   xmm1, dword ptr [rax + 0xc9c]
180418996  movups  xmmword ptr [rbp - 0x69], xmm0
18041899a  shufps  xmm0, xmm0, 0xff
18041899e  mulss   xmm0, xmm1
1804189a2  movss   dword ptr [rbp - 0x5d], xmm0
1804189a7  movups  xmm0, xmmword ptr [rax + 0xde0]
1804189ae  movups  xmmword ptr [rbp - 0x59], xmm0
1804189b2  shufps  xmm0, xmm0, 0xff
1804189b6  mulss   xmm0, xmm1
1804189ba  movss   dword ptr [rbp - 0x4d], xmm0
1804189bf  call    0x1803d7f30
1804189c4  movss   xmm0, dword ptr [rbp - 0x45]
1804189c9  lea     rcx, [rbp - 0x69]
1804189cd  mov     r12d, eax
1804189d0  movss   dword ptr [rbp + 0x7f], xmm6
1804189d5  mov     eax, 0xf0
1804189da  movss   dword ptr [rbp + 0x83], xmm0
1804189e2  comiss  xmm7, xmm7
1804189e5  mov     r10d, 0xa0
1804189eb  cmovae  r10d, eax
1804189ef  call    0x1803d7f30
1804189f4  movss   xmm0, dword ptr [r14 + 0xce4]
1804189fd  lea     r8, [rbp - 0x41]
180418a01  mov     rcx, qword ptr [r13 + 0x2c8]
180418a08  lea     rdx, [rbp + 0x7f]
180418a0c  mov     dword ptr [rsp + 0x28], r10d
180418a11  mov     r9d, eax
180418a14  movss   dword ptr [rsp + 0x20], xmm0
180418a1a  call    0x1803fe590
180418a1f  movss   xmm0, dword ptr [rbp - 0x41]
180418a24  movaps  xmm1, xmm6
180418a27  addss   xmm1, xmm7
180418a2b  subss   xmm1, dword ptr [r14 + 0xcdc]
180418a34  comiss  xmm0, xmm1
180418a37  jb      0x180418b36
180418a3d  movss   xmm5, dword ptr [r14 + 0xce0]
180418a46  mov     r13, qword ptr [r13 + 0x2c8]
180418a4d  movaps  xmm3, xmm5
180418a50  addss   xmm3, xmm6
180418a54  addss   xmm5, dword ptr [rbp - 0x45]
180418a59  mov     rax, qword ptr [r13 + 0x38]
180418a5d  movss   xmm0, dword ptr [rax + 0x20]
180418a62  movaps  xmm4, xmm0
180418a65  mulss   xmm0, dword ptr [rip + 0x493787] ; rva 0x8ac1f4
180418a6d  mulss   xmm4, dword ptr [rip + 0x49373b] ; rva 0x8ac1b0
180418a75  addss   xmm5, xmm0
180418a79  addss   xmm3, xmm0
180418a7d  movaps  xmm1, xmm4
180418a80  mulss   xmm1, dword ptr [rip + 0x493834] ; rva 0x8ac2bc
180418a88  movaps  xmm2, xmm5
180418a8b  movaps  xmm0, xmm3
180418a8e  addss   xmm0, xmm1
180418a92  movaps  xmm1, xmm4
180418a95  mulss   xmm1, dword ptr [rip + 0x4942eb] ; rva 0x8acd88
180418a9d  movss   dword ptr [rbp - 0x59], xmm0
180418aa2  addss   xmm2, xmm1
180418aa6  movaps  xmm1, xmm4
180418aa9  movaps  xmm0, xmm3
180418aac  mulss   xmm1, dword ptr [rip + 0x4942e0] ; rva 0x8acd94
180418ab4  movss   dword ptr [rbp - 0x55], xmm2
180418ab9  movss   dword ptr [rbp - 0x65], xmm2
180418abe  addss   xmm0, xmm1
180418ac2  movaps  xmm1, xmm4
180418ac5  mulss   xmm4, dword ptr [rip + 0x4937af] ; rva 0x8ac27c
180418acd  mulss   xmm1, xmm8
180418ad2  movss   dword ptr [rbp - 0x69], xmm0
180418ad7  addss   xmm5, xmm4
180418adb  addss   xmm1, xmm3
180418adf  movss   dword ptr [rbp + 0x83], xmm5
180418ae7  movss   dword ptr [rbp + 0x7f], xmm1
180418aec  test    r12d, 0xff000000
180418af3  je      0x180418b36
180418af5  lea     rdx, [rbp + 0x7f]
180418af9  lea     rcx, [r13 + 0x50]
180418afd  call    0x18000b9c0
180418b02  lea     rdx, [rbp - 0x69]
180418b06  lea     rcx, [r13 + 0x50]
180418b0a  call    0x18000b9c0
180418b0f  lea     rdx, [rbp - 0x59]
180418b13  lea     rcx, [r13 + 0x50]
180418b17  call    0x18000b9c0
180418b1c  mov     r8d, dword ptr [r13 + 0x50]
180418b20  mov     r9d, r12d
180418b23  mov     rdx, qword ptr [r13 + 0x58]
180418b27  mov     rcx, r13
180418b2a  call    0x1803fd460
180418b2f  xor     r12d, r12d
180418b32  mov     dword ptr [r13 + 0x50], r12d
180418b36  movss   xmm2, dword ptr [r14 + 0xce4]
180418b3f  mov     rdx, qword ptr [rbp - 0x41]
180418b43  mov     rcx, qword ptr [rbp - 0x49]
180418b47  call    0x1803d9e80
180418b4c  comiss  xmm9, xmm8
180418b50  mov     qword ptr [r14 + 0x2668], 0
180418b5b  mov     qword ptr [r14 + 0x2670], 0
180418b66  mov     r12, qword ptr [rsp + 0xe8]
180418b6e  movaps  xmm6, xmmword ptr [rsp + 0xd0]
180418b76  jbe     0x180418bae
