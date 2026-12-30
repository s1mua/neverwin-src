; rva start 0xa91c0 end 0xa93f6 size 566 fragments 1
1800a91c0  mov     rax, rsp
1800a91c3  push    rbx
1800a91c4  push    rbp
1800a91c5  push    rsi
1800a91c6  push    rdi
1800a91c7  push    r14
1800a91c9  push    r15
1800a91cb  sub     rsp, 0x98
1800a91d2  mov     rdi, qword ptr [rip + 0xc2689f] ; rva 0xccfa78
1800a91d9  mov     rbx, rcx
1800a91dc  movaps  xmmword ptr [rax - 0x48], xmm6
1800a91e0  movaps  xmmword ptr [rax - 0x58], xmm7
1800a91e4  movaps  xmmword ptr [rax - 0x68], xmm8
1800a91e9  movaps  xmmword ptr [rax - 0x78], xmm9
1800a91ee  test    rdi, rdi
1800a91f1  jne     0x1800a91ff
1800a91f3  lea     rdx, [rip + 0x636b1e] ; rva 0x6dfd18
1800a91fa  call    0x180484c10
1800a91ff  mov     r15d, 2
1800a9205  mov     rcx, rbx
1800a9208  mov     edx, r15d
1800a920b  call    0x18047e140
1800a9210  xorps   xmm6, xmm6
1800a9213  mov     edx, 1
1800a9218  mov     rcx, rbx
1800a921b  cvtsd2ss xmm6, xmm0
1800a921f  call    0x18047e140
1800a9224  mov     edx, 3
1800a9229  mov     rcx, rbx
1800a922c  xorps   xmm1, xmm1
1800a922f  movss   dword ptr [rsp + 0xdc], xmm6
1800a9238  cvtsd2ss xmm1, xmm0
1800a923c  movss   dword ptr [rsp + 0xd8], xmm1
1800a9245  call    0x18047e140
1800a924a  xorps   xmm8, xmm8
1800a924e  mov     dword ptr [rsp + 0x38], 0x3f800000
1800a9256  mov     edx, 4
1800a925b  mov     dword ptr [rsp + 0x30], 0
1800a9263  mov     rcx, rbx
1800a9266  xorps   xmm9, xmm9
1800a926a  cvtsd2ss xmm8, xmm0
1800a926f  call    0x18047e140
1800a9274  lea     rcx, [rsp + 0x34]
1800a9279  mov     edx, 5
1800a927e  lea     rax, [rsp + 0x30]
1800a9283  lea     r14, [rsp + 0x38]
1800a9288  xorps   xmm1, xmm1
1800a928b  cvtsd2ss xmm1, xmm0
1800a928f  comiss  xmm9, xmm1
1800a9293  movss   dword ptr [rsp + 0x34], xmm1
1800a9299  cmovbe  rax, rcx
1800a929d  mov     rcx, rbx
1800a92a0  comiss  xmm1, dword ptr [rip + 0x8030a5] ; rva 0x8ac34c
1800a92a7  cmovbe  r14, rax
1800a92ab  call    0x180063eb0
1800a92b0  mov     edx, 6
1800a92b5  mov     dword ptr [rsp + 0x44], 0x100
1800a92bd  mov     r8d, 0x30
1800a92c3  mov     dword ptr [rsp + 0x3c], 4
1800a92cb  mov     rcx, rbx
1800a92ce  mov     ebp, eax
1800a92d0  call    0x18047e470
1800a92d5  movsd   xmm2, qword ptr [rip + 0x803af3] ; rva 0x8acdd0
1800a92dd  lea     rdx, [rsp + 0x40]
1800a92e2  cmp     eax, 4
1800a92e5  mov     dword ptr [rsp + 0x40], eax
1800a92e9  lea     rcx, [rsp + 0x3c]
1800a92ee  cmovge  rcx, rdx
1800a92f2  lea     rsi, [rsp + 0x44]
1800a92f7  cmp     eax, 0x100
1800a92fc  mov     edx, 7
1800a9301  cmovle  rsi, rcx
1800a9305  mov     rcx, rbx
1800a9308  call    0x18047e5f0
1800a930d  comiss  xmm9, xmm8
1800a9311  xorps   xmm7, xmm7
1800a9314  cvtsd2ss xmm7, xmm0
1800a9318  jae     0x1800a93cb
1800a931e  movss   xmm6, dword ptr [r14]
1800a9323  comiss  xmm9, xmm6
1800a9327  jae     0x1800a93cb
1800a932d  comiss  xmm6, dword ptr [rip + 0x803018] ; rva 0x8ac34c
1800a9334  mov     esi, dword ptr [rsi]
1800a9336  lea     rdx, [rsp + 0xd8]
1800a933e  jb      0x1800a9355
1800a9340  mov     r9d, ebp
1800a9343  mov     dword ptr [rsp + 0x20], esi
1800a9347  movaps  xmm2, xmm8
1800a934b  mov     rcx, rdi
1800a934e  call    0x1803fe9d0
1800a9353  jmp     0x1800a93cb
1800a9355  mulss   xmm7, dword ptr [rip + 0x803323] ; rva 0x8ac680
1800a935d  lea     rcx, [rdi + 0x50]
1800a9361  divss   xmm7, dword ptr [rip + 0x8037ef] ; rva 0x8acb58
1800a9369  call    0x18000b9c0
1800a936e  lea     rdx, [rsp + 0xd8]
1800a9376  mov     rcx, rdi
1800a9379  movd    xmm0, esi
1800a937d  movaps  xmm3, xmm7
1800a9380  cvtdq2ps xmm0, xmm0
1800a9383  movaps  xmm2, xmm8
1800a9387  mulss   xmm0, xmm6
1800a938b  mulss   xmm6, dword ptr [rip + 0x80343d] ; rva 0x8ac7d0
1800a9393  cvttss2si eax, xmm0
1800a9397  addss   xmm6, xmm7
1800a939b  cmp     eax, r15d
1800a939e  cmovl   eax, r15d
1800a93a2  mov     dword ptr [rsp + 0x28], eax
1800a93a6  movss   dword ptr [rsp + 0x20], xmm6
1800a93ac  call    0x1803fddf0
1800a93b1  mov     r8d, dword ptr [rdi + 0x50]
1800a93b5  mov     r9d, ebp
1800a93b8  mov     rdx, qword ptr [rdi + 0x58]
1800a93bc  mov     rcx, rdi
1800a93bf  call    0x1803fd460
1800a93c4  mov     dword ptr [rdi + 0x50], 0
1800a93cb  movaps  xmm6, xmmword ptr [rsp + 0x80]
1800a93d3  xor     eax, eax
1800a93d5  movaps  xmm7, xmmword ptr [rsp + 0x70]
1800a93da  movaps  xmm8, xmmword ptr [rsp + 0x60]
1800a93e0  movaps  xmm9, xmmword ptr [rsp + 0x50]
1800a93e6  add     rsp, 0x98
1800a93ed  pop     r15
1800a93ef  pop     r14
1800a93f1  pop     rdi
1800a93f2  pop     rsi
1800a93f3  pop     rbp
1800a93f4  pop     rbx
1800a93f5  ret     
