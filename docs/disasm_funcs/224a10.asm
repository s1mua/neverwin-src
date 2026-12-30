; rva start 0x224a10 end 0x224cf0 size 736 fragments 1
180224a10  push    rbx
180224a12  push    rbp
180224a13  push    rsi
180224a14  push    rdi
180224a15  push    r12
180224a17  push    r13
180224a19  push    r14
180224a1b  push    r15
180224a1d  sub     rsp, 0x48
180224a21  mov     rbx, r8
180224a24  mov     r14, rdx
180224a27  mov     r9, qword ptr [r8 + 0x10]
180224a2b  cmp     qword ptr [r8 + 0x18], 0xf
180224a30  jbe     0x180224a35
180224a32  mov     r8, qword ptr [r8]
180224a35  movabs  rsi, 0xcbf29ce484222325
180224a3f  xor     ebp, ebp
180224a41  mov     ecx, ebp
180224a43  test    r9, r9
180224a46  je      0x180224a74
180224a48  movabs  rdx, 0x100000001b3
180224a52  nop     dword ptr [rax]
180224a56  nop     word ptr [rax + rax]
180224a60  movzx   eax, byte ptr [rcx + r8]
180224a65  xor     rsi, rax
180224a68  imul    rsi, rdx
180224a6c  inc     rcx
180224a6f  cmp     rcx, r9
180224a72  jb      0x180224a60
180224a74  mov     r9, rsi
180224a77  mov     r8, rbx
180224a7a  lea     rdx, [rsp + 0x30]
180224a7f  call    0x180225320
180224a84  mov     rax, qword ptr [rsp + 0x38]
180224a89  test    rax, rax
180224a8c  je      0x180224a9a
180224a8e  mov     qword ptr [r14], rax
180224a91  mov     byte ptr [r14 + 8], bpl
180224a95  jmp     0x180224ccf
180224a9a  movabs  rax, 0x333333333333333
180224aa4  cmp     qword ptr [rip + 0xac8025], rax
180224aab  je      0x180224ce3
180224ab1  lea     rax, [rip + 0xac8010] ; rva 0xcecac8
180224ab8  mov     qword ptr [rsp + 0x20], rax
180224abd  mov     qword ptr [rsp + 0x28], rbp
180224ac2  mov     ecx, 0x50
180224ac7  call    0x1804ecaa0
180224acc  mov     rdi, rax
180224acf  mov     qword ptr [rsp + 0x28], rax
180224ad4  mov     rdx, rbx
180224ad7  lea     rcx, [rax + 0x10]
180224adb  call    0x180024b50
180224ae0  mov     dword ptr [rdi + 0x31], ebp
180224ae3  mov     word ptr [rdi + 0x35], bp
180224ae7  mov     byte ptr [rdi + 0x37], 0
180224aeb  mov     byte ptr [rdi + 0x30], 0
180224aef  mov     qword ptr [rdi + 0x38], rbp
180224af3  mov     qword ptr [rdi + 0x40], rbp
180224af7  mov     qword ptr [rdi + 0x48], rbp
180224afb  mov     rdx, qword ptr [rip + 0xac7fce] ; rva 0xcecad0
180224b02  lea     rcx, [rdx + 1]
180224b06  xorps   xmm0, xmm0
180224b09  test    rcx, rcx
180224b0c  js      0x180224b15
180224b0e  cvtsi2ss xmm0, rcx
180224b13  jmp     0x180224b2a
180224b15  mov     rax, rcx
180224b18  shr     rax, 1
180224b1b  and     ecx, 1
180224b1e  or      rax, rcx
180224b21  cvtsi2ss xmm0, rax
180224b26  addss   xmm0, xmm0
180224b2a  mov     rbx, qword ptr [rip + 0xac7fc7] ; rva 0xcecaf8
180224b31  xorps   xmm2, xmm2
180224b34  test    rbx, rbx
180224b37  js      0x180224b40
180224b39  cvtsi2ss xmm2, rbx
180224b3e  jmp     0x180224b58
180224b40  mov     rcx, rbx
180224b43  shr     rcx, 1
180224b46  mov     rax, rbx
180224b49  and     eax, 1
180224b4c  or      rcx, rax
180224b4f  cvtsi2ss xmm2, rcx
180224b54  addss   xmm2, xmm2
180224b58  movaps  xmm1, xmm0
180224b5b  divss   xmm1, xmm2
180224b5f  movss   xmm3, dword ptr [rip + 0xac7f59] ; rva 0xcecac0
180224b67  comiss  xmm1, xmm3
180224b6a  jbe     0x180224c68
180224b70  divss   xmm0, xmm3
180224b74  call    0x18053ef70
180224b79  xor     ecx, ecx
180224b7b  movss   xmm1, dword ptr [rip + 0x68817d] ; rva 0x8acd00
180224b83  comiss  xmm0, xmm1
180224b86  jb      0x180224b9e
180224b88  subss   xmm0, xmm1
180224b8c  comiss  xmm0, xmm1
180224b8f  jae     0x180224b9e
180224b91  movabs  rax, 0x8000000000000000
180224b9b  mov     rcx, rax
180224b9e  cvttss2si rax, xmm0
180224ba3  add     rax, rcx
180224ba6  mov     ecx, 8
180224bab  cmp     rax, rcx
180224bae  cmova   rcx, rax
180224bb2  cmp     rbx, rcx
180224bb5  jae     0x180224bd0
180224bb7  cmp     rbx, 0x200
180224bbe  jae     0x180224bcd
180224bc0  lea     rbx, [rbx*8]
180224bc8  cmp     rbx, rcx
180224bcb  jae     0x180224bd0
180224bcd  mov     rbx, rcx
180224bd0  mov     rdx, rbx
180224bd3  call    0x180225f50
180224bd8  mov     rdx, qword ptr [rip + 0xac7f11] ; rva 0xcecaf0
180224bdf  and     rdx, rsi
180224be2  mov     rax, rdx
180224be5  add     rax, rax
180224be8  mov     r8, qword ptr [rip + 0xac7ee9] ; rva 0xcecad8
180224bef  mov     rbx, qword ptr [r8 + rax*8 + 8]
180224bf4  mov     rcx, qword ptr [rip + 0xac7ecd] ; rva 0xcecac8
180224bfb  cmp     rbx, rcx
180224bfe  je      0x180224c5f
180224c00  add     rdx, rdx
180224c03  mov     r12, qword ptr [r8 + rdx*8]
180224c07  mov     r13, qword ptr [rdi + 0x28]
180224c0b  mov     rbp, qword ptr [rdi + 0x20]
180224c0f  nop     
180224c10  lea     rdx, [rbx + 0x10]
180224c14  cmp     qword ptr [rbx + 0x28], 0xf
180224c19  jbe     0x180224c1e
180224c1b  mov     rdx, qword ptr [rdx]
180224c1e  cmp     r13, 0xf
180224c22  jbe     0x180224c2a
180224c24  mov     rcx, qword ptr [rdi + 0x10]
180224c28  jmp     0x180224c2e
180224c2a  lea     rcx, [rdi + 0x10]
180224c2e  cmp     rbp, qword ptr [rbx + 0x20]
180224c32  jne     0x180224c45
180224c34  test    rbp, rbp
180224c37  je      0x180224c50
180224c39  mov     r8, rbp
180224c3c  call    0x180540bc0
180224c41  test    eax, eax
180224c43  je      0x180224c50
180224c45  cmp     rbx, r12
180224c48  je      0x180224c5c
180224c4a  mov     rbx, qword ptr [rbx + 8]
180224c4e  jmp     0x180224c10
180224c50  mov     rcx, qword ptr [rbx]
180224c53  mov     rdx, qword ptr [rip + 0xac7e76] ; rva 0xcecad0
180224c5a  jmp     0x180224c6d
180224c5c  mov     rcx, rbx
180224c5f  mov     rdx, qword ptr [rip + 0xac7e6a] ; rva 0xcecad0
180224c66  jmp     0x180224c6d
180224c68  mov     rcx, qword ptr [rsp + 0x30]
180224c6d  mov     r8, qword ptr [rcx + 8]
180224c71  inc     rdx
180224c74  mov     qword ptr [rip + 0xac7e55], rdx
180224c7b  mov     qword ptr [rdi], rcx
180224c7e  mov     qword ptr [rdi + 8], r8
180224c82  mov     qword ptr [r8], rdi
180224c85  mov     qword ptr [rcx + 8], rdi
180224c89  mov     rdx, qword ptr [rip + 0xac7e48] ; rva 0xcecad8
180224c90  mov     rax, qword ptr [rip + 0xac7e59] ; rva 0xcecaf0
180224c97  and     rax, rsi
180224c9a  add     rax, rax
180224c9d  mov     r9, qword ptr [rdx + rax*8]
180224ca1  cmp     r9, qword ptr [rip + 0xac7e20] ; rva 0xcecac8
180224ca8  jne     0x180224cb0
180224caa  mov     qword ptr [rdx + rax*8], rdi
180224cae  jmp     0x180224cc2
180224cb0  cmp     r9, rcx
180224cb3  jne     0x180224cbb
180224cb5  mov     qword ptr [rdx + rax*8], rdi
180224cb9  jmp     0x180224cc7
180224cbb  cmp     qword ptr [rdx + rax*8 + 8], r8
180224cc0  jne     0x180224cc7
180224cc2  mov     qword ptr [rdx + rax*8 + 8], rdi
180224cc7  mov     qword ptr [r14], rdi
180224cca  mov     byte ptr [r14 + 8], 1
180224ccf  mov     rax, r14
180224cd2  add     rsp, 0x48
180224cd6  pop     r15
180224cd8  pop     r14
180224cda  pop     r13
180224cdc  pop     r12
180224cde  pop     rdi
180224cdf  pop     rsi
180224ce0  pop     rbp
180224ce1  pop     rbx
180224ce2  ret     
180224ce3  lea     rcx, [rip + 0x4af086] ; rva 0x6d3d70
180224cea  call    0x1804e4cd0
180224cef  int3    
