; rva start 0x418650 end 0x418852 size 514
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
