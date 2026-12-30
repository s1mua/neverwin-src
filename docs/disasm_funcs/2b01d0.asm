; rva start 0x2b01d0 end 0x2b04f0 size 800 fragments 5
; fragment 0x2b01d0..0x2b0241
1802b01d0  sub     rsp, 0x98
1802b01d7  call    0x1802b00e0
1802b01dc  cmp     dword ptr [rip + 0xa50a19], 0
1802b01e3  je      0x1802b04e8
1802b01e9  cmp     dword ptr [rip + 0xa50a14], 0
1802b01f0  je      0x1802b04e8
1802b01f6  call    qword ptr [rip + 0x2baf8c] ; rva 0x56b188
1802b01fc  mov     rcx, rax
1802b01ff  sub     rcx, qword ptr [rip + 0xa509ea] ; rva 0xd00bf0
1802b0206  cmp     rcx, 0xfa
1802b020d  jb      0x1802b04e8
1802b0213  mov     qword ptr [rip + 0xa509d6], rax
1802b021a  mov     rax, qword ptr [rip + 0xa509ef] ; rva 0xd00c10
1802b0221  cmp     rax, qword ptr [rip + 0xa509f0] ; rva 0xd00c18
1802b0228  je      0x1802b0231
1802b022a  mov     qword ptr [rip + 0xa509e7], rax
1802b0231  mov     rcx, qword ptr [rip + 0x6b1798] ; rva 0x9619d0
1802b0238  test    rcx, rcx
1802b023b  je      0x1802b04e8
; fragment 0x2b0241..0x2b0273
1802b0241  mov     qword ptr [rsp + 0xb0], rsi
1802b0249  mov     qword ptr [rsp + 0x88], r12
1802b0251  call    0x18000f3a0
1802b0256  movabs  rsi, 0x7ffffffefffe
1802b0260  mov     r12, rax
1802b0263  lea     rcx, [rax - 0x10000]
1802b026a  cmp     rcx, rsi
1802b026d  ja      0x1802b04d8
; fragment 0x2b0273..0x2b04d8
1802b0273  mov     qword ptr [rsp + 0xa0], rbx
1802b027b  mov     qword ptr [rsp + 0xa8], rbp
1802b0283  mov     ebp, dword ptr [rip + 0xa50977] ; rva 0xd00c00
1802b0289  mov     qword ptr [rsp + 0x90], rdi
1802b0291  mov     qword ptr [rsp + 0x80], r13
1802b0299  mov     qword ptr [rsp + 0x78], r14
1802b029e  mov     qword ptr [rsp + 0x70], r15
1802b02a3  xor     r15d, r15d
1802b02a6  movaps  xmmword ptr [rsp + 0x60], xmm6
1802b02ab  movaps  xmmword ptr [rsp + 0x50], xmm7
1802b02b0  movss   xmm7, dword ptr [rip + 0x5fc094] ; rva 0x8ac34c
1802b02b8  movaps  xmmword ptr [rsp + 0x40], xmm8
1802b02be  movss   xmm8, dword ptr [rip + 0x5fc7e1] ; rva 0x8acaa8
1802b02c7  nop     word ptr [rax + rax]
1802b02d0  mov     ecx, dword ptr [rip + 0x6b166a] ; rva 0x961940
1802b02d6  mov     eax, r15d
1802b02d9  imul    eax, dword ptr [rip + 0x6b1664] ; rva 0x961944
1802b02e0  add     rax, r12
1802b02e3  add     rcx, rax
1802b02e6  call    0x18000f3a0
1802b02eb  mov     r13, rax
1802b02ee  lea     rcx, [rax - 0x10000]
1802b02f5  cmp     rcx, rsi
1802b02f8  ja      0x1802b0491
1802b02fe  xor     ebx, ebx
1802b0300  mov     r14d, r15d
1802b0303  shl     r14d, 9
1802b0307  nop     word ptr [rax + rax]
1802b0310  lea     ecx, [r14 + rbx]
1802b0314  cmp     ecx, 0x41
1802b0317  jl      0x1802b0483
1802b031d  mov     ecx, ebx
1802b031f  imul    ecx, dword ptr [rip + 0x6b1622] ; rva 0x961948
1802b0326  add     rcx, r13
1802b0329  call    0x18000f3a0
1802b032e  mov     rdi, rax
1802b0331  lea     rcx, [rax - 0x10000]
1802b0338  cmp     rcx, rsi
1802b033b  ja      0x1802b0483
1802b0341  mov     ecx, dword ptr [rip + 0x6b1621] ; rva 0x961968
1802b0347  add     rcx, rax
1802b034a  call    0x18000f3a0
1802b034f  test    rax, rax
1802b0352  je      0x1802b0483
1802b0358  mov     ecx, dword ptr [rip + 0x6b160e] ; rva 0x96196c
1802b035e  add     rcx, rax
1802b0361  call    0x18000f3a0
1802b0366  test    rax, rax
1802b0369  je      0x1802b0483
1802b036f  mov     ecx, dword ptr [rip + 0x6b15fb] ; rva 0x961970
1802b0375  add     rcx, rax
1802b0378  call    0x18000f3a0
1802b037d  test    rax, rax
1802b0380  je      0x1802b0483
1802b0386  mov     ecx, dword ptr [rip + 0x6b15e8] ; rva 0x961974
1802b038c  add     rcx, rax
1802b038f  call    0x18000f3a0
1802b0394  lea     rcx, [rax - 0x10000]
1802b039b  cmp     rcx, rsi
1802b039e  ja      0x1802b0483
1802b03a4  lea     rdx, [rip + 0x42250d] ; rva 0x6d28b8
1802b03ab  mov     rcx, rax
1802b03ae  call    0x180540d40
1802b03b3  test    eax, eax
1802b03b5  jne     0x1802b0483
1802b03bb  mov     ecx, dword ptr [rip + 0xa5083b] ; rva 0xd00bfc
1802b03c1  add     rcx, rdi
1802b03c4  mov     qword ptr [rsp + 0x30], 0
1802b03cd  mov     dword ptr [rsp + 0x38], eax
1802b03d1  call    0x180011200
1802b03d6  mov     dword ptr [rsp + 0x3c], eax
1802b03da  mov     esi, eax
1802b03dc  test    ebp, ebp
1802b03de  je      0x1802b03ee
1802b03e0  mov     ecx, ebp
1802b03e2  add     rcx, rdi
1802b03e5  call    0x180011220
1802b03ea  test    al, al
1802b03ec  jne     0x1802b03f6
1802b03ee  test    esi, esi
1802b03f0  jle     0x1802b0479
1802b03f6  mov     edx, dword ptr [rip + 0xa50808] ; rva 0xd00c04
1802b03fc  lea     rcx, [rsp + 0x20]
1802b0401  add     rdx, rdi
1802b0404  call    0x1800111b0
1802b0409  movss   xmm0, dword ptr [rax]
1802b040d  movss   xmm6, dword ptr [rax + 8]
1802b0412  movss   xmm1, dword ptr [rax + 4]
1802b0417  movss   dword ptr [rsp + 0x30], xmm0
1802b041d  mulss   xmm0, xmm0
1802b0421  movss   dword ptr [rsp + 0x34], xmm1
1802b0427  mulss   xmm1, xmm1
1802b042b  movss   dword ptr [rsp + 0x38], xmm6
1802b0431  addss   xmm1, xmm0
1802b0435  movaps  xmm0, xmm6
1802b0438  mulss   xmm0, xmm6
1802b043c  addss   xmm1, xmm0
1802b0440  xorps   xmm0, xmm0
1802b0443  ucomiss xmm0, xmm1
1802b0446  ja      0x1802b0451
1802b0448  xorps   xmm0, xmm0
1802b044b  sqrtss  xmm0, xmm1
1802b044f  jmp     0x1802b0459
1802b0451  movaps  xmm0, xmm1
1802b0454  call    0x18051af10
1802b0459  comiss  xmm7, xmm0
1802b045c  ja      0x1802b0479
1802b045e  addss   xmm6, xmm8
1802b0463  lea     rdx, [rsp + 0x30]
1802b0468  movss   dword ptr [rsp + 0x38], xmm6
1802b046e  call    0x1802b04f0
1802b0473  mov     ebp, dword ptr [rip + 0xa50787] ; rva 0xd00c00
1802b0479  movabs  rsi, 0x7ffffffefffe
1802b0483  inc     ebx
1802b0485  cmp     ebx, 0x200
1802b048b  jl      0x1802b0310
1802b0491  inc     r15d
1802b0494  cmp     r15d, 0x40
1802b0498  jl      0x1802b02d0
1802b049e  movaps  xmm8, xmmword ptr [rsp + 0x40]
1802b04a4  movaps  xmm7, xmmword ptr [rsp + 0x50]
1802b04a9  movaps  xmm6, xmmword ptr [rsp + 0x60]
1802b04ae  mov     r15, qword ptr [rsp + 0x70]
1802b04b3  mov     r14, qword ptr [rsp + 0x78]
1802b04b8  mov     r13, qword ptr [rsp + 0x80]
1802b04c0  mov     rdi, qword ptr [rsp + 0x90]
1802b04c8  mov     rbp, qword ptr [rsp + 0xa8]
1802b04d0  mov     rbx, qword ptr [rsp + 0xa0]
; fragment 0x2b04d8..0x2b04e8
1802b04d8  mov     rsi, qword ptr [rsp + 0xb0]
1802b04e0  mov     r12, qword ptr [rsp + 0x88]
; fragment 0x2b04e8..0x2b04f0
1802b04e8  add     rsp, 0x98
1802b04ef  ret     
