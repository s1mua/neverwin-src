; rva start 0x314c0 end 0x3199b size 1243 fragments 13
; fragment 0x314c0..0x31503
1800314c0  mov     r11, rsp
1800314c3  sub     rsp, 0x148
1800314ca  mov     rax, qword ptr [r8 + 8]
1800314ce  mov     rdx, rcx
1800314d1  movaps  xmmword ptr [r11 - 0x48], xmm6
1800314d6  movaps  xmm6, xmm1
1800314d9  mov     qword ptr [rsp + 0x50], r8
1800314de  cmp     qword ptr [r8], rax
1800314e1  jne     0x18003198b
1800314e7  mov     eax, dword ptr [rip + 0xc93747] ; rva 0xcc4c34
1800314ed  test    eax, eax
1800314ef  je      0x18003198b
1800314f5  mov     ecx, dword ptr [rip + 0xc9373d] ; rva 0xcc4c38
1800314fb  test    ecx, ecx
1800314fd  je      0x18003198b
; fragment 0x31503..0x31515
180031503  mov     qword ptr [r11 - 0x18], rdi
180031507  mov     edi, dword ptr [rip + 0xc9372f] ; rva 0xcc4c3c
18003150d  test    edi, edi
18003150f  je      0x180031983
; fragment 0x31515..0x31527
180031515  mov     qword ptr [r11 - 0x10], rsi
180031519  mov     esi, dword ptr [rip + 0xc93721] ; rva 0xcc4c40
18003151f  test    esi, esi
180031521  je      0x18003197b
; fragment 0x31527..0x3154b
180031527  mov     qword ptr [r11 + 0x10], rbx
18003152b  lea     rbx, [rdx + rax]
18003152f  add     rcx, rbx
180031532  mov     qword ptr [r11 - 0x30], r14
180031536  call    0x18000f3a0
18003153b  mov     r14, rax
18003153e  test    rax, rax
180031541  je      0x18003196b
180031547  lea     rcx, [rbx + 0xc]
; fragment 0x3154b..0x315fd
18003154b  movaps  xmmword ptr [rsp + 0x70], xmm15
180031551  call    0x18000f3d0
180031556  movss   xmm3, dword ptr [rip + 0x87adee] ; rva 0x8ac34c
18003155e  subss   xmm6, xmm0
180031562  xorps   xmm15, xmm15
180031566  movaps  xmm1, xmm6
180031569  subss   xmm1, dword ptr [rip + 0x87ab4f] ; rva 0x8ac0c0
180031571  divss   xmm1, dword ptr [rip + 0x87ae93] ; rva 0x8ac40c
180031579  comiss  xmm15, xmm1
18003157d  jbe     0x180031584
18003157f  xorps   xmm4, xmm4
180031582  jmp     0x18003158b
180031584  movaps  xmm4, xmm3
180031587  minss   xmm4, xmm1
18003158b  subss   xmm6, dword ptr [rip + 0x87b3d1] ; rva 0x8ac964
180031593  movaps  xmm5, xmm4
180031596  mulss   xmm5, xmm4
18003159a  addss   xmm4, xmm4
18003159e  divss   xmm6, dword ptr [rip + 0x87b83e] ; rva 0x8acde4
1800315a6  comiss  xmm15, xmm6
1800315aa  jbe     0x1800315b1
1800315ac  xorps   xmm3, xmm3
1800315af  jmp     0x1800315b5
1800315b1  minss   xmm3, xmm6
1800315b5  movss   xmm1, dword ptr [rip + 0x87b09b] ; rva 0x8ac658
1800315bd  movaps  xmm0, xmm3
1800315c0  movaps  xmm2, xmm1
1800315c3  addss   xmm0, xmm3
1800315c7  subss   xmm1, xmm4
1800315cb  mulss   xmm3, xmm3
1800315cf  subss   xmm2, xmm0
1800315d3  mulss   xmm1, xmm5
1800315d7  mulss   xmm2, xmm3
1800315db  mulss   xmm2, xmm1
1800315df  comiss  xmm2, xmm15
1800315e3  jbe     0x180031965
1800315e9  lea     rcx, [rbx + rdi]
1800315ed  call    0x180011200
1800315f2  cmp     eax, 0x400
1800315f7  ja      0x180031965
; fragment 0x315fd..0x3162c
1800315fd  mov     qword ptr [rsp + 0x120], r13
180031605  movabs  rcx, 0x7ffffffefffe
18003160f  movsxd  r13, eax
180031612  shl     r13, 0x13
180031616  add     r13, r14
180031619  add     r13, rsi
18003161c  lea     rax, [r13 - 0x10000]
180031623  cmp     rax, rcx
180031626  ja      0x18003195d
; fragment 0x3162c..0x3195d
18003162c  mov     qword ptr [rsp + 0x140], rbp
180031634  lea     rdx, [rbx + 0xe8]
18003163b  mov     qword ptr [rsp + 0x128], r12
180031643  lea     rcx, [rsp + 0x38]
180031648  mov     qword ptr [rsp + 0x110], r15
180031650  movaps  xmmword ptr [rsp + 0xf0], xmm7
180031658  movaps  xmmword ptr [rsp + 0xe0], xmm8
180031661  movaps  xmmword ptr [rsp + 0xd0], xmm9
18003166a  movaps  xmmword ptr [rsp + 0xc0], xmm10
180031673  movaps  xmmword ptr [rsp + 0xb0], xmm11
18003167c  movaps  xmmword ptr [rsp + 0xa0], xmm12
180031685  movaps  xmmword ptr [rsp + 0x90], xmm13
18003168e  movaps  xmmword ptr [rsp + 0x80], xmm14
180031697  call    0x1800111b0
18003169c  movss   xmm12, dword ptr [rip + 0x87b1bf] ; rva 0x8ac864
1800316a5  mov     ecx, 4
1800316aa  movdqa  xmm0, xmmword ptr [rip + 0x87c09e] ; rva 0x8ad750
1800316b2  movss   xmm13, dword ptr [rip + 0x87b295] ; rva 0x8ac950
1800316bb  movss   xmm10, dword ptr [rax + 8]
1800316c1  movss   xmm1, dword ptr [rax]
1800316c5  addss   xmm10, xmm12
1800316ca  movss   xmm14, dword ptr [rax + 4]
1800316d0  movss   xmm11, dword ptr [rip + 0x87b077] ; rva 0x8ac750
1800316d9  movss   dword ptr [rsp + 0x48], xmm1
1800316df  movdqu  xmmword ptr [rsp + 0x58], xmm0
1800316e5  mov     dword ptr [rsp + 0x30], ecx
1800316e9  subss   xmm10, xmm12
1800316ee  nop     
1800316f0  lea     eax, [rcx - 0x10]
1800316f3  mov     qword ptr [rsp + 0x20], 0
1800316fc  movd    xmm7, eax
180031700  xor     dil, dil
180031703  mov     eax, ecx
180031705  mov     dword ptr [rsp + 0x28], 0
18003170d  and     eax, 0x3ff
180031712  xorps   xmm8, xmm8
180031716  mov     ecx, eax
180031718  movss   dword ptr [rsp + 0x38], xmm8
18003171f  shl     ecx, 0x10
180031722  xorps   xmm6, xmm6
180031725  or      ecx, eax
180031727  movss   dword ptr [rsp + 0x3c], xmm6
18003172d  and     ecx, 0x30000ff
180031733  xorps   xmm9, xmm9
180031737  cvtdq2ps xmm7, xmm7
18003173a  mov     edx, ecx
18003173c  mov     ebp, 4
180031741  shl     edx, 8
180031744  or      edx, ecx
180031746  and     edx, 0x300f00f
18003174c  mov     eax, edx
18003174e  movss   dword ptr [rsp + 0x40], xmm9
180031755  mulss   xmm7, xmm13
18003175a  shl     eax, 4
18003175d  or      eax, edx
18003175f  mov     r12d, eax
180031762  mov     r15d, eax
180031765  addss   xmm7, xmm1
180031769  and     r12d, 0x2082082
180031770  and     r15d, 0x30c30c3
180031777  and     r15d, 0x9249249
18003177e  addss   xmm7, xmm12
180031783  nop     dword ptr [rax]
180031787  nop     word ptr [rax + rax]
180031790  mov     eax, ebp
180031792  lea     rbx, [rsp + 0x58]
180031797  and     eax, 0x3ff
18003179c  mov     ecx, eax
18003179e  shl     ecx, 0x10
1800317a1  or      ecx, eax
1800317a3  and     ecx, 0x30000ff
1800317a9  mov     eax, ecx
1800317ab  shl     eax, 8
1800317ae  or      eax, ecx
1800317b0  and     eax, 0x300f00f
1800317b5  mov     esi, eax
1800317b7  shl     esi, 4
1800317ba  or      esi, eax
1800317bc  mov     r14d, esi
1800317bf  and     r14d, 0x2082082
1800317c6  add     r14d, r14d
1800317c9  and     esi, 0x1041041
1800317cf  nop     
1800317d0  mov     eax, dword ptr [rbx]
1800317d2  and     eax, 0x3ff
1800317d7  mov     ecx, eax
1800317d9  shl     ecx, 0x10
1800317dc  or      ecx, eax
1800317de  and     ecx, 0x30000ff
1800317e4  mov     edx, ecx
1800317e6  shl     edx, 8
1800317e9  or      edx, ecx
1800317eb  and     edx, 0x300f00f
1800317f1  mov     eax, edx
1800317f3  shl     eax, 4
1800317f6  or      eax, edx
1800317f8  and     eax, 0x30c30c3
1800317fd  lea     ecx, [rax*4]
180031804  or      ecx, eax
180031806  and     ecx, 0x9249249
18003180c  or      ecx, r14d
18003180f  or      ecx, r12d
180031812  add     ecx, ecx
180031814  or      ecx, esi
180031816  add     ecx, ecx
180031818  or      rcx, r15
18003181b  shl     rcx, 4
18003181f  add     rcx, r13
180031822  call    0x18000f3d0
180031827  comiss  xmm0, xmm11
18003182b  jae     0x18003183d
18003182d  add     rbx, 4
180031831  lea     rax, [rsp + 0x68]
180031836  cmp     rbx, rax
180031839  jne     0x1800317d0
18003183b  jmp     0x18003187f
18003183d  lea     eax, [rbp - 0x10]
180031840  movaps  xmm8, xmm7
180031844  movd    xmm6, eax
180031848  movaps  xmm9, xmm10
18003184c  cvtdq2ps xmm6, xmm6
18003184f  mulss   xmm6, xmm13
180031854  addss   xmm6, xmm14
180031859  addss   xmm6, xmm12
18003185e  movss   dword ptr [rsp + 0x3c], xmm6
180031864  test    dil, dil
180031867  jne     0x18003187f
180031869  movss   dword ptr [rsp + 0x20], xmm7
18003186f  mov     dil, 1
180031872  movss   dword ptr [rsp + 0x24], xmm6
180031878  movss   dword ptr [rsp + 0x28], xmm10
18003187f  inc     ebp
180031881  cmp     ebp, 0x1c
180031884  jle     0x180031790
18003188a  movss   dword ptr [rsp + 0x38], xmm8
180031891  movss   dword ptr [rsp + 0x40], xmm9
180031898  test    dil, dil
18003189b  je      0x1800318e5
18003189d  mov     rbx, qword ptr [rsp + 0x50]
1800318a2  lea     rdx, [rsp + 0x20]
1800318a7  mov     rcx, rbx
1800318aa  call    0x180036f10
1800318af  movss   xmm0, dword ptr [rsp + 0x20]
1800318b5  ucomiss xmm0, xmm8
1800318b9  jp      0x1800318d8
1800318bb  jne     0x1800318d8
1800318bd  movss   xmm0, dword ptr [rsp + 0x24]
1800318c3  ucomiss xmm0, xmm6
1800318c6  jp      0x1800318d8
1800318c8  jne     0x1800318d8
1800318ca  movss   xmm0, dword ptr [rsp + 0x28]
1800318d0  ucomiss xmm0, xmm9
1800318d4  jp      0x1800318d8
1800318d6  je      0x1800318e5
1800318d8  lea     rdx, [rsp + 0x38]
1800318dd  mov     rcx, rbx
1800318e0  call    0x180036f10
1800318e5  mov     ecx, dword ptr [rsp + 0x30]
1800318e9  movss   xmm1, dword ptr [rsp + 0x48]
1800318ef  inc     ecx
1800318f1  mov     dword ptr [rsp + 0x30], ecx
1800318f5  cmp     ecx, 0x1c
1800318f8  jle     0x1800316f0
1800318fe  movaps  xmm14, xmmword ptr [rsp + 0x80]
180031907  movaps  xmm13, xmmword ptr [rsp + 0x90]
180031910  movaps  xmm12, xmmword ptr [rsp + 0xa0]
180031919  movaps  xmm11, xmmword ptr [rsp + 0xb0]
180031922  movaps  xmm10, xmmword ptr [rsp + 0xc0]
18003192b  movaps  xmm9, xmmword ptr [rsp + 0xd0]
180031934  movaps  xmm8, xmmword ptr [rsp + 0xe0]
18003193d  movaps  xmm7, xmmword ptr [rsp + 0xf0]
180031945  mov     r15, qword ptr [rsp + 0x110]
18003194d  mov     r12, qword ptr [rsp + 0x128]
180031955  mov     rbp, qword ptr [rsp + 0x140]
; fragment 0x3195d..0x31965
18003195d  mov     r13, qword ptr [rsp + 0x120]
; fragment 0x31965..0x3196b
180031965  movaps  xmm15, xmmword ptr [rsp + 0x70]
; fragment 0x3196b..0x3197b
18003196b  mov     rbx, qword ptr [rsp + 0x158]
180031973  mov     r14, qword ptr [rsp + 0x118]
; fragment 0x3197b..0x31983
18003197b  mov     rsi, qword ptr [rsp + 0x138]
; fragment 0x31983..0x3198b
180031983  mov     rdi, qword ptr [rsp + 0x130]
; fragment 0x3198b..0x3199b
18003198b  movaps  xmm6, xmmword ptr [rsp + 0x100]
180031993  add     rsp, 0x148
18003199a  ret     
