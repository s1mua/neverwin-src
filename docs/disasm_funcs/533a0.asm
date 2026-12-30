; rva start 0x533a0 end 0x53661 size 705 fragments 1
1800533a0  mov     rax, rsp
1800533a3  push    rbx
1800533a4  push    rbp
1800533a5  push    rsi
1800533a6  push    rdi
1800533a7  push    r14
1800533a9  push    r15
1800533ab  sub     rsp, 0xf8
1800533b2  movaps  xmmword ptr [rax - 0x48], xmm6
1800533b6  movaps  xmmword ptr [rax - 0x58], xmm7
1800533ba  movaps  xmmword ptr [rax - 0x68], xmm8
1800533bf  movaps  xmmword ptr [rax - 0x78], xmm9
1800533c4  movaps  xmmword ptr [rax - 0x88], xmm10
1800533cc  mov     rsi, rcx
1800533cf  xor     r15d, r15d
1800533d2  mov     qword ptr [rsp + 0x60], r15
1800533d7  lea     r8, [rsp + 0x60]
1800533dc  mov     edx, 1
1800533e1  call    0x18047e090
1800533e6  mov     r14, rax
1800533e9  mov     r9d, 3
1800533ef  mov     r8d, 2
1800533f5  mov     rdx, rsi
1800533f8  lea     rcx, [rsp + 0x80]
180053400  call    0x180052650
180053405  mov     rbx, qword ptr [rax]
180053408  movss   xmm6, dword ptr [rax + 8]
18005340d  mov     edx, 4
180053412  mov     rcx, rsi
180053415  call    0x18047fe10
18005341a  cmp     eax, 7
18005341d  jne     0x180053464
18005341f  lea     r8, [rip + 0x6914ba] ; rva 0x6e48e0
180053426  mov     edx, 4
18005342b  mov     rcx, rsi
18005342e  call    0x18047e680
180053433  test    rax, rax
180053436  je      0x180053464
180053438  mov     rax, qword ptr [rax]
18005343b  test    rax, rax
18005343e  je      0x180053464
180053440  mov     rdi, qword ptr [rax + 0x28]
180053444  test    rdi, rdi
180053447  je      0x180053464
180053449  movss   xmm7, dword ptr [rax + 0x20]
18005344e  mov     edx, 3
180053453  mov     rcx, rsi
180053456  call    0x18047fe10
18005345b  test    eax, eax
18005345d  jg      0x180053473
18005345f  movaps  xmm6, xmm7
180053462  jmp     0x180053473
180053464  test    rbx, rbx
180053467  jne     0x180053470
180053469  xor     eax, eax
18005346b  jmp     0x180053634
180053470  mov     rdi, rbx
180053473  mov     rbx, qword ptr [rsp + 0x60]
180053478  mov     r8, rbx
18005347b  mov     edx, 0xc
180053480  mov     rcx, r14
180053483  call    0x180540ca0
180053488  test    rax, rax
18005348b  jne     0x180053508
18005348d  mov     r8, rbx
180053490  mov     edx, 8
180053495  mov     rcx, r14
180053498  call    0x180540ca0
18005349d  test    rax, rax
1800534a0  jne     0x180053508
1800534a2  lea     rax, [r14 + rbx]
1800534a6  mov     dword ptr [rsp + 0x50], r15d
1800534ab  mov     qword ptr [rsp + 0x40], r15
1800534b0  mov     qword ptr [rsp + 0x38], rax
1800534b5  mov     qword ptr [rsp + 0x30], rax
1800534ba  mov     qword ptr [rsp + 0x28], r14
1800534bf  xorps   xmm0, xmm0
1800534c2  movss   dword ptr [rsp + 0x20], xmm0
1800534c8  movss   xmm3, dword ptr [rip + 0x859838] ; rva 0x8acd08
1800534d0  movaps  xmm2, xmm6
1800534d3  mov     rdx, rdi
1800534d6  lea     rcx, [rsp + 0x138]
1800534de  call    0x18040a2f0
1800534e3  movss   xmm1, dword ptr [rsp + 0x138]
1800534ec  cvtps2pd xmm1, xmm1
1800534ef  mov     rcx, rsi
1800534f2  call    0x18047f4f0
1800534f7  movss   xmm1, dword ptr [rsp + 0x13c]
180053500  cvtps2pd xmm1, xmm1
180053503  jmp     0x180053627
180053508  xorps   xmm9, xmm9
18005350c  xorps   xmm7, xmm7
18005350f  xorps   xmm8, xmm8
180053513  mov     r9d, 0xffffffff
180053519  mov     r8, rbx
18005351c  mov     rdx, r14
18005351f  lea     rcx, [rsp + 0x68]
180053524  call    0x180052940
180053529  nop     
18005352a  mov     rbp, qword ptr [rsp + 0x70]
18005352f  mov     rbx, qword ptr [rsp + 0x68]
180053534  cmp     rbx, rbp
180053537  je      0x1800535a4
180053539  movss   xmm10, dword ptr [rip + 0x8597c6] ; rva 0x8acd08
180053542  mov     rax, qword ptr [rbx + 8]
180053546  mov     dword ptr [rsp + 0x50], r15d
18005354b  mov     qword ptr [rsp + 0x40], r15
180053550  mov     qword ptr [rsp + 0x38], rax
180053555  mov     qword ptr [rsp + 0x30], rax
18005355a  mov     rax, qword ptr [rbx]
18005355d  mov     qword ptr [rsp + 0x28], rax
180053562  movss   dword ptr [rsp + 0x20], xmm9
180053569  movaps  xmm3, xmm10
18005356d  movaps  xmm2, xmm6
180053570  mov     rdx, rdi
180053573  lea     rcx, [rsp + 0x138]
18005357b  call    0x18040a2f0
180053580  addss   xmm7, dword ptr [rsp + 0x138]
180053589  movss   xmm0, dword ptr [rsp + 0x13c]
180053592  maxss   xmm0, xmm8
180053597  movaps  xmm8, xmm0
18005359b  add     rbx, 0x18
18005359f  cmp     rbx, rbp
1800535a2  jne     0x180053542
1800535a4  mov     rcx, qword ptr [rsp + 0x68]
1800535a9  test    rcx, rcx
1800535ac  je      0x180053614
1800535ae  mov     rax, qword ptr [rsp + 0x78]
1800535b3  sub     rax, rcx
1800535b6  sar     rax, 3
1800535ba  movabs  rdx, 0xaaaaaaaaaaaaaaab
1800535c4  imul    rax, rdx
1800535c8  lea     rax, [rax + rax*2]
1800535cc  lea     rdx, [rax*8]
1800535d4  cmp     rdx, 0x1000
1800535db  jb      0x1800535fb
1800535dd  mov     rax, qword ptr [rcx - 8]
1800535e1  sub     rcx, rax
1800535e4  sub     rcx, 8
1800535e8  cmp     rcx, 0x1f
1800535ec  ja      0x1800535f4
1800535ee  add     rdx, 0x27
1800535f2  jmp     0x1800535fe
1800535f4  mov     ecx, 5
1800535f9  int     0x29
1800535fb  mov     rax, rcx
1800535fe  mov     rcx, rax
180053601  call    0x1804ece80
180053606  xorps   xmm0, xmm0
180053609  movdqu  xmmword ptr [rsp + 0x68], xmm0
18005360f  mov     qword ptr [rsp + 0x78], r15
180053614  xorps   xmm1, xmm1
180053617  cvtss2sd xmm1, xmm7
18005361b  mov     rcx, rsi
18005361e  call    0x18047f4f0
180053623  cvtps2pd xmm1, xmm8
180053627  mov     rcx, rsi
18005362a  call    0x18047f4f0
18005362f  mov     eax, 2
180053634  lea     r11, [rsp + 0xf8]
18005363c  movaps  xmm6, xmmword ptr [r11 - 0x18]
180053641  movaps  xmm7, xmmword ptr [r11 - 0x28]
180053646  movaps  xmm8, xmmword ptr [r11 - 0x38]
18005364b  movaps  xmm9, xmmword ptr [r11 - 0x48]
180053650  movaps  xmm10, xmmword ptr [r11 - 0x58]
180053655  mov     rsp, r11
180053658  pop     r15
18005365a  pop     r14
18005365c  pop     rdi
18005365d  pop     rsi
18005365e  pop     rbp
18005365f  pop     rbx
180053660  ret     
