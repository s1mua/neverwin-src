; rva start 0x20e61d end 0x20e742 size 293
18020e61d  movaps  xmmword ptr [rsp + 0x180], xmm11
18020e626  test    eax, eax
18020e628  je      0x18020e639
18020e62a  lea     rcx, [rbx + rax]
18020e62e  call    0x18000f3d0
18020e633  movaps  xmm11, xmm0
18020e637  jmp     0x18020e63d
18020e639  xorps   xmm11, xmm11
18020e63d  mov     eax, dword ptr [rip + 0xa92375] ; rva 0xca09b8
18020e643  movss   dword ptr [rsp + 0xd4], xmm11
18020e64d  mov     qword ptr [rsp + 0x200], r12
18020e655  test    eax, eax
18020e657  je      0x18020e667
18020e659  lea     rcx, [r14 + rax]
18020e65d  call    0x180011200
18020e662  mov     r12d, eax
18020e665  jmp     0x18020e66a
18020e667  xor     r12d, r12d
18020e66a  mov     eax, dword ptr [rip + 0xa923ac] ; rva 0xca0a1c
18020e670  movaps  xmmword ptr [rsp + 0x1a0], xmm9
18020e679  movaps  xmmword ptr [rsp + 0x140], xmm15
18020e682  test    eax, eax
18020e684  je      0x18020e6a4
18020e686  lea     rdx, [rbx + rax]
18020e68a  lea     rcx, [rsp + 0xe8]
18020e692  call    0x1800111b0
18020e697  movss   xmm15, dword ptr [rax]
18020e69c  movss   xmm9, dword ptr [rax + 4]
18020e6a2  jmp     0x18020e6ac
18020e6a4  xorps   xmm15, xmm15
18020e6a8  xorps   xmm9, xmm9
18020e6ac  mov     rcx, qword ptr [rip + 0x753385] ; rva 0x961a38
18020e6b3  movss   dword ptr [rsp + 0xcc], xmm9
18020e6bd  movaps  xmmword ptr [rsp + 0x190], xmm10
18020e6c6  test    rcx, rcx
18020e6c9  je      0x18020e6e7
18020e6cb  mov     eax, dword ptr [rip + 0x7538e3] ; rva 0x961fb4
18020e6d1  test    eax, eax
18020e6d3  je      0x18020e6e7
18020e6d5  add     rax, 4
18020e6d9  add     rcx, rax
18020e6dc  call    0x18000f3d0
18020e6e1  movaps  xmm10, xmm0
18020e6e5  jmp     0x18020e6eb
18020e6e7  xorps   xmm10, xmm10
18020e6eb  cmp     byte ptr [rip + 0xadd082], 0
18020e6f2  je      0x18020ed97
18020e6f8  cmp     qword ptr [rip + 0xadd049], rbx
18020e6ff  jne     0x18020ed97
18020e705  xorps   xmm0, xmm0
18020e708  comisd  xmm0, xmm12
18020e70d  jae     0x18020ed97
18020e713  comisd  xmm12, xmmword ptr [rip + 0x69dd04] ; rva 0x8ac420
18020e71c  ja      0x18020ed97
18020e722  movss   xmm8, dword ptr [rip + 0x69e4a5] ; rva 0x8acbd0
18020e72b  movss   xmm14, dword ptr [rip + 0x69e424] ; rva 0x8acb58
18020e734  movss   xmm13, dword ptr [rip + 0x69e73f] ; rva 0x8ace7c
18020e73d  movd    eax, xmm10
