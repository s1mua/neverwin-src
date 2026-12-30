; rva start 0x20e390 end 0x20eea4 size 2836 fragments 7
; fragment 0x20e390..0x20e48d
18020e390  mov     dword ptr [rsp + 0x18], r8d
18020e395  mov     dword ptr [rsp + 0x10], edx
18020e399  movsd   qword ptr [rsp + 8], xmm0
18020e39f  push    rbx
18020e3a0  push    rdi
18020e3a1  sub     rsp, 0x218
18020e3a8  mov     eax, dword ptr [rip + 0xadd412] ; rva 0xceb7c0
18020e3ae  inc     dword ptr [rip + 0xadd3cc] ; rva 0xceb780
18020e3b4  cmp     byte ptr [rip + 0xab688a], 0
18020e3bb  mov     dword ptr [rsp + 0xdc], eax
18020e3c2  mov     eax, dword ptr [rip + 0xadd3e8] ; rva 0xceb7b0
18020e3c8  movaps  xmmword ptr [rsp + 0x170], xmm12
18020e3d1  movaps  xmm12, xmm0
18020e3d5  mov     dword ptr [rsp + 0xe0], eax
18020e3dc  jne     0x18020e425
18020e3de  cmp     qword ptr [rip + 0xefa60a], 0
18020e3e6  je      0x18020e425
18020e3e8  lea     rdx, [rip + 0x4c49a9] ; rva 0x6d2d98
18020e3ef  mov     byte ptr [rip + 0xab684f], 1
18020e3f6  lea     rcx, [rip + 0x4c49b3] ; rva 0x6d2db0
18020e3fd  call    0x18038eaf0
18020e402  lea     rdx, [rip + 0x4f227f] ; rva 0x700688
18020e409  mov     dword ptr [rip + 0xadd369], eax
18020e40f  lea     rcx, [rip + 0x4c41fa] ; rva 0x6d2610
18020e416  call    0x18038eaf0
18020e41b  mov     edi, eax
18020e41d  mov     dword ptr [rip + 0xadd391], eax
18020e423  jmp     0x18020e42b
18020e425  mov     edi, dword ptr [rip + 0xadd389] ; rva 0xceb7b4
18020e42b  cmp     byte ptr [rip + 0xac2ed2], 0
18020e432  je      0x18020e43d
18020e434  mov     rbx, qword ptr [rip + 0xefa5bd] ; rva 0x11089f8
18020e43b  jmp     0x18020e47d
18020e43d  lea     rcx, [rsp + 0x248]
18020e445  call    0x1803a0b60
18020e44a  mov     rax, qword ptr [rsp + 0x248]
18020e452  lea     rcx, [rsp + 0x248]
18020e45a  mov     qword ptr [rip + 0xefa59f], rax
18020e461  call    0x1803a0c50
18020e466  mov     edi, dword ptr [rip + 0xadd348] ; rva 0xceb7b4
18020e46c  mov     rbx, rax
18020e46f  mov     qword ptr [rip + 0xefa582], rax
18020e476  mov     byte ptr [rip + 0xac2e87], 1
18020e47d  mov     qword ptr [rsp + 0x210], rbp
18020e485  mov     qword ptr [rsp + 0x208], rsi
; fragment 0x20e48d..0x20e514
18020e48d  mov     qword ptr [rsp + 0x1f0], r14
18020e495  test    rbx, rbx
18020e498  je      0x18020ee9b
18020e49e  mov     r14, qword ptr [rip + 0xefa55b] ; rva 0x1108a00
18020e4a5  test    r14, r14
18020e4a8  je      0x18020ee9b
18020e4ae  mov     eax, dword ptr [rip + 0xa9253c] ; rva 0xca09f0
18020e4b4  test    eax, eax
18020e4b6  je      0x18020ee9b
18020e4bc  lea     rcx, [rbx + rax]
18020e4c0  call    0x180011200
18020e4c5  dec     eax
18020e4c7  cmp     eax, 0x3e7
18020e4cc  ja      0x18020ee9b
18020e4d2  mov     eax, dword ptr [rip + 0xa92520] ; rva 0xca09f8
18020e4d8  test    eax, eax
18020e4da  je      0x18020ee9b
18020e4e0  mov     ebp, dword ptr [rip + 0xa9246a] ; rva 0xca0950
18020e4e6  test    ebp, ebp
18020e4e8  je      0x18020ee9b
18020e4ee  lea     rcx, [rbx + rax]
18020e4f2  call    0x18000f3a0
18020e4f7  mov     rsi, rax
18020e4fa  lea     rcx, [rax - 0x10000]
18020e501  movabs  rax, 0x7ffffffefffe
18020e50b  cmp     rcx, rax
18020e50e  ja      0x18020ee9b
; fragment 0x20e514..0x20e61d
18020e514  movaps  xmmword ptr [rsp + 0x1d0], xmm6
18020e51c  lea     rdx, [rsi + rbp]
18020e520  movaps  xmmword ptr [rsp + 0x160], xmm13
18020e529  lea     rcx, [rsp + 0xf8]
18020e531  movaps  xmmword ptr [rsp + 0x150], xmm14
18020e53a  call    0x1800111b0
18020e53f  mov     ecx, dword ptr [rip + 0xa9240f] ; rva 0xca0954
18020e545  movss   xmm13, dword ptr [rax]
18020e54a  movss   xmm14, dword ptr [rax + 4]
18020e550  movss   xmm0, dword ptr [rax + 8]
18020e555  movss   dword ptr [rsp + 0xc4], xmm13
18020e55f  movss   dword ptr [rsp + 0xc8], xmm14
18020e569  movss   dword ptr [rsp + 0xb0], xmm0
18020e572  test    ecx, ecx
18020e574  je      0x18020e587
18020e576  lea     rdx, [rsi + rcx]
18020e57a  lea     rcx, [rsp + 0xe8]
18020e582  call    0x1800111b0
18020e587  movaps  xmmword ptr [rsp + 0x1b0], xmm8
18020e590  mov     rdx, rax
18020e593  movss   xmm0, dword ptr [rax + 8]
18020e598  mov     rcx, rax
18020e59b  movss   xmm1, dword ptr [rax]
18020e59f  xorps   xmm6, xmm6
18020e5a2  movss   dword ptr [rsp + 0xbc], xmm0
18020e5ab  movss   xmm0, dword ptr [rax + 4]
18020e5b0  mov     eax, dword ptr [rip + 0xadd1c2] ; rva 0xceb778
18020e5b6  movss   dword ptr [rsp + 0xb4], xmm0
18020e5bf  movss   dword ptr [rsp + 0xb8], xmm1
18020e5c8  test    eax, eax
18020e5ca  je      0x18020e5de
18020e5cc  lea     rcx, [rax + 4]
18020e5d0  add     rcx, rsi
18020e5d3  call    0x18000f3d0
18020e5d8  movaps  xmm8, xmm0
18020e5dc  jmp     0x18020e5e2
18020e5de  xorps   xmm8, xmm8
18020e5e2  movss   dword ptr [rsp + 0x238], xmm8
18020e5ec  movaps  xmmword ptr [rsp + 0x1c0], xmm7
18020e5f4  test    edi, edi
18020e5f6  je      0x18020e60b
18020e5f8  mov     ecx, edi
18020e5fa  add     rcx, 4
18020e5fe  add     rcx, rbx
18020e601  call    0x18000f3d0
18020e606  movaps  xmm7, xmm0
18020e609  jmp     0x18020e60e
18020e60b  xorps   xmm7, xmm7
18020e60e  mov     eax, dword ptr [rip + 0xa923b8] ; rva 0xca09cc
18020e614  movss   dword ptr [rsp + 0x248], xmm7
; fragment 0x20e61d..0x20e742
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
; fragment 0x20e742..0x20ed36
18020e742  mov     qword ptr [rsp + 0x1f8], r13
18020e74a  mov     qword ptr [rsp + 0x1e8], r15
18020e752  and     eax, 0x7f800000
18020e757  cmp     eax, 0x7f800000
18020e75c  setne   al
18020e75f  cmp     al, 1
18020e761  jne     0x18020e793
18020e763  movaps  xmm0, xmm10
18020e767  movaps  xmm1, xmm8
18020e76b  subss   xmm0, dword ptr [rip + 0xadcff9] ; rva 0xceb76c
18020e773  call    0x180519fe0
18020e778  movaps  xmm7, xmm0
18020e77b  comiss  xmm7, xmm14
18020e77f  jbe     0x18020e786
18020e781  subss   xmm7, xmm8
18020e786  comiss  xmm13, xmm7
18020e78a  jbe     0x18020e796
18020e78c  addss   xmm7, xmm8
18020e791  jmp     0x18020e796
18020e793  xorps   xmm7, xmm7
18020e796  movdqa  xmm2, xmmword ptr [rip + 0x69f6f2] ; rva 0x8ade90
18020e79e  movaps  xmm0, xmm7
18020e7a1  movss   xmm3, dword ptr [rip + 0x69dfa7] ; rva 0x8ac750
18020e7a9  andps   xmm0, xmm2
18020e7ac  comiss  xmm0, xmm3
18020e7af  jbe     0x18020e7d2
18020e7b1  movss   xmm1, dword ptr [rip + 0xadcfb7] ; rva 0xceb770
18020e7b9  movaps  xmm0, xmm1
18020e7bc  andps   xmm0, xmm2
18020e7bf  comiss  xmm0, xmm3
18020e7c2  jbe     0x18020e7d2
18020e7c4  mulss   xmm1, xmm7
18020e7c8  comiss  xmm6, xmm1
18020e7cb  jbe     0x18020e7d2
18020e7cd  mov     sil, 1
18020e7d0  jmp     0x18020e7d5
18020e7d2  xor     sil, sil
18020e7d5  movss   xmm6, dword ptr [rsp + 0xc4]
18020e7de  movss   xmm12, dword ptr [rsp + 0xc8]
18020e7e8  subss   xmm6, dword ptr [rip + 0xadcf60] ; rva 0xceb750
18020e7f0  subss   xmm12, dword ptr [rip + 0xadcf5b] ; rva 0xceb754
18020e7f9  movss   xmm1, dword ptr [rsp + 0xb0]
18020e802  subss   xmm1, dword ptr [rip + 0xadcf4e] ; rva 0xceb758
18020e80a  movaps  xmm0, xmm6
18020e80d  mulss   xmm0, xmm6
18020e811  movaps  xmm2, xmm12
18020e815  mulss   xmm2, xmm12
18020e81a  mulss   xmm1, xmm1
18020e81e  addss   xmm2, xmm0
18020e822  xorps   xmm0, xmm0
18020e825  addss   xmm2, xmm1
18020e829  ucomiss xmm0, xmm2
18020e82c  ja      0x18020e83d
18020e82e  sqrtss  xmm2, xmm2
18020e832  movss   dword ptr [rsp + 0x240], xmm2
18020e83b  jmp     0x18020e84e
18020e83d  movaps  xmm0, xmm2
18020e840  call    0x18051af10
18020e845  movss   dword ptr [rsp + 0x240], xmm0
18020e84e  movaps  xmm1, xmm15
18020e852  movaps  xmm0, xmm9
18020e856  mulss   xmm1, xmm15
18020e85b  mulss   xmm0, xmm9
18020e860  addss   xmm0, xmm1
18020e864  xorps   xmm1, xmm1
18020e867  ucomiss xmm1, xmm0
18020e86a  ja      0x18020e872
18020e86c  sqrtss  xmm0, xmm0
18020e870  jmp     0x18020e877
18020e872  call    0x18051af10
18020e877  movsd   xmm2, qword ptr [rsp + 0x230]
18020e880  movss   dword ptr [rsp + 0xc0], xmm0
18020e889  cvtpd2ps xmm1, xmm2
18020e88d  mulss   xmm1, xmm0
18020e891  movaps  xmm0, xmm2
18020e894  mulsd   xmm0, qword ptr [rip + 0x69ddfc] ; rva 0x8ac698
18020e89c  movss   dword ptr [rsp + 0xd0], xmm1
18020e8a5  call    0x18053dd10
18020e8aa  cvttsd2si r13d, xmm0
18020e8af  mov     r15d, r12d
18020e8b2  sub     r15d, dword ptr [rip + 0xadceaf] ; rva 0xceb768
18020e8b9  movaps  xmm0, xmm11
18020e8bd  movaps  xmm1, xmm8
18020e8c1  subss   xmm0, dword ptr [rip + 0xadce9b] ; rva 0xceb764
18020e8c9  mulss   xmm0, dword ptr [rip + 0x69e1df] ; rva 0x8acab0
18020e8d1  movss   dword ptr [rsp + 0xd8], xmm0
18020e8da  movss   xmm0, dword ptr [rsp + 0x238]
18020e8e3  subss   xmm0, dword ptr [rip + 0xadce71] ; rva 0xceb75c
18020e8eb  call    0x180519fe0
18020e8f0  movaps  xmm11, xmm0
18020e8f4  comiss  xmm11, xmm14
18020e8f8  jbe     0x18020e8ff
18020e8fa  subss   xmm11, xmm8
18020e8ff  comiss  xmm13, xmm11
18020e903  jbe     0x18020e90a
18020e905  addss   xmm11, xmm8
18020e90a  movss   xmm0, dword ptr [rsp + 0x248]
18020e913  movaps  xmm1, xmm8
18020e917  subss   xmm0, dword ptr [rip + 0xadce41] ; rva 0xceb760
18020e91f  call    0x180519fe0
18020e924  movaps  xmm9, xmm0
18020e928  comiss  xmm9, xmm14
18020e92c  jbe     0x18020e933
18020e92e  subss   xmm9, xmm8
18020e933  comiss  xmm13, xmm9
18020e937  jbe     0x18020e93e
18020e939  addss   xmm9, xmm8
18020e93e  movss   xmm0, dword ptr [rsp + 0xb4]
18020e947  xor     edi, edi
18020e949  movss   xmm1, dword ptr [rsp + 0xb8]
18020e952  movss   xmm3, dword ptr [rsp + 0xbc]
18020e95b  movss   xmm13, dword ptr [rsp + 0xc8]
18020e965  movss   xmm8, dword ptr [rsp + 0xc4]
18020e96f  subss   xmm0, xmm13
18020e974  movss   xmm14, dword ptr [rsp + 0xb0]
18020e97e  subss   xmm1, xmm8
18020e983  subss   xmm3, xmm14
18020e988  movaps  xmm2, xmm0
18020e98b  movss   dword ptr [rsp + 0xb4], xmm0
18020e994  mulss   xmm2, xmm0
18020e998  movaps  xmm0, xmm1
18020e99b  mulss   xmm0, xmm1
18020e99f  movss   dword ptr [rsp + 0xb8], xmm1
18020e9a8  movaps  xmm1, xmm3
18020e9ab  mulss   xmm1, xmm3
18020e9af  addss   xmm2, xmm0
18020e9b3  movss   dword ptr [rsp + 0xbc], xmm3
18020e9bc  xorps   xmm0, xmm0
18020e9bf  addss   xmm2, xmm1
18020e9c3  ucomiss xmm0, xmm2
18020e9c6  ja      0x18020e9d1
18020e9c8  xorps   xmm0, xmm0
18020e9cb  sqrtss  xmm0, xmm2
18020e9cf  jmp     0x18020e9d9
18020e9d1  movaps  xmm0, xmm2
18020e9d4  call    0x18051af10
18020e9d9  comiss  xmm0, dword ptr [rip + 0x69d684] ; rva 0x8ac064
18020e9e0  jbe     0x18020e9ef
18020e9e2  inc     dword ptr [rip + 0xadcdac] ; rva 0xceb794
18020e9e8  lea     rdi, [rip + 0x4fb511] ; rva 0x709f00
18020e9ef  movss   xmm0, dword ptr [rsp + 0xc0]
18020e9f8  comiss  xmm0, dword ptr [rip + 0x69e055] ; rva 0x8aca54
18020e9ff  jb      0x18020ea96
18020ea05  mulss   xmm12, dword ptr [rsp + 0xcc]
18020ea0f  inc     dword ptr [rip + 0xadcd6f] ; rva 0xceb784
18020ea15  movss   xmm1, dword ptr [rsp + 0xd0]
18020ea1e  mulss   xmm6, xmm15
18020ea23  movss   xmm15, dword ptr [rsp + 0x240]
18020ea2d  addss   xmm6, xmm12
18020ea32  divss   xmm6, xmm0
18020ea36  movaps  xmm0, xmm1
18020ea39  mulss   xmm0, dword ptr [rip + 0x69e2f7] ; rva 0x8acd38
18020ea41  subss   xmm0, dword ptr [rip + 0x69d677] ; rva 0x8ac0c0
18020ea49  comiss  xmm0, xmm6
18020ea4c  jbe     0x18020ea5d
18020ea4e  inc     dword ptr [rip + 0xadcd38] ; rva 0xceb78c
18020ea54  lea     rdi, [rip + 0x4fb325] ; rva 0x709d80
18020ea5b  jmp     0x18020eab7
18020ea5d  movaps  xmm0, xmm1
18020ea60  mulss   xmm0, dword ptr [rip + 0x69d680] ; rva 0x8ac0e8
18020ea68  comiss  xmm0, xmm15
18020ea6c  jbe     0x18020ea7d
18020ea6e  inc     dword ptr [rip + 0xadcd14] ; rva 0xceb788
18020ea74  lea     rdi, [rip + 0x4fb589] ; rva 0x70a004
18020ea7b  jmp     0x18020eab7
18020ea7d  movaps  xmm0, xmm1
18020ea80  mulss   xmm0, dword ptr [rip + 0x69db58] ; rva 0x8ac5e0
18020ea88  addss   xmm0, dword ptr [rip + 0x69d764] ; rva 0x8ac1f4
18020ea90  comiss  xmm15, xmm0
18020ea94  jmp     0x18020eaa8
18020ea96  movss   xmm15, dword ptr [rsp + 0x240]
18020eaa0  comiss  xmm15, dword ptr [rip + 0x69dc68] ; rva 0x8ac710
18020eaa8  jbe     0x18020eab7
18020eaaa  inc     dword ptr [rip + 0xadcce0] ; rva 0xceb790
18020eab0  lea     rdi, [rip + 0x4d2a2d] ; rva 0x6e14e4
18020eab7  movaps  xmm0, xmm11
18020eabb  andps   xmm0, xmmword ptr [rip + 0x69f3ce] ; rva 0x8ade90
18020eac2  comiss  xmm0, dword ptr [rip + 0x69df9f] ; rva 0x8aca68
18020eac9  jbe     0x18020eae1
18020eacb  inc     dword ptr [rip + 0xadccc7] ; rva 0xceb798
18020ead1  lea     rcx, [rip + 0x4fb418] ; rva 0x709ef0
18020ead8  test    rdi, rdi
18020eadb  cmovne  rcx, rdi
18020eadf  jmp     0x18020eae4
18020eae1  mov     rcx, rdi
18020eae4  test    r15d, r15d
18020eae7  js      0x18020eaf2
18020eae9  lea     eax, [r13 + 2]
18020eaed  cmp     r15d, eax
18020eaf0  jle     0x18020eb09
18020eaf2  inc     dword ptr [rip + 0xadcca4] ; rva 0xceb79c
18020eaf8  lea     rax, [rip + 0x4fb639] ; rva 0x70a138
18020eaff  test    rcx, rcx
18020eb02  cmovne  rax, rcx
18020eb06  mov     rcx, rax
18020eb09  movss   xmm0, dword ptr [rip + 0x69e273] ; rva 0x8acd84
18020eb11  movss   xmm6, dword ptr [rsp + 0xd8]
18020eb1a  comiss  xmm0, xmm6
18020eb1d  ja      0x18020eb2f
18020eb1f  lea     eax, [r13 + 2]
18020eb23  movd    xmm0, eax
18020eb27  cvtdq2ps xmm0, xmm0
18020eb2a  comiss  xmm6, xmm0
18020eb2d  jbe     0x18020eb46
18020eb2f  inc     dword ptr [rip + 0xadcc6b] ; rva 0xceb7a0
18020eb35  lea     rax, [rip + 0x4fb5ec] ; rva 0x70a128
18020eb3c  test    rcx, rcx
18020eb3f  cmovne  rax, rcx
18020eb43  mov     rcx, rax
18020eb46  test    sil, sil
18020eb49  je      0x18020eb61
18020eb4b  inc     dword ptr [rip + 0xadcc53] ; rva 0xceb7a4
18020eb51  lea     rsi, [rip + 0x4fb5c0] ; rva 0x70a118
18020eb58  test    rcx, rcx
18020eb5b  cmovne  rsi, rcx
18020eb5f  jmp     0x18020eb64
18020eb61  mov     rsi, rcx
18020eb64  test    rsi, rsi
18020eb67  je      0x18020ed10
18020eb6d  mov     eax, dword ptr [rip + 0xadcc35] ; rva 0xceb7a8
18020eb73  cmp     eax, 6
18020eb76  jge     0x18020ed0a
18020eb7c  movzx   edi, byte ptr [rip + 0xa9305a] ; rva 0xca1bdd
18020eb83  inc     eax
18020eb85  mov     dword ptr [rip + 0xadcc1d], eax
18020eb8b  call    qword ptr [rip + 0x35c5f7] ; rva 0x56b188
18020eb91  movss   xmm0, dword ptr [rsp + 0xb8]
18020eb9a  xor     ebp, ebp
18020eb9c  movss   xmm1, dword ptr [rsp + 0xb4]
18020eba5  test    edi, edi
18020eba7  movss   xmm13, dword ptr [rsp + 0x248]
18020ebb1  xorps   xmm8, xmm8
18020ebb5  movss   xmm14, dword ptr [rsp + 0x238]
18020ebbf  setne   bpl
18020ebc3  mulss   xmm0, xmm0
18020ebc7  xorps   xmm12, xmm12
18020ebcb  mov     r14, rax
18020ebce  mulss   xmm1, xmm1
18020ebd2  cvtps2pd xmm6, xmm6
18020ebd5  addss   xmm1, xmm0
18020ebd9  movss   xmm0, dword ptr [rsp + 0xbc]
18020ebe2  mulss   xmm0, xmm0
18020ebe6  cvtss2sd xmm8, xmm7
18020ebeb  addss   xmm1, xmm0
18020ebef  xorps   xmm0, xmm0
18020ebf2  cvtss2sd xmm12, xmm10
18020ebf7  ucomiss xmm0, xmm1
18020ebfa  cvtss2sd xmm9, xmm9
18020ebff  cvtps2pd xmm13, xmm13
18020ec03  cvtss2sd xmm11, xmm11
18020ec08  cvtps2pd xmm14, xmm14
18020ec0c  ja      0x18020ec17
18020ec0e  xorps   xmm0, xmm0
18020ec11  sqrtss  xmm0, xmm1
18020ec15  jmp     0x18020ec1f
18020ec17  movaps  xmm0, xmm1
18020ec1a  call    0x18051af10
18020ec1f  mov     eax, dword ptr [rsp + 0xdc]
18020ec26  lea     rdx, [rip + 0x4fb3e3] ; rva 0x70a010
18020ec2d  movss   xmm1, dword ptr [rsp + 0xc0]
18020ec36  lea     rcx, [rip + 0x4fb163] ; rva 0x709da0
18020ec3d  movss   xmm2, dword ptr [rsp + 0xd0]
18020ec46  mov     r9, rsi
18020ec49  movsd   xmm4, qword ptr [rsp + 0x230]
18020ec52  mov     r8, r14
18020ec55  mulsd   xmm4, qword ptr [rip + 0x69dad3] ; rva 0x8ac730
18020ec5d  mov     dword ptr [rsp + 0xa0], eax
18020ec64  mov     eax, dword ptr [rsp + 0xe0]
18020ec6b  mov     dword ptr [rsp + 0x98], eax
18020ec72  mov     dword ptr [rsp + 0x90], r13d
18020ec7a  movsd   qword ptr [rsp + 0x88], xmm6
18020ec83  mov     dword ptr [rsp + 0x80], r15d
18020ec8b  mov     dword ptr [rsp + 0x78], ebp
18020ec8f  movsd   qword ptr [rsp + 0x70], xmm8
18020ec96  movsd   qword ptr [rsp + 0x68], xmm12
18020ec9d  movsd   qword ptr [rsp + 0x60], xmm9
18020eca4  movsd   qword ptr [rsp + 0x58], xmm13
18020ecab  movsd   qword ptr [rsp + 0x50], xmm11
18020ecb2  movsd   qword ptr [rsp + 0x48], xmm14
18020ecb9  cvtss2sd xmm0, xmm0
18020ecbd  cvtps2pd xmm1, xmm1
18020ecc0  movsd   qword ptr [rsp + 0x40], xmm0
18020ecc6  movsd   qword ptr [rsp + 0x38], xmm1
18020eccc  cvtps2pd xmm2, xmm2
18020eccf  cvtps2pd xmm3, xmm15
18020ecd3  movsd   qword ptr [rsp + 0x30], xmm2
18020ecd9  movsd   qword ptr [rsp + 0x28], xmm3
18020ecdf  movsd   qword ptr [rsp + 0x20], xmm4
18020ece5  call    0x1802b2870
18020ecea  movss   xmm8, dword ptr [rsp + 0xc4]
18020ecf4  movss   xmm13, dword ptr [rsp + 0xc8]
18020ecfe  movss   xmm14, dword ptr [rsp + 0xb0]
18020ed08  jmp     0x18020ed10
18020ed0a  inc     dword ptr [rip + 0xadca9c] ; rva 0xceb7ac
18020ed10  mov     r15, qword ptr [rsp + 0x1e8]
18020ed18  mov     r13, qword ptr [rsp + 0x1f8]
18020ed20  movd    eax, xmm10
18020ed25  and     eax, 0x7f800000
18020ed2a  cmp     eax, 0x7f800000
18020ed2f  setne   al
18020ed32  cmp     al, 1
18020ed34  je      0x18020ed3f
; fragment 0x20ed36..0x20ee70
18020ed36  movss   xmm10, dword ptr [rip + 0xadca2d] ; rva 0xceb76c
18020ed3f  movss   xmm0, dword ptr [rsp + 0x238]
18020ed48  movss   xmm1, dword ptr [rsp + 0xd4]
18020ed51  movss   dword ptr [rip + 0xadca03], xmm0
18020ed59  movss   xmm0, dword ptr [rsp + 0x248]
18020ed62  movss   dword ptr [rip + 0xadc9f6], xmm0
18020ed6a  movss   dword ptr [rip + 0xadc9dd], xmm8
18020ed73  movss   dword ptr [rip + 0xadc9d8], xmm13
18020ed7c  movss   dword ptr [rip + 0xadc9d3], xmm14
18020ed85  movss   dword ptr [rip + 0xadc9d7], xmm1
18020ed8d  movss   dword ptr [rip + 0xadc9db], xmm7
18020ed95  jmp     0x18020edde
18020ed97  movss   xmm0, dword ptr [rsp + 0xb0]
18020eda0  movss   dword ptr [rip + 0xadc9b0], xmm0
18020eda8  movss   dword ptr [rip + 0xadc99f], xmm13
18020edb1  movss   dword ptr [rip + 0xadc99a], xmm14
18020edba  movss   dword ptr [rip + 0xadc999], xmm8
18020edc3  movss   dword ptr [rip + 0xadc995], xmm7
18020edcb  movss   dword ptr [rip + 0xadc990], xmm11
18020edd4  mov     dword ptr [rip + 0xadc992], 0
18020edde  movzx   eax, word ptr [rsp + 0x135]
18020ede6  movaps  xmm9, xmmword ptr [rsp + 0x1a0]
18020edef  movaps  xmm15, xmmword ptr [rsp + 0x140]
18020edf8  movaps  xmm11, xmmword ptr [rsp + 0x180]
18020ee01  movaps  xmm7, xmmword ptr [rsp + 0x1c0]
18020ee09  movaps  xmm8, xmmword ptr [rsp + 0x1b0]
18020ee12  movaps  xmm6, xmmword ptr [rsp + 0x1d0]
18020ee1a  movaps  xmm13, xmmword ptr [rsp + 0x160]
18020ee23  movaps  xmm14, xmmword ptr [rsp + 0x150]
18020ee2c  mov     word ptr [rip + 0xadc942], ax
18020ee33  movzx   eax, byte ptr [rsp + 0x137]
18020ee3b  movss   dword ptr [rip + 0xadc928], xmm10
18020ee44  movaps  xmm10, xmmword ptr [rsp + 0x190]
18020ee4d  mov     dword ptr [rip + 0xadc914], r12d
18020ee54  mov     r12, qword ptr [rsp + 0x200]
18020ee5c  mov     byte ptr [rip + 0xadc915], al
18020ee62  mov     qword ptr [rip + 0xadc8df], rbx
18020ee69  mov     byte ptr [rip + 0xadc904], 1
; fragment 0x20ee70..0x20eea4
18020ee70  mov     r14, qword ptr [rsp + 0x1f0]
18020ee78  mov     rsi, qword ptr [rsp + 0x208]
18020ee80  mov     rbp, qword ptr [rsp + 0x210]
18020ee88  movaps  xmm12, xmmword ptr [rsp + 0x170]
18020ee91  add     rsp, 0x218
18020ee98  pop     rdi
18020ee99  pop     rbx
18020ee9a  ret     
18020ee9b  mov     byte ptr [rip + 0xadc8d2], 0
18020eea2  jmp     0x18020ee70
