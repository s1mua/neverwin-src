; 0a91c0-0a93f6 size 566
0a91c0  mov     rax, rsp
0a91c3  push    rbx
0a91c4  push    rbp
0a91c5  push    rsi
0a91c6  push    rdi
0a91c7  push    r14
0a91c9  push    r15
0a91cb  sub     rsp, 0x98
0a91d2  mov     rdi, qword ptr [rip + 0xc2689f] ; rva 0xccfa78
0a91d9  mov     rbx, rcx
0a91dc  movaps  xmmword ptr [rax - 0x48], xmm6
0a91e0  movaps  xmmword ptr [rax - 0x58], xmm7
0a91e4  movaps  xmmword ptr [rax - 0x68], xmm8
0a91e9  movaps  xmmword ptr [rax - 0x78], xmm9
0a91ee  test    rdi, rdi
0a91f1  jne     0x1800a91ff
0a91f3  lea     rdx, [rip + 0x636b1e] ; "render.* draws only inside a paint callback"
0a91fa  call    0x180484c10 ; -> 0x484c10
0a91ff  mov     r15d, 2
0a9205  mov     rcx, rbx
0a9208  mov     edx, r15d
0a920b  call    0x18047e140 ; -> 0x47e140
0a9210  xorps   xmm6, xmm6
0a9213  mov     edx, 1
0a9218  mov     rcx, rbx
0a921b  cvtsd2ss xmm6, xmm0
0a921f  call    0x18047e140 ; -> 0x47e140
0a9224  mov     edx, 3
0a9229  mov     rcx, rbx
0a922c  xorps   xmm1, xmm1
0a922f  movss   dword ptr [rsp + 0xdc], xmm6
0a9238  cvtsd2ss xmm1, xmm0
0a923c  movss   dword ptr [rsp + 0xd8], xmm1
0a9245  call    0x18047e140 ; -> 0x47e140
0a924a  xorps   xmm8, xmm8
0a924e  mov     dword ptr [rsp + 0x38], 0x3f800000
0a9256  mov     edx, 4
0a925b  mov     dword ptr [rsp + 0x30], 0
0a9263  mov     rcx, rbx
0a9266  xorps   xmm9, xmm9
0a926a  cvtsd2ss xmm8, xmm0
0a926f  call    0x18047e140 ; -> 0x47e140
0a9274  lea     rcx, [rsp + 0x34]
0a9279  mov     edx, 5
0a927e  lea     rax, [rsp + 0x30]
0a9283  lea     r14, [rsp + 0x38]
0a9288  xorps   xmm1, xmm1
0a928b  cvtsd2ss xmm1, xmm0
0a928f  comiss  xmm9, xmm1
0a9293  movss   dword ptr [rsp + 0x34], xmm1
0a9299  cmovbe  rax, rcx
0a929d  mov     rcx, rbx
0a92a0  comiss  xmm1, dword ptr [rip + 0x8030a5] ; rva 0x8ac34c
0a92a7  cmovbe  r14, rax
0a92ab  call    0x180063eb0 ; -> 0x63eb0
0a92b0  mov     edx, 6
0a92b5  mov     dword ptr [rsp + 0x44], 0x100
0a92bd  mov     r8d, 0x30
0a92c3  mov     dword ptr [rsp + 0x3c], 4
0a92cb  mov     rcx, rbx
0a92ce  mov     ebp, eax
0a92d0  call    0x18047e470 ; -> 0x47e470
0a92d5  movsd   xmm2, qword ptr [rip + 0x803af3] ; rva 0x8acdd0
0a92dd  lea     rdx, [rsp + 0x40]
0a92e2  cmp     eax, 4
0a92e5  mov     dword ptr [rsp + 0x40], eax
0a92e9  lea     rcx, [rsp + 0x3c]
0a92ee  cmovge  rcx, rdx
0a92f2  lea     rsi, [rsp + 0x44]
0a92f7  cmp     eax, 0x100
0a92fc  mov     edx, 7
0a9301  cmovle  rsi, rcx
0a9305  mov     rcx, rbx
0a9308  call    0x18047e5f0 ; -> 0x47e5f0
0a930d  comiss  xmm9, xmm8
0a9311  xorps   xmm7, xmm7
0a9314  cvtsd2ss xmm7, xmm0
0a9318  jae     0x1800a93cb
0a931e  movss   xmm6, dword ptr [r14]
0a9323  comiss  xmm9, xmm6
0a9327  jae     0x1800a93cb
0a932d  comiss  xmm6, dword ptr [rip + 0x803018] ; rva 0x8ac34c
0a9334  mov     esi, dword ptr [rsi]
0a9336  lea     rdx, [rsp + 0xd8]
0a933e  jb      0x1800a9355
0a9340  mov     r9d, ebp
0a9343  mov     dword ptr [rsp + 0x20], esi
0a9347  movaps  xmm2, xmm8
0a934b  mov     rcx, rdi
0a934e  call    0x1803fe9d0 ; -> 0x3fe9d0
0a9353  jmp     0x1800a93cb ; -> 0xa93cb
0a9355  mulss   xmm7, dword ptr [rip + 0x803323] ; rva 0x8ac680
0a935d  lea     rcx, [rdi + 0x50]
0a9361  divss   xmm7, dword ptr [rip + 0x8037ef] ; rva 0x8acb58
0a9369  call    0x18000b9c0 ; -> 0xb9c0
0a936e  lea     rdx, [rsp + 0xd8]
0a9376  mov     rcx, rdi
0a9379  movd    xmm0, esi
0a937d  movaps  xmm3, xmm7
0a9380  cvtdq2ps xmm0, xmm0
0a9383  movaps  xmm2, xmm8
0a9387  mulss   xmm0, xmm6
0a938b  mulss   xmm6, dword ptr [rip + 0x80343d] ; rva 0x8ac7d0
0a9393  cvttss2si eax, xmm0
0a9397  addss   xmm6, xmm7
0a939b  cmp     eax, r15d
0a939e  cmovl   eax, r15d
0a93a2  mov     dword ptr [rsp + 0x28], eax
0a93a6  movss   dword ptr [rsp + 0x20], xmm6
0a93ac  call    0x1803fddf0 ; -> 0x3fddf0
0a93b1  mov     r8d, dword ptr [rdi + 0x50]
0a93b5  mov     r9d, ebp
0a93b8  mov     rdx, qword ptr [rdi + 0x58]
0a93bc  mov     rcx, rdi
0a93bf  call    0x1803fd460 ; -> 0x3fd460
0a93c4  mov     dword ptr [rdi + 0x50], 0
0a93cb  movaps  xmm6, xmmword ptr [rsp + 0x80]
0a93d3  xor     eax, eax
0a93d5  movaps  xmm7, xmmword ptr [rsp + 0x70]
0a93da  movaps  xmm8, xmmword ptr [rsp + 0x60]
0a93e0  movaps  xmm9, xmmword ptr [rsp + 0x50]
0a93e6  add     rsp, 0x98
0a93ed  pop     r15
0a93ef  pop     r14
0a93f1  pop     rdi
0a93f2  pop     rsi
0a93f3  pop     rbp
0a93f4  pop     rbx
0a93f5  ret     
