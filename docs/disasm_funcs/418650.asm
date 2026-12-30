; rva start 0x418650 end 0x418bfc size 1452 fragments 3
; fragment 0x418650..0x418852
180418650  mov     rax, rsp
180418653  mov     dword ptr [rax + 0x18], r8d
180418657  mov     qword ptr [rax + 0x10], rdx
18041865b  mov     qword ptr [rax + 8], rcx
18041865f  push    rbp
180418660  push    rbx
180418661  push    rsi
180418662  push    rdi
180418663  push    r13
180418665  push    r14
180418667  push    r15
180418669  lea     rbp, [rax - 0x5f]
18041866d  sub     rsp, 0xf0
180418674  mov     r14, qword ptr [rip + 0x8883d5] ; rva 0xca0a50
18041867b  xor     edi, edi
18041867d  movaps  xmmword ptr [rax - 0x68], xmm7
180418681  movaps  xmmword ptr [rax - 0x78], xmm8
180418686  movaps  xmmword ptr [rax - 0x88], xmm9
18041868e  movaps  xmmword ptr [rax - 0x98], xmm10
180418696  mov     rax, qword ptr [r14 + 0x14f8]
18041869d  mov     byte ptr [rax + 0xce], 1
1804186a4  mov     eax, dword ptr [r14 + 0x1f38]
1804186ab  mov     r13, qword ptr [r14 + 0x14f8]
1804186b2  mov     dword ptr [r14 + 0x1f38], edi
1804186b9  mov     dword ptr [rbp + 0x67], eax
1804186bc  cmp     byte ptr [r13 + 0xd1], dil
1804186c3  jne     0x180418bd0
1804186c9  lea     r15, [rip + 0x491430] ; rva 0x8a9b00
1804186d0  mov     rcx, r13
1804186d3  mov     rdx, r15
1804186d6  call    0x1803e8900
1804186db  mov     rdx, qword ptr [rip + 0x88836e] ; rva 0xca0a50
1804186e2  mov     ebx, eax
1804186e4  mov     rsi, r15
1804186e7  movss   xmm7, dword ptr [rdx + 0xce0]
1804186ef  movss   xmm2, dword ptr [rdx + 0x1200]
1804186f7  addss   xmm7, xmm7
1804186fb  addss   xmm7, xmm2
1804186ff  cmp     r15, -1
180418703  jae     0x18041871e
180418705  movzx   eax, byte ptr [rsi]
180418708  test    al, al
18041870a  je      0x18041871e
18041870c  cmp     al, 0x23
18041870e  jne     0x180418715
180418710  cmp     byte ptr [rsi + 1], al
180418713  je      0x18041871e
180418715  inc     rsi
180418718  cmp     rsi, -1
18041871c  jb      0x180418705
18041871e  movss   xmm10, dword ptr [rip + 0x494679] ; rva 0x8acda0
180418727  xorps   xmm8, xmm8
18041872b  cmp     r15, rsi
18041872e  jne     0x180418736
180418730  xorps   xmm9, xmm9
180418734  jmp     0x180418798
180418736  movss   xmm3, dword ptr [rip + 0x4945ca] ; rva 0x8acd08
18041873e  lea     rcx, [rbp + 0x7f]
180418742  mov     rdx, qword ptr [rdx + 0x11f0]
180418749  mov     dword ptr [rsp + 0x50], edi
18041874d  mov     qword ptr [rsp + 0x40], rdi
180418752  mov     qword ptr [rsp + 0x38], rsi
180418757  mov     qword ptr [rsp + 0x30], rsi
18041875c  mov     qword ptr [rsp + 0x28], r15
180418761  movss   dword ptr [rsp + 0x20], xmm10
180418768  call    0x18040a2f0
18041876d  movss   xmm1, dword ptr [rbp + 0x7f]
180418772  mov     eax, edi
180418774  movss   xmm2, dword ptr [rbp + 0x83]
18041877c  cvttss2si ecx, xmm1
180418780  movd    xmm0, ecx
180418784  cvtdq2ps xmm0, xmm0
180418787  comiss  xmm1, xmm0
18041878a  seta    al
18041878d  add     eax, ecx
18041878f  movd    xmm9, eax
180418794  cvtdq2ps xmm9, xmm9
180418798  comiss  xmm9, xmm8
18041879c  movss   xmm3, dword ptr [r13 + 0x118]
1804187a5  movss   xmm4, dword ptr [r14 + 0xce0]
1804187ae  movaps  xmm1, xmm3
1804187b1  movaps  xmm0, xmm4
1804187b4  addss   xmm1, xmm7
1804187b8  addss   xmm0, xmm4
1804187bc  addss   xmm0, xmm2
1804187c0  addss   xmm0, dword ptr [r13 + 0x11c]
1804187c9  movss   dword ptr [rbp - 0x49], xmm3
1804187ce  movss   xmm5, dword ptr [r13 + 0x11c]
1804187d7  movss   dword ptr [rbp - 0x45], xmm5
1804187dc  movss   dword ptr [rbp - 0x41], xmm1
1804187e1  movss   dword ptr [rbp - 0x3d], xmm0
1804187e6  jbe     0x1804187f7
1804187e8  movaps  xmm2, xmm9
1804187ec  addss   xmm2, dword ptr [r14 + 0xcf4]
1804187f5  jmp     0x1804187fa
1804187f7  xorps   xmm2, xmm2
1804187fa  addss   xmm1, xmm2
1804187fe  movss   dword ptr [rbp - 0x59], xmm3
180418803  addss   xmm0, xmm8
180418808  movss   dword ptr [rbp - 0x55], xmm5
18041880d  lea     rcx, [rbp + 0x7f]
180418811  movss   dword ptr [rbp - 0x51], xmm1
180418816  subss   xmm1, xmm3
18041881a  movss   dword ptr [rbp - 0x4d], xmm0
18041881f  subss   xmm0, xmm5
180418823  movss   dword ptr [rbp + 0x7f], xmm1
180418828  movaps  xmm1, xmm4
18041882b  movss   dword ptr [rbp + 0x83], xmm0
180418833  call    0x1803ec550
180418838  xor     r9d, r9d
18041883b  lea     r8, [rbp - 0x49]
18041883f  mov     edx, ebx
180418841  lea     rcx, [rbp - 0x59]
180418845  call    0x1803ec2f0
18041884a  test    al, al
18041884c  je      0x180418bd0
; fragment 0x418852..0x418b78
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
; fragment 0x418b78..0x418bfc
180418b78  movss   xmm1, dword ptr [rbp - 0x41]
180418b7d  lea     rdx, [rip + 0x490f7c] ; rva 0x8a9b00
180418b84  movss   xmm0, dword ptr [rbp - 0x45]
180418b89  xor     r9d, r9d
180418b8c  addss   xmm1, dword ptr [r14 + 0xcf4]
180418b95  addss   xmm0, dword ptr [r14 + 0xce0]
180418b9e  mov     r8, rsi
180418ba1  unpcklps xmm1, xmm0
180418ba4  movq    rcx, xmm1
180418ba9  call    0x1803d8ca0
180418bae  test    r15b, r15b
180418bb1  je      0x180418bd0
180418bb3  mov     eax, dword ptr [rbp + 0x67]
180418bb6  lea     rdx, [rbp - 0x49]
180418bba  mov     r8d, 0x50
180418bc0  mov     dword ptr [r14 + 0x1f38], eax
180418bc7  mov     ecx, edi
180418bc9  call    0x180418c00
180418bce  jmp     0x180418bd2
180418bd0  xor     al, al
180418bd2  lea     r11, [rsp + 0xf0]
180418bda  movaps  xmm7, xmmword ptr [r11 - 0x30]
180418bdf  movaps  xmm8, xmmword ptr [r11 - 0x40]
180418be4  movaps  xmm9, xmmword ptr [r11 - 0x50]
180418be9  movaps  xmm10, xmmword ptr [r11 - 0x60]
180418bee  mov     rsp, r11
180418bf1  pop     r15
180418bf3  pop     r14
180418bf5  pop     r13
180418bf7  pop     rdi
180418bf8  pop     rsi
180418bf9  pop     rbx
180418bfa  pop     rbp
180418bfb  ret     
