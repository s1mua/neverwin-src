; rva start 0x2e8060 end 0x2e8ff0 size 3984 fragments 1
1802e8060  mov     rax, rsp
1802e8063  push    rbp
1802e8064  push    rbx
1802e8065  push    rsi
1802e8066  push    rdi
1802e8067  push    r12
1802e8069  push    r14
1802e806b  push    r15
1802e806d  lea     rbp, [rax - 0xe8]
1802e8074  sub     rsp, 0x1b0
1802e807b  movaps  xmmword ptr [rax - 0x48], xmm6
1802e807f  movaps  xmmword ptr [rax - 0x58], xmm7
1802e8083  movaps  xmmword ptr [rax - 0x68], xmm8
1802e8088  movaps  xmmword ptr [rax - 0x78], xmm9
1802e808d  movaps  xmmword ptr [rax - 0x88], xmm10
1802e8095  movaps  xmmword ptr [rax - 0x98], xmm11
1802e809d  movaps  xmmword ptr [rax - 0xa8], xmm13
1802e80a5  movaps  xmmword ptr [rax - 0xb8], xmm14
1802e80ad  movaps  xmmword ptr [rax - 0xc8], xmm15
1802e80b5  mov     rax, qword ptr [rip + 0x631444] ; rva 0x919500
1802e80bc  xor     rax, rsp
1802e80bf  mov     qword ptr [rbp + 0x10], rax
1802e80c3  movzx   r14d, cl
1802e80c7  mov     rdi, qword ptr [rip + 0x9b8982] ; rva 0xca0a50
1802e80ce  mov     rax, qword ptr [rdi + 0x14f8]
1802e80d5  mov     byte ptr [rax + 0xce], 1
1802e80dc  mov     rbx, qword ptr [rdi + 0x14f8]
1802e80e3  movss   xmm0, dword ptr [rip + 0x5c4901] ; rva 0x8ac9ec
1802e80eb  call    0x18053fc00
1802e80f0  movaps  xmm15, xmm0
1802e80f4  xorps   xmm14, xmm14
1802e80f8  movss   xmm8, dword ptr [rip + 0x5c4763] ; rva 0x8ac864
1802e8101  test    r14b, r14b
1802e8104  je      0x1802e810c
1802e8106  movaps  xmm7, xmm8
1802e810a  jmp     0x1802e810f
1802e810c  xorps   xmm7, xmm7
1802e810f  xor     r12d, r12d
1802e8112  cmp     dword ptr [rip + 0x70d7f3], 3
1802e8119  jbe     0x1802e812c
1802e811b  xor     sil, sil
1802e811e  xorps   xmm0, xmm0
1802e8121  movdqu  xmmword ptr [rbp - 0x28], xmm0
1802e8126  mov     qword ptr [rbp - 0x18], r12
1802e812a  jmp     0x1802e813f
1802e812c  mov     sil, 1
1802e812f  lea     rcx, [rbp - 0x28]
1802e8133  call    0x1802e4bc0
1802e8138  mov     rdi, qword ptr [rip + 0x9b8911] ; rva 0xca0a50
1802e813f  movss   xmm9, dword ptr [rip + 0x5c40ac] ; rva 0x8ac1f4
1802e8148  cmp     dword ptr [rip + 0x70d82d], 0
1802e814f  jl      0x1802e833b
1802e8155  test    sil, sil
1802e8158  je      0x1802e833b
1802e815e  movss   xmm0, dword ptr [rbx + 0x34]
1802e8163  subss   xmm0, xmm15
1802e8168  mulss   xmm0, xmm9
1802e816d  call    0x18053f0d0
1802e8172  addss   xmm0, dword ptr [rbx + 0x2c]
1802e8177  movaps  xmm1, xmm7
1802e817a  addss   xmm1, dword ptr [rbx + 0x28]
1802e817f  mov     rax, qword ptr [rdi + 0x14f8]
1802e8186  mov     byte ptr [rax + 0xce], 1
1802e818d  mov     rax, qword ptr [rdi + 0x14f8]
1802e8194  movss   dword ptr [rax + 0x118], xmm1
1802e819c  movss   dword ptr [rax + 0x11c], xmm0
1802e81a4  mov     byte ptr [rax + 0x159], 1
1802e81ab  mov     eax, dword ptr [rip + 0x678d87] ; rva 0x960f38
1802e81b1  movss   dword ptr [rsp + 0x60], xmm15
1802e81b8  movss   dword ptr [rsp + 0x64], xmm15
1802e81bf  mov     dword ptr [rsp + 0x38], eax
1802e81c3  mov     byte ptr [rsp + 0x30], 0
1802e81c8  lea     rax, [rsp + 0x60]
1802e81cd  mov     qword ptr [rsp + 0x28], rax
1802e81d2  movss   xmm6, dword ptr [rip + 0x5c46fa] ; rva 0x8ac8d4
1802e81da  movss   dword ptr [rsp + 0x20], xmm6
1802e81e0  movss   xmm9, dword ptr [rip + 0x5c49d7] ; rva 0x8acbc0
1802e81e9  movaps  xmm3, xmm9
1802e81ed  lea     r8, [rip + 0x46fa0c] ; rva 0x757c00
1802e81f4  lea     rdx, [rip + 0x477e6d] ; rva 0x760068
1802e81fb  lea     rcx, [rip + 0x477e56] ; rva 0x760058
1802e8202  call    0x1802d59d0
1802e8207  test    al, al
1802e8209  je      0x1802e8248
1802e820b  lea     rcx, [rbp - 0x60]
1802e820f  call    0x1802e4bc0
1802e8214  nop     
1802e8215  cmp     dword ptr [rip + 0x70d760], 1
1802e821c  je      0x1802e823f
1802e821e  mov     rax, qword ptr [rbp - 0x58]
1802e8222  sub     rax, qword ptr [rbp - 0x60]
1802e8226  sar     rax, 5
1802e822a  cmp     eax, 1
1802e822d  jle     0x1802e823f
1802e822f  mov     dword ptr [rip + 0x70d743], 1
1802e8239  call    0x1802e4d00
1802e823e  nop     
1802e823f  lea     rcx, [rbp - 0x60]
1802e8243  call    0x1800288b0
1802e8248  movss   xmm0, dword ptr [rbx + 0x34]
1802e824d  subss   xmm0, xmm15
1802e8252  mulss   xmm0, dword ptr [rip + 0x5c3f9a] ; rva 0x8ac1f4
1802e825a  call    0x18053f0d0
1802e825f  addss   xmm0, dword ptr [rbx + 0x2c]
1802e8264  movss   xmm1, dword ptr [rbx + 0x30]
1802e8269  addss   xmm1, dword ptr [rbx + 0x28]
1802e826e  subss   xmm1, xmm15
1802e8273  subss   xmm1, xmm7
1802e8277  mov     rcx, qword ptr [rip + 0x9b87d2] ; rva 0xca0a50
1802e827e  mov     rax, qword ptr [rcx + 0x14f8]
1802e8285  mov     byte ptr [rax + 0xce], 1
1802e828c  mov     rax, qword ptr [rcx + 0x14f8]
1802e8293  movss   dword ptr [rax + 0x118], xmm1
1802e829b  movss   dword ptr [rax + 0x11c], xmm0
1802e82a3  mov     byte ptr [rax + 0x159], 1
1802e82aa  mov     eax, dword ptr [rip + 0x678c88] ; rva 0x960f38
1802e82b0  movss   dword ptr [rsp + 0x60], xmm15
1802e82b7  movss   dword ptr [rsp + 0x64], xmm15
1802e82be  mov     dword ptr [rsp + 0x38], eax
1802e82c2  mov     byte ptr [rsp + 0x30], 0
1802e82c7  lea     rax, [rsp + 0x60]
1802e82cc  mov     qword ptr [rsp + 0x28], rax
1802e82d1  movss   dword ptr [rsp + 0x20], xmm6
1802e82d7  movaps  xmm3, xmm9
1802e82db  lea     r8, [rip + 0x45cade] ; rva 0x744dc0
1802e82e2  lea     rdx, [rip + 0x477d9f] ; rva 0x760088
1802e82e9  lea     rcx, [rip + 0x477d88] ; rva 0x760078
1802e82f0  call    0x1802d59d0
1802e82f5  test    al, al
1802e82f7  je      0x1802e8332
1802e82f9  lea     rcx, [rbp - 0x60]
1802e82fd  call    0x1802e4bc0
1802e8302  nop     
1802e8303  cmp     dword ptr [rip + 0x70d672], 0
1802e830a  je      0x1802e8329
1802e830c  mov     rax, qword ptr [rbp - 0x58]
1802e8310  sub     rax, qword ptr [rbp - 0x60]
1802e8314  sar     rax, 5
1802e8318  test    eax, eax
1802e831a  jle     0x1802e8329
1802e831c  mov     dword ptr [rip + 0x70d659], r12d
1802e8323  call    0x1802e4d00
1802e8328  nop     
1802e8329  lea     rcx, [rbp - 0x60]
1802e832d  call    0x1800288b0
1802e8332  movss   xmm9, dword ptr [rip + 0x5c3eb9] ; rva 0x8ac1f4
1802e833b  movss   xmm6, dword ptr [rbx + 0x34]
1802e8340  addss   xmm6, dword ptr [rbx + 0x2c]
1802e8345  subss   xmm6, xmm15
1802e834a  subss   xmm6, xmm8
1802e834f  addss   xmm7, dword ptr [rbx + 0x28]
1802e8354  movss   dword ptr [rip + 0xe1f13c], xmm7
1802e835c  mov     qword ptr [rsp + 0x60], 0
1802e8365  lea     rdx, [rsp + 0x60]
1802e836a  mov     ecx, 0xe
1802e836f  call    0x1803d89a0
1802e8374  mov     ecx, dword ptr [rip + 0x70d592] ; rva 0x9f590c
1802e837a  lea     eax, [rcx - 1]
1802e837d  cmp     eax, 1
1802e8380  setbe   al
1802e8383  mov     ebx, dword ptr [rip + 0x70d587] ; rva 0x9f5910
1802e8389  cmp     ecx, 4
1802e838c  jne     0x1802e83a4
1802e838e  mov     eax, dword ptr [rip + 0x63911c] ; rva 0x9214b0
1802e8394  cmp     dword ptr [rip + 0x70d565], 0
1802e839b  cmove   eax, dword ptr [rip + 0x63910a] ; rva 0x9214ac
1802e83a2  jmp     0x1802e83d1
1802e83a4  test    al, al
1802e83a6  je      0x1802e83ac
1802e83a8  test    ebx, ebx
1802e83aa  jmp     0x1802e83d3
1802e83ac  lea     eax, [rcx - 1]
1802e83af  cmp     eax, 1
1802e83b2  jbe     0x1802e83c6
1802e83b4  test    ecx, ecx
1802e83b6  je      0x1802e83c2
1802e83b8  cmp     ecx, 3
1802e83bb  je      0x1802e83c2
1802e83bd  mov     eax, r12d
1802e83c0  jmp     0x1802e83d1
1802e83c2  mov     eax, ebx
1802e83c4  jmp     0x1802e83d1
1802e83c6  mov     eax, dword ptr [rip + 0x70d548] ; rva 0x9f5914
1802e83cc  test    ebx, ebx
1802e83ce  cmovne  eax, ebx
1802e83d1  test    eax, eax
1802e83d3  setne   dil
1802e83d7  movss   xmm7, dword ptr [rip + 0x5c4805] ; rva 0x8acbe4
1802e83df  test    dil, dil
1802e83e2  je      0x1802e84fc
1802e83e8  lea     eax, [rcx - 5]
1802e83eb  cmp     eax, 1
1802e83ee  jbe     0x1802e84fc
1802e83f4  movss   xmm0, dword ptr [rip + 0xe1f09c] ; rva 0x1107498
1802e83fc  mov     rcx, qword ptr [rip + 0x9b864d] ; rva 0xca0a50
1802e8403  mov     rax, qword ptr [rcx + 0x14f8]
1802e840a  mov     byte ptr [rax + 0xce], 1
1802e8411  mov     rax, qword ptr [rcx + 0x14f8]
1802e8418  movss   dword ptr [rax + 0x118], xmm0
1802e8420  movss   dword ptr [rax + 0x11c], xmm6
1802e8428  mov     byte ptr [rax + 0x159], 1
1802e842f  lea     rdx, [rip + 0x477b6a] ; rva 0x75ffa0
1802e8436  mov     rcx, qword ptr [rcx + 0x14f8]
1802e843d  call    0x1803e8900
1802e8442  mov     rdx, qword ptr [rip + 0x9b8607] ; rva 0xca0a50
1802e8449  movsxd  rcx, dword ptr [rdx + 0x2030]
1802e8450  cmp     dword ptr [rdx + 0x2020], ecx
1802e8456  jle     0x1802e8475
1802e8458  imul    r8, rcx, 0x58
1802e845c  mov     rcx, qword ptr [rdx + 0x2028]
1802e8463  cmp     dword ptr [r8 + rcx], eax
1802e8467  jne     0x1802e8475
1802e8469  cmp     byte ptr [r8 + rcx + 0x34], 0
1802e846f  jne     0x1802e8475
1802e8471  mov     cl, 1
1802e8473  jmp     0x1802e8477
1802e8475  xor     cl, cl
1802e8477  mov     eax, dword ptr [rip + 0x678abb] ; rva 0x960f38
1802e847d  mov     dword ptr [rsp + 0x30], eax
1802e8481  lea     rax, [rip + 0x477a50] ; rva 0x75fed8
1802e8488  mov     qword ptr [rsp + 0x28], rax
1802e848d  mov     byte ptr [rsp + 0x20], cl
1802e8491  movaps  xmm3, xmm7
1802e8494  lea     r8, [rip + 0x460b15] ; rva 0x748fb0
1802e849b  lea     rdx, [rip + 0x477c96] ; rva 0x760138
1802e84a2  lea     rcx, [rip + 0x473cef] ; rva 0x75c198
1802e84a9  call    0x1802e4a60
1802e84ae  test    al, al
1802e84b0  je      0x1802e84be
1802e84b2  lea     rcx, [rip + 0x477ae7] ; rva 0x75ffa0
1802e84b9  call    0x1802b4d80
1802e84be  mov     rax, qword ptr [rip + 0x9b858b] ; rva 0xca0a50
1802e84c5  movsd   xmm0, qword ptr [rax + 0x1efc]
1802e84cd  movsd   qword ptr [rsp + 0x68], xmm0
1802e84d3  movsd   xmm1, qword ptr [rax + 0x1ef4]
1802e84db  movsd   qword ptr [rsp + 0x70], xmm1
1802e84e1  lea     rdx, [rsp + 0x68]
1802e84e6  lea     rcx, [rsp + 0x70]
1802e84eb  call    0x1802e6820
1802e84f0  mov     ebx, dword ptr [rip + 0x70d41a] ; rva 0x9f5910
1802e84f6  mov     ecx, dword ptr [rip + 0x70d410] ; rva 0x9f590c
1802e84fc  cmp     ecx, 4
1802e84ff  jne     0x1802e861b
1802e8505  test    dil, dil
1802e8508  je      0x1802e861b
1802e850e  movss   xmm0, dword ptr [rip + 0xe1ef82] ; rva 0x1107498
1802e8516  mov     rcx, qword ptr [rip + 0x9b8533] ; rva 0xca0a50
1802e851d  mov     rax, qword ptr [rcx + 0x14f8]
1802e8524  mov     byte ptr [rax + 0xce], 1
1802e852b  mov     rax, qword ptr [rcx + 0x14f8]
1802e8532  movss   dword ptr [rax + 0x118], xmm0
1802e853a  movss   dword ptr [rax + 0x11c], xmm6
1802e8542  mov     byte ptr [rax + 0x159], 1
1802e8549  lea     rdx, [rip + 0x477b70] ; rva 0x7600c0
1802e8550  mov     rcx, qword ptr [rcx + 0x14f8]
1802e8557  call    0x1803e8900
1802e855c  mov     rdx, qword ptr [rip + 0x9b84ed] ; rva 0xca0a50
1802e8563  movsxd  rcx, dword ptr [rdx + 0x2030]
1802e856a  cmp     dword ptr [rdx + 0x2020], ecx
1802e8570  jle     0x1802e858f
1802e8572  imul    r8, rcx, 0x58
1802e8576  mov     rcx, qword ptr [rdx + 0x2028]
1802e857d  cmp     dword ptr [r8 + rcx], eax
1802e8581  jne     0x1802e858f
1802e8583  cmp     byte ptr [r8 + rcx + 0x34], 0
1802e8589  jne     0x1802e858f
1802e858b  mov     cl, 1
1802e858d  jmp     0x1802e8591
1802e858f  xor     cl, cl
1802e8591  mov     eax, dword ptr [rip + 0x6789a1] ; rva 0x960f38
1802e8597  mov     dword ptr [rsp + 0x30], eax
1802e859b  lea     rax, [rip + 0x477af6] ; rva 0x760098
1802e85a2  mov     qword ptr [rsp + 0x28], rax
1802e85a7  mov     byte ptr [rsp + 0x20], cl
1802e85ab  movss   xmm3, dword ptr [rip + 0x5c4659] ; rva 0x8acc0c
1802e85b3  lea     r8, [rip + 0x45e816] ; rva 0x746dd0
1802e85ba  lea     rdx, [rip + 0x477b5f] ; rva 0x760120
1802e85c1  lea     rcx, [rip + 0x477b98] ; rva 0x760160
1802e85c8  call    0x1802e4a60
1802e85cd  test    al, al
1802e85cf  je      0x1802e85dd
1802e85d1  lea     rcx, [rip + 0x477ae8] ; rva 0x7600c0
1802e85d8  call    0x1802b4d80
1802e85dd  mov     rax, qword ptr [rip + 0x9b846c] ; rva 0xca0a50
1802e85e4  movsd   xmm0, qword ptr [rax + 0x1efc]
1802e85ec  movsd   qword ptr [rsp + 0x68], xmm0
1802e85f2  movsd   xmm1, qword ptr [rax + 0x1ef4]
1802e85fa  movsd   qword ptr [rsp + 0x70], xmm1
1802e8600  lea     rdx, [rsp + 0x68]
1802e8605  lea     rcx, [rsp + 0x70]
1802e860a  call    0x1802e79e0
1802e860f  mov     ebx, dword ptr [rip + 0x70d2fb] ; rva 0x9f5910
1802e8615  mov     ecx, dword ptr [rip + 0x70d2f1] ; rva 0x9f590c
1802e861b  movss   xmm8, dword ptr [rip + 0x5c45dc] ; rva 0x8acc00
1802e8624  test    sil, sil
1802e8627  je      0x1802e8721
1802e862d  lea     eax, [rcx - 1]
1802e8630  cmp     eax, 1
1802e8633  jbe     0x1802e8646
1802e8635  test    ecx, ecx
1802e8637  je      0x1802e8642
1802e8639  cmp     ecx, 3
1802e863c  jne     0x1802e8721
1802e8642  mov     eax, ebx
1802e8644  jmp     0x1802e8651
1802e8646  mov     eax, dword ptr [rip + 0x70d2c8] ; rva 0x9f5914
1802e864c  test    ebx, ebx
1802e864e  cmovne  eax, ebx
1802e8651  test    eax, eax
1802e8653  je      0x1802e8721
1802e8659  mov     rax, qword ptr [rbp - 0x20]
1802e865d  cmp     qword ptr [rbp - 0x28], rax
1802e8661  je      0x1802e8721
1802e8667  movss   xmm0, dword ptr [rip + 0xe1ee29] ; rva 0x1107498
1802e866f  mov     rcx, qword ptr [rip + 0x9b83da] ; rva 0xca0a50
1802e8676  mov     rax, qword ptr [rcx + 0x14f8]
1802e867d  mov     byte ptr [rax + 0xce], 1
1802e8684  mov     rax, qword ptr [rcx + 0x14f8]
1802e868b  movss   dword ptr [rax + 0x118], xmm0
1802e8693  movss   dword ptr [rax + 0x11c], xmm6
1802e869b  mov     byte ptr [rax + 0x159], 1
1802e86a2  mov     ecx, dword ptr [rip + 0x70d2d4] ; rva 0x9f597c
1802e86a8  test    ecx, ecx
1802e86aa  setns   bl
1802e86ad  mov     eax, dword ptr [rip + 0x678885] ; rva 0x960f38
1802e86b3  lea     rdx, [rip + 0x46f686] ; rva 0x757d40
1802e86ba  lea     r8, [rip + 0x47038f] ; rva 0x758a50
1802e86c1  test    ecx, ecx
1802e86c3  cmovns  r8, rdx
1802e86c7  lea     r9, [rip + 0x477a1a] ; rva 0x7600e8
1802e86ce  lea     rdx, [rip + 0x477a03] ; rva 0x7600d8
1802e86d5  cmovns  rdx, r9
1802e86d9  mov     dword ptr [rsp + 0x30], eax
1802e86dd  lea     rax, [rip + 0x477a64] ; rva 0x760148
1802e86e4  mov     qword ptr [rsp + 0x28], rax
1802e86e9  mov     byte ptr [rsp + 0x20], 0
1802e86ee  movaps  xmm3, xmm8
1802e86f2  lea     rcx, [rip + 0x477a17] ; rva 0x760110
1802e86f9  call    0x1802e4a60
1802e86fe  test    al, al
1802e8700  je      0x1802e8715
1802e8702  movzx   eax, bl
1802e8705  xor     eax, 1
1802e8708  dec     eax
1802e870a  mov     dword ptr [rip + 0x70d26c], eax
1802e8710  call    0x1802e4d00
1802e8715  mov     ecx, dword ptr [rip + 0x70d1f1] ; rva 0x9f590c
1802e871b  mov     ebx, dword ptr [rip + 0x70d1ef] ; rva 0x9f5910
1802e8721  test    r14b, r14b
1802e8724  jne     0x1802e87ba
1802e872a  movss   xmm0, dword ptr [rip + 0xe1ed66] ; rva 0x1107498
1802e8732  mov     rcx, qword ptr [rip + 0x9b8317] ; rva 0xca0a50
1802e8739  mov     rax, qword ptr [rcx + 0x14f8]
1802e8740  mov     byte ptr [rax + 0xce], 1
1802e8747  mov     rax, qword ptr [rcx + 0x14f8]
1802e874e  movss   dword ptr [rax + 0x118], xmm0
1802e8756  movss   dword ptr [rax + 0x11c], xmm6
1802e875e  mov     byte ptr [rax + 0x159], 1
1802e8765  mov     eax, dword ptr [rip + 0x6787cd] ; rva 0x960f38
1802e876b  mov     dword ptr [rsp + 0x30], eax
1802e876f  lea     rax, [rip + 0x477982] ; rva 0x7600f8
1802e8776  mov     qword ptr [rsp + 0x28], rax
1802e877b  mov     byte ptr [rsp + 0x20], r14b
1802e8780  movaps  xmm3, xmm8
1802e8784  lea     r8, [rip + 0x46ffe5] ; rva 0x758770
1802e878b  lea     rdx, [rip + 0x477a26] ; rva 0x7601b8
1802e8792  lea     rcx, [rip + 0x477a17] ; rva 0x7601b0
1802e8799  call    0x1802e4a60
1802e879e  test    al, al
1802e87a0  je      0x1802e87ae
1802e87a2  lea     rcx, [rip + 0x477a37] ; rva 0x7601e0
1802e87a9  call    0x1802b4d80
1802e87ae  mov     ecx, dword ptr [rip + 0x70d158] ; rva 0x9f590c
1802e87b4  mov     ebx, dword ptr [rip + 0x70d156] ; rva 0x9f5910
1802e87ba  lea     eax, [rcx - 1]
1802e87bd  cmp     eax, 1
1802e87c0  jbe     0x1802e87d0
1802e87c2  test    ecx, ecx
1802e87c4  je      0x1802e87d6
1802e87c6  cmp     ecx, 3
1802e87c9  je      0x1802e87d6
1802e87cb  mov     ebx, r12d
1802e87ce  jmp     0x1802e87d6
1802e87d0  mov     ebx, dword ptr [rip + 0x70d13e] ; rva 0x9f5914
1802e87d6  test    ebx, ebx
1802e87d8  je      0x1802e8961
1802e87de  lea     eax, [rcx - 1]
1802e87e1  cmp     eax, 2
1802e87e4  jbe     0x1802e8828
1802e87e6  test    ecx, ecx
1802e87e8  jne     0x1802e8961
1802e87ee  mov     ecx, ebx
1802e87f0  call    0x180280c60
1802e87f5  mov     rdi, rax
1802e87f8  test    rax, rax
1802e87fb  je      0x1802e895b
1802e8801  xor     edx, edx
1802e8803  mov     rcx, rax
1802e8806  call    0x1802dd280
1802e880b  test    al, al
1802e880d  je      0x1802e895b
1802e8813  mov     edx, 1
1802e8818  mov     rcx, rdi
1802e881b  call    0x1802dd280
1802e8820  test    al, al
1802e8822  je      0x1802e895b
1802e8828  movss   xmm0, dword ptr [rip + 0xe1ec68] ; rva 0x1107498
1802e8830  mov     rcx, qword ptr [rip + 0x9b8219] ; rva 0xca0a50
1802e8837  mov     rax, qword ptr [rcx + 0x14f8]
1802e883e  mov     byte ptr [rax + 0xce], 1
1802e8845  mov     rax, qword ptr [rcx + 0x14f8]
1802e884c  movss   dword ptr [rax + 0x118], xmm0
1802e8854  movss   dword ptr [rax + 0x11c], xmm6
1802e885c  mov     byte ptr [rax + 0x159], 1
1802e8863  mov     r15d, 0xfffffffe
1802e8869  mov     eax, dword ptr [rip + 0x70d09d] ; rva 0x9f590c
1802e886f  cmp     eax, 1
1802e8872  jne     0x1802e887b
1802e8874  mov     ecx, 0xffffffff
1802e8879  jmp     0x1802e8884
1802e887b  mov     ecx, ebx
1802e887d  cmp     eax, 2
1802e8880  cmove   ecx, r15d
1802e8884  lea     rdi, [rip + 0x653dc1] ; rva 0x93c64c
1802e888b  mov     rax, rdi
1802e888e  lea     rsi, [rip + 0x653e37] ; rva 0x93c6cc
1802e8895  cmp     dword ptr [rax], ecx
1802e8897  je      0x1802e88aa
1802e8899  add     rax, 4
1802e889d  cmp     rax, rsi
1802e88a0  jne     0x1802e8895
1802e88a2  mov     eax, dword ptr [rip + 0x678690] ; rva 0x960f38
1802e88a8  jmp     0x1802e88b0
1802e88aa  mov     eax, dword ptr [rip + 0x70cc0c] ; rva 0x9f54bc
1802e88b0  mov     dword ptr [rsp + 0x30], eax
1802e88b4  lea     rax, [rip + 0x47790d] ; rva 0x7601c8
1802e88bb  mov     qword ptr [rsp + 0x28], rax
1802e88c0  mov     byte ptr [rsp + 0x20], 0
1802e88c5  movaps  xmm3, xmm7
1802e88c8  lea     r8, [rip + 0x3ffd51] ; rva 0x6e8620
1802e88cf  lea     rdx, [rip + 0x4778a2] ; rva 0x760178
1802e88d6  lea     rcx, [rip + 0x477893] ; rva 0x760170
1802e88dd  call    0x1802e4a60
1802e88e2  test    al, al
1802e88e4  je      0x1802e895b
1802e88e6  mov     ecx, dword ptr [rip + 0x70d020] ; rva 0x9f590c
1802e88ec  cmp     ecx, 1
1802e88ef  jne     0x1802e88f8
1802e88f1  mov     ebx, 0xffffffff
1802e88f6  jmp     0x1802e88ff
1802e88f8  cmp     ecx, 2
1802e88fb  cmove   ebx, r15d
1802e88ff  mov     rax, rdi
1802e8902  cmp     dword ptr [rax], ebx
1802e8904  je      0x1802e8924
1802e8906  add     rax, 4
1802e890a  cmp     rax, rsi
1802e890d  jne     0x1802e8902
1802e890f  nop     
1802e8910  cmp     dword ptr [rdi], 0
1802e8913  je      0x1802e8920
1802e8915  add     rdi, 4
1802e8919  cmp     rdi, rsi
1802e891c  jne     0x1802e8910
1802e891e  jmp     0x1802e8927
1802e8920  mov     dword ptr [rdi], ebx
1802e8922  jmp     0x1802e8927
1802e8924  mov     dword ptr [rax], r12d
1802e8927  lea     eax, [rcx - 1]
1802e892a  cmp     eax, 1
1802e892d  jbe     0x1802e8945
1802e892f  test    ecx, ecx
1802e8931  je      0x1802e893d
1802e8933  cmp     ecx, 3
1802e8936  je      0x1802e893d
1802e8938  mov     edx, r12d
1802e893b  jmp     0x1802e8956
1802e893d  mov     edx, dword ptr [rip + 0x70cfcd] ; rva 0x9f5910
1802e8943  jmp     0x1802e8956
1802e8945  mov     edx, dword ptr [rip + 0x70cfc9] ; rva 0x9f5914
1802e894b  mov     eax, dword ptr [rip + 0x70cfbf] ; rva 0x9f5910
1802e8951  test    eax, eax
1802e8953  cmovne  edx, eax
1802e8956  call    0x1802dd4a0
1802e895b  mov     ecx, dword ptr [rip + 0x70cfab] ; rva 0x9f590c
1802e8961  test    r14b, r14b
1802e8964  jne     0x1802e8f8a
1802e896a  cmp     ecx, 4
1802e896d  jne     0x1802e8a02
1802e8973  movss   xmm0, dword ptr [rip + 0xe1eb1d] ; rva 0x1107498
1802e897b  mov     rcx, qword ptr [rip + 0x9b80ce] ; rva 0xca0a50
1802e8982  mov     rax, qword ptr [rcx + 0x14f8]
1802e8989  mov     byte ptr [rax + 0xce], 1
1802e8990  mov     rax, qword ptr [rcx + 0x14f8]
1802e8997  movss   dword ptr [rax + 0x118], xmm0
1802e899f  movss   dword ptr [rax + 0x11c], xmm6
1802e89a7  mov     byte ptr [rax + 0x159], 1
1802e89ae  mov     eax, dword ptr [rip + 0x678584] ; rva 0x960f38
1802e89b4  mov     dword ptr [rsp + 0x30], eax
1802e89b8  lea     rax, [rip + 0x4777d9] ; rva 0x760198
1802e89bf  mov     qword ptr [rsp + 0x28], rax
1802e89c4  mov     byte ptr [rsp + 0x20], r14b
1802e89c9  movaps  xmm3, xmm8
1802e89cd  lea     r8, [rip + 0x463acc] ; rva 0x74c4a0
1802e89d4  lea     rdx, [rip + 0x4777ad] ; rva 0x760188
1802e89db  lea     rcx, [rip + 0x477846] ; rva 0x760228
1802e89e2  call    0x1802e4a60
1802e89e7  test    al, al
1802e89e9  je      0x1802e89fc
1802e89eb  call    0x180275440
1802e89f0  lea     rcx, [rip + 0x638aa1] ; rva 0x921498
1802e89f7  call    0x180275fe0
1802e89fc  mov     ecx, dword ptr [rip + 0x70cf0a] ; rva 0x9f590c
1802e8a02  lea     eax, [rcx - 1]
1802e8a05  cmp     eax, 1
1802e8a08  ja      0x1802e8f8a
1802e8a0e  movss   xmm0, dword ptr [rip + 0xe1ea82] ; rva 0x1107498
1802e8a16  mov     rcx, qword ptr [rip + 0x9b8033] ; rva 0xca0a50
1802e8a1d  mov     rax, qword ptr [rcx + 0x14f8]
1802e8a24  mov     byte ptr [rax + 0xce], 1
1802e8a2b  mov     rax, qword ptr [rcx + 0x14f8]
1802e8a32  movss   dword ptr [rax + 0x118], xmm0
1802e8a3a  movss   dword ptr [rax + 0x11c], xmm6
1802e8a42  mov     byte ptr [rax + 0x159], 1
1802e8a49  mov     ecx, dword ptr [rip + 0x70cebd] ; rva 0x9f590c
1802e8a4f  lea     eax, [rcx - 1]
1802e8a52  cmp     eax, 1
1802e8a55  jbe     0x1802e8a6d
1802e8a57  test    ecx, ecx
1802e8a59  je      0x1802e8a65
1802e8a5b  cmp     ecx, 3
1802e8a5e  je      0x1802e8a65
1802e8a60  mov     ebx, r12d
1802e8a63  jmp     0x1802e8a7e
1802e8a65  mov     ebx, dword ptr [rip + 0x70cea5] ; rva 0x9f5910
1802e8a6b  jmp     0x1802e8a7e
1802e8a6d  mov     ebx, dword ptr [rip + 0x70cea1] ; rva 0x9f5914
1802e8a73  mov     eax, dword ptr [rip + 0x70ce97] ; rva 0x9f5910
1802e8a79  test    eax, eax
1802e8a7b  cmovne  ebx, eax
1802e8a7e  mov     ecx, ebx
1802e8a80  call    0x180280c60
1802e8a85  test    rax, rax
1802e8a88  je      0x1802e8a99
1802e8a8a  lea     rdx, [rax + 0x28]
1802e8a8e  lea     rcx, [rbp - 0x10]
1802e8a92  call    0x180024b50
1802e8a97  jmp     0x1802e8ab1
1802e8a99  xorps   xmm0, xmm0
1802e8a9c  movups  xmmword ptr [rbp - 0x10], xmm0
1802e8aa0  movdqa  xmm1, xmmword ptr [rip + 0x5c4968] ; rva 0x8ad410
1802e8aa8  movdqu  xmmword ptr [rbp], xmm1
1802e8aad  mov     byte ptr [rbp - 0x10], 0
1802e8ab1  mov     rdx, qword ptr [rip + 0x9b7f98] ; rva 0xca0a50
1802e8ab8  mov     rax, qword ptr [rdx + 0x14f8]
1802e8abf  mov     byte ptr [rax + 0xce], 1
1802e8ac6  mov     rsi, qword ptr [rdx + 0x14f8]
1802e8acd  movsd   xmm0, qword ptr [rsi + 0x118]
1802e8ad5  movsd   qword ptr [rsp + 0x60], xmm0
1802e8adb  cmp     qword ptr [rbp + 8], 0xf
1802e8ae0  jbe     0x1802e8af0
1802e8ae2  mov     rax, qword ptr [rbp - 0x10]
1802e8ae6  test    rax, rax
1802e8ae9  jne     0x1802e8af4
1802e8aeb  xorps   xmm0, xmm0
1802e8aee  jmp     0x1802e8b5f
1802e8af0  lea     rax, [rbp - 0x10]
1802e8af4  mov     dword ptr [rsp + 0x50], r12d
1802e8af9  mov     qword ptr [rsp + 0x40], r12
1802e8afe  mov     qword ptr [rsp + 0x38], r12
1802e8b03  mov     qword ptr [rsp + 0x30], r12
1802e8b08  mov     qword ptr [rsp + 0x28], rax
1802e8b0d  movss   xmm0, dword ptr [rip + 0x5c428b] ; rva 0x8acda0
1802e8b15  movss   dword ptr [rsp + 0x20], xmm0
1802e8b1b  movss   xmm3, dword ptr [rip + 0x5c41e5] ; rva 0x8acd08
1802e8b23  movss   xmm2, dword ptr [rdx + 0x1200]
1802e8b2b  mov     rdx, qword ptr [rdx + 0x11f0]
1802e8b32  lea     rcx, [rsp + 0x68]
1802e8b37  call    0x18040a2f0
1802e8b3c  movss   xmm1, dword ptr [rsp + 0x68]
1802e8b42  cvttss2si ecx, xmm1
1802e8b46  movd    xmm0, ecx
1802e8b4a  cvtdq2ps xmm0, xmm0
1802e8b4d  mov     eax, r12d
1802e8b50  comiss  xmm1, xmm0
1802e8b53  seta    al
1802e8b56  add     eax, ecx
1802e8b58  movd    xmm0, eax
1802e8b5c  cvtdq2ps xmm0, xmm0
1802e8b5f  addss   xmm0, dword ptr [rip + 0x5c3789] ; rva 0x8ac2f0
1802e8b67  call    0x18053fc00
1802e8b6c  movaps  xmm6, xmm0
1802e8b6f  xorps   xmm10, xmm10
1802e8b73  movss   xmm13, dword ptr [rip + 0x5c3d68] ; rva 0x8ac8e4
1802e8b7c  movaps  xmm3, xmm13
1802e8b80  movaps  xmm2, xmm13
1802e8b84  mov     edx, ebx
1802e8b86  lea     rcx, [rbp - 0x60]
1802e8b8a  call    0x1802c16b0
1802e8b8f  mov     r14, qword ptr [rax]
1802e8b92  mov     ebx, dword ptr [rax + 8]
1802e8b95  mov     edi, dword ptr [rax + 0xc]
1802e8b98  test    r14, r14
1802e8b9b  je      0x1802e8bbb
1802e8b9d  test    ebx, ebx
1802e8b9f  jle     0x1802e8bbb
1802e8ba1  test    edi, edi
1802e8ba3  jle     0x1802e8bbb
1802e8ba5  movss   xmm10, dword ptr [rax + 0x18]
1802e8bab  comiss  xmm10, xmm14
1802e8baf  jbe     0x1802e8bbb
1802e8bb1  movss   xmm0, dword ptr [rip + 0x5c3bf3] ; rva 0x8ac7ac
1802e8bb9  jmp     0x1802e8bbe
1802e8bbb  xorps   xmm0, xmm0
1802e8bbe  movaps  xmm11, xmm10
1802e8bc2  addss   xmm11, dword ptr [rip + 0x5c3ce5] ; rva 0x8ac8b0
1802e8bcb  addss   xmm11, xmm0
1802e8bd0  addss   xmm11, xmm6
1802e8bd5  movss   dword ptr [rbp - 0x80], xmm11
1802e8bdb  movss   dword ptr [rbp - 0x7c], xmm15
1802e8be1  lea     rcx, [rip + 0x477638] ; rva 0x760220
1802e8be8  call    0x1803e89e0
1802e8bed  xor     r8d, r8d
1802e8bf0  lea     rdx, [rbp - 0x80]
1802e8bf4  lea     rcx, [rip + 0x47764d] ; rva 0x760248
1802e8bfb  call    0x180415e30
1802e8c00  movzx   r15d, al
1802e8c04  xor     ecx, ecx
1802e8c06  call    0x1803dd930
1802e8c0b  mov     rcx, qword ptr [rip + 0x9b7e3e] ; rva 0xca0a50
1802e8c12  mov     edx, dword ptr [rcx + 0x1578]
1802e8c18  movss   xmm7, dword ptr [rip + 0x5c372c] ; rva 0x8ac34c
1802e8c20  test    edx, edx
1802e8c22  je      0x1802e8c31
1802e8c24  cmp     edx, dword ptr [rcx + 0x1ee8]
1802e8c2a  jne     0x1802e8c31
1802e8c2c  movaps  xmm6, xmm7
1802e8c2f  jmp     0x1802e8c42
1802e8c31  test    al, al
1802e8c33  je      0x1802e8c3f
1802e8c35  movss   xmm6, dword ptr [rip + 0x5c363f] ; rva 0x8ac27c
1802e8c3d  jmp     0x1802e8c42
1802e8c3f  xorps   xmm6, xmm6
1802e8c42  mov     eax, dword ptr [rcx + 0x1ee8]
1802e8c48  mov     dword ptr [rbp - 0x80], eax
1802e8c4b  movss   dword ptr [rbp - 0x60], xmm6
1802e8c50  movss   dword ptr [rbp - 0x5c], xmm6
1802e8c55  movss   dword ptr [rbp - 0x58], xmm6
1802e8c5a  mov     dword ptr [rbp - 0x54], 0
1802e8c61  mov     dword ptr [rbp - 0x50], 0xffffffff
1802e8c68  lea     r9, [rbp - 0x60]
1802e8c6c  lea     r8, [rbp - 0x80]
1802e8c70  lea     rdx, [rbp - 0x70]
1802e8c74  call    0x18034a380
1802e8c79  mov     rcx, qword ptr [rbp - 0x70]
1802e8c7d  add     rcx, 0x14
1802e8c81  xor     r9d, r9d
1802e8c84  movss   xmm2, dword ptr [rip + 0x5c348c] ; rva 0x8ac118
1802e8c8c  movaps  xmm1, xmm6
1802e8c8f  call    0x1802b3660
1802e8c94  movaps  xmm8, xmm0
1802e8c98  mov     rax, qword ptr [rip + 0x9b7db1] ; rva 0xca0a50
1802e8c9f  mov     rcx, qword ptr [rax + 0x14f8]
1802e8ca6  mov     eax, dword ptr [rcx + 0x108]
1802e8cac  cmp     eax, 1
1802e8caf  jg      0x1802e8cbf
1802e8cb1  lea     rcx, [rip + 0x5bee58] ; rva 0x8a7b10
1802e8cb8  call    0x1803ebc00
1802e8cbd  jmp     0x1802e8cc7
1802e8cbf  dec     eax
1802e8cc1  mov     dword ptr [rcx + 0x108], eax
1802e8cc7  mov     rsi, qword ptr [rsi + 0x2c8]
1802e8cce  comiss  xmm8, xmm14
1802e8cd2  jbe     0x1802e8d94
1802e8cd8  mov     dword ptr [rbp - 0x38], 0x3f800000
1802e8cdf  mov     dword ptr [rbp - 0x40], 0
1802e8ce6  movaps  xmm2, xmm8
1802e8cea  mulss   xmm2, dword ptr [rip + 0x5c34be] ; rva 0x8ac1b0
1802e8cf2  mulss   xmm2, dword ptr [rip + 0x5c35d2] ; rva 0x8ac2cc
1802e8cfa  movss   dword ptr [rbp - 0x3c], xmm2
1802e8cff  movss   xmm0, dword ptr [rsp + 0x60]
1802e8d05  addss   xmm0, xmm11
1802e8d0a  movss   dword ptr [rsp + 0x78], xmm0
1802e8d10  movss   xmm1, dword ptr [rsp + 0x64]
1802e8d16  addss   xmm1, xmm15
1802e8d1b  movss   dword ptr [rsp + 0x7c], xmm1
1802e8d21  movdqa  xmm0, xmmword ptr [rip + 0x5c4fe7] ; rva 0x8add10
1802e8d29  movups  xmmword ptr [rbp - 0x70], xmm0
1802e8d2d  lea     rcx, [rbp - 0x40]
1802e8d31  lea     rax, [rbp - 0x3c]
1802e8d35  comiss  xmm14, xmm2
1802e8d39  cmovbe  rcx, rax
1802e8d3d  lea     rax, [rbp - 0x38]
1802e8d41  comiss  xmm2, xmm7
1802e8d44  cmovbe  rax, rcx
1802e8d48  movss   xmm0, dword ptr [rax]
1802e8d4c  mulss   xmm0, dword ptr [rip + 0x5c3e40] ; rva 0x8acb94
1802e8d54  addss   xmm0, xmm9
1802e8d59  cvttss2si rax, xmm0
1802e8d5e  shl     eax, 0x18
1802e8d61  mov     r9d, dword ptr [rip + 0x6781dc] ; rva 0x960f44
1802e8d68  and     r9d, 0xffffff
1802e8d6f  or      r9d, eax
1802e8d72  movss   dword ptr [rsp + 0x28], xmm14
1802e8d79  lea     rax, [rbp - 0x70]
1802e8d7d  mov     qword ptr [rsp + 0x20], rax
1802e8d82  lea     r8, [rsp + 0x78]
1802e8d87  lea     rdx, [rsp + 0x60]
1802e8d8c  mov     rcx, rsi
1802e8d8f  call    0x18036b940
1802e8d94  movss   xmm6, dword ptr [rsp + 0x60]
1802e8d9a  movaps  xmm9, xmm6
1802e8d9e  addss   xmm9, dword ptr [rip + 0x5c3a05] ; rva 0x8ac7ac
1802e8da7  movss   xmm7, dword ptr [rsp + 0x64]
1802e8dad  test    r14, r14
1802e8db0  je      0x1802e8e6a
1802e8db6  test    ebx, ebx
1802e8db8  jle     0x1802e8e6a
1802e8dbe  test    edi, edi
1802e8dc0  jle     0x1802e8e6a
1802e8dc6  movss   dword ptr [rsp + 0x68], xmm9
1802e8dcd  movaps  xmm0, xmm15
1802e8dd1  subss   xmm0, xmm13
1802e8dd6  mulss   xmm0, dword ptr [rip + 0x5c3416] ; rva 0x8ac1f4
1802e8dde  addss   xmm0, xmm7
1802e8de2  call    0x18053f0d0
1802e8de7  movss   dword ptr [rsp + 0x6c], xmm0
1802e8ded  mov     dword ptr [rsp + 0x78], 0x3f800000
1802e8df5  mov     dword ptr [rsp + 0x7c], 0x3f800000
1802e8dfd  mov     qword ptr [rbp - 0x34], 0
1802e8e05  movaps  xmm1, xmm9
1802e8e09  addss   xmm1, xmm10
1802e8e0e  movss   dword ptr [rsp + 0x70], xmm1
1802e8e14  addss   xmm0, xmm13
1802e8e19  movss   dword ptr [rsp + 0x74], xmm0
1802e8e1f  mov     qword ptr [rbp - 0x70], r12
1802e8e23  mov     qword ptr [rbp - 0x68], r14
1802e8e27  mov     dword ptr [rsp + 0x30], 0xb3ffffff
1802e8e2f  lea     rax, [rsp + 0x78]
1802e8e34  mov     qword ptr [rsp + 0x28], rax
1802e8e39  lea     rax, [rbp - 0x34]
1802e8e3d  mov     qword ptr [rsp + 0x20], rax
1802e8e42  lea     r9, [rsp + 0x70]
1802e8e47  lea     r8, [rsp + 0x68]
1802e8e4c  lea     rdx, [rbp - 0x70]
1802e8e50  mov     rcx, rsi
1802e8e53  call    0x1803fea90
1802e8e58  addss   xmm10, dword ptr [rip + 0x5c394b] ; rva 0x8ac7ac
1802e8e61  addss   xmm10, xmm9
1802e8e66  movaps  xmm9, xmm10
1802e8e6a  lea     rdi, [rbp - 0x10]
1802e8e6e  cmp     qword ptr [rbp + 8], 0xf
1802e8e73  cmova   rdi, qword ptr [rbp - 0x10]
1802e8e78  mov     ebx, dword ptr [rip + 0x678042] ; rva 0x960ec0
1802e8e7e  mulss   xmm8, dword ptr [rip + 0x5c32cd] ; rva 0x8ac154
1802e8e87  addss   xmm8, dword ptr [rip + 0x5c33c4] ; rva 0x8ac254
1802e8e90  mov     eax, ebx
1802e8e92  shr     eax, 0x18
1802e8e95  xorps   xmm0, xmm0
1802e8e98  cvtsi2ss xmm0, rax
1802e8e9d  mulss   xmm8, xmm0
1802e8ea2  movss   xmm1, dword ptr [rip + 0x5c334a] ; rva 0x8ac1f4
1802e8eaa  addss   xmm8, xmm1
1802e8eaf  cvttss2si r14, xmm8
1802e8eb4  shl     r14d, 0x18
1802e8eb8  movss   dword ptr [rsp + 0x68], xmm9
1802e8ebf  movaps  xmm0, xmm15
1802e8ec3  mov     rax, qword ptr [rip + 0x9b7b86] ; rva 0xca0a50
1802e8eca  subss   xmm0, dword ptr [rax + 0x1200]
1802e8ed2  mulss   xmm0, xmm1
1802e8ed6  addss   xmm0, xmm7
1802e8eda  call    0x18053f0d0
1802e8edf  movss   dword ptr [rsp + 0x6c], xmm0
1802e8ee5  test    r14d, r14d
1802e8ee8  je      0x1802e8f42
1802e8eea  test    rdi, rdi
1802e8eed  je      0x1802e8f42
1802e8eef  cmp     byte ptr [rdi], 0
1802e8ef2  je      0x1802e8f42
1802e8ef4  mov     rcx, qword ptr [rsi + 0x38]
1802e8ef8  movups  xmm0, xmmword ptr [rsi + 0x60]
1802e8efc  movups  xmmword ptr [rbp - 0x70], xmm0
1802e8f00  and     ebx, 0xffffff
1802e8f06  or      ebx, r14d
1802e8f09  mov     dword ptr [rsp + 0x48], r12d
1802e8f0e  movss   dword ptr [rsp + 0x40], xmm14
1802e8f15  mov     qword ptr [rsp + 0x38], r12
1802e8f1a  mov     qword ptr [rsp + 0x30], rdi
1802e8f1f  lea     rax, [rbp - 0x70]
1802e8f23  mov     qword ptr [rsp + 0x28], rax
1802e8f28  mov     dword ptr [rsp + 0x20], ebx
1802e8f2c  lea     r9, [rsp + 0x68]
1802e8f31  movss   xmm2, dword ptr [rcx + 0x20]
1802e8f36  mov     rdx, rsi
1802e8f39  mov     rcx, qword ptr [rcx + 0x18]
1802e8f3d  call    0x18040a900
1802e8f42  addss   xmm6, xmm11
1802e8f47  movss   dword ptr [rip + 0xe1e549], xmm6
1802e8f4f  test    r15b, r15b
1802e8f52  je      0x1802e8f60
1802e8f54  lea     rcx, [rip + 0x4772dd] ; rva 0x760238
1802e8f5b  call    0x1802b4d80
1802e8f60  movss   dword ptr [rsp + 0x68], xmm6
1802e8f66  addss   xmm7, xmm15
1802e8f6b  movss   dword ptr [rsp + 0x6c], xmm7
1802e8f71  lea     rdx, [rsp + 0x68]
1802e8f76  lea     rcx, [rsp + 0x60]
1802e8f7b  call    0x1802e9600
1802e8f80  nop     
1802e8f81  lea     rcx, [rbp - 0x10]
1802e8f85  call    0x18000f890
1802e8f8a  mov     ecx, 1
1802e8f8f  call    0x1803d8a40
1802e8f94  nop     
1802e8f95  lea     rcx, [rbp - 0x28]
1802e8f99  call    0x1800288b0
1802e8f9e  mov     rcx, qword ptr [rbp + 0x10]
1802e8fa2  xor     rcx, rsp
1802e8fa5  call    0x1804eca80
1802e8faa  lea     r11, [rsp + 0x1b0]
1802e8fb2  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802e8fb7  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802e8fbc  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802e8fc1  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802e8fc6  movaps  xmm10, xmmword ptr [r11 - 0x50]
1802e8fcb  movaps  xmm11, xmmword ptr [r11 - 0x60]
1802e8fd0  movaps  xmm13, xmmword ptr [r11 - 0x70]
1802e8fd5  movaps  xmm14, xmmword ptr [r11 - 0x80]
1802e8fda  movaps  xmm15, xmmword ptr [r11 - 0x90]
1802e8fe2  mov     rsp, r11
1802e8fe5  pop     r15
1802e8fe7  pop     r14
1802e8fe9  pop     r12
1802e8feb  pop     rdi
1802e8fec  pop     rsi
1802e8fed  pop     rbx
1802e8fee  pop     rbp
1802e8fef  ret     
