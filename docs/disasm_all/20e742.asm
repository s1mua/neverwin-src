; rva start 0x20e742 end 0x20ed36 size 1524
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
