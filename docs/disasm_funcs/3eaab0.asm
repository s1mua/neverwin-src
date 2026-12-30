; rva start 0x3eaab0 end 0x3eb1b3 size 1795 fragments 8
; fragment 0x3eaab0..0x3eaad0
1803eaab0  mov     r11, rsp
1803eaab3  push    rbx
1803eaab4  push    r15
1803eaab6  sub     rsp, 0x68
1803eaaba  mov     rax, qword ptr [rip + 0x52ea3f] ; rva 0x919500
1803eaac1  xor     rax, rsp
1803eaac4  mov     qword ptr [rsp + 0x40], rax
1803eaac9  mov     r15, qword ptr [rip + 0x8b5f80] ; rva 0xca0a50
; fragment 0x3eaad0..0x3eaade
1803eaad0  mov     qword ptr [r11 + 8], rbp
1803eaad4  movzx   ebp, cl
1803eaad7  mov     qword ptr [r11 - 0x18], r12
1803eaadb  mov     rbx, r15
; fragment 0x3eaade..0x3eae20
1803eaade  mov     qword ptr [r11 - 0x20], r13
1803eaae2  mov     qword ptr [r11 - 0x28], r14
1803eaae6  lea     rdx, [r15 + 0x28]
1803eaaea  test    cl, cl
1803eaaec  je      0x1803eaafd
1803eaaee  cmp     dword ptr [r15 + 0x2af4], 1
1803eaaf6  jne     0x1803eaafd
1803eaaf8  mov     r13b, 1
1803eaafb  jmp     0x1803eab00
1803eaafd  xor     r13b, r13b
1803eab00  xor     eax, eax
1803eab02  mov     qword ptr [rsp + 0x88], rsi
1803eab0a  xor     r14d, r14d
1803eab0d  mov     qword ptr [rsp + 0x90], rdi
1803eab15  lea     r12, [r15 + 0x1470]
1803eab1c  mov     dword ptr [rsp + 0x38], eax
1803eab20  xorps   xmm0, xmm0
1803eab23  movups  xmmword ptr [rsp + 0x28], xmm0
1803eab28  cmp     dword ptr [r12], eax
1803eab2c  jle     0x1803eae01
1803eab32  xor     r11b, r11b
1803eab35  mov     byte ptr [rsp + 0x23], al
1803eab39  xor     dil, dil
1803eab3c  mov     byte ptr [rsp + 0x21], r11b
1803eab41  xor     cl, cl
1803eab43  mov     byte ptr [rsp + 0x20], dil
1803eab48  mov     dword ptr [rsp + 0x24], ecx
1803eab4c  lea     r10, [r15 + 0xbe0]
1803eab53  xor     esi, esi
1803eab55  mov     byte ptr [rsp + 0x22], al
1803eab59  nop     dword ptr [rax]
1803eab60  mov     r9, qword ptr [rbx + 0x1478]
1803eab67  movsxd  rax, r14d
1803eab6a  imul    r8, rax, 0x1c
1803eab6e  mov     eax, dword ptr [r9 + r8]
1803eab72  cmp     eax, 1
1803eab75  jne     0x1803eabd7
1803eab77  cmp     byte ptr [rbx + 0xe3], 0
1803eab7e  jne     0x1803eadec
1803eab84  test    bpl, bpl
1803eab87  je      0x1803eaba5
1803eab89  movzx   eax, dil
1803eab8d  mov     edx, esi
1803eab8f  or      edx, eax
1803eab91  movzx   eax, byte ptr [rsp + 0x23]
1803eab96  or      al, byte ptr [rsp + 0x22]
1803eab9a  movzx   ecx, al
1803eab9d  or      edx, ecx
1803eab9f  jne     0x1803eae01
1803eaba5  mov     eax, dword ptr [r9 + r8 + 0xc]
1803eabaa  mov     r11b, 1
1803eabad  movss   xmm0, dword ptr [r9 + r8 + 0x10]
1803eabb4  movss   dword ptr [rbx + 0x114], xmm0
1803eabbc  mov     dword ptr [rbx + 0x110], eax
1803eabc2  mov     eax, dword ptr [r9 + r8 + 0x14]
1803eabc7  mov     dword ptr [rbx + 0x128], eax
1803eabcd  mov     byte ptr [rsp + 0x21], r11b
1803eabd2  jmp     0x1803eadec
1803eabd7  cmp     eax, 3
1803eabda  jne     0x1803eac38
1803eabdc  movsxd  r10, dword ptr [r9 + r8 + 0xc]
1803eabe1  test    bpl, bpl
1803eabe4  je      0x1803eac0f
1803eabe6  mov     ecx, r10d
1803eabe9  movzx   eax, dil
1803eabed  mov     edx, 1
1803eabf2  shl     edx, cl
1803eabf4  and     edx, esi
1803eabf6  or      edx, eax
1803eabf8  jne     0x1803eae01
1803eabfe  cmp     dword ptr [r9 + r8 + 0x14], 1
1803eac04  jne     0x1803eac0f
1803eac06  test    r11b, r11b
1803eac09  jne     0x1803eae01
1803eac0f  movzx   eax, byte ptr [r9 + r8 + 0x10]
1803eac15  bts     esi, r10d
1803eac19  mov     byte ptr [rbx + r10 + 0x118], al
1803eac21  lea     r10, [rbx + 0xbe0]
1803eac28  mov     eax, dword ptr [r9 + r8 + 0x14]
1803eac2d  mov     dword ptr [rbx + 0x128], eax
1803eac33  jmp     0x1803eadec
1803eac38  cmp     eax, 2
1803eac3b  jne     0x1803eac94
1803eac3d  test    bpl, bpl
1803eac40  je      0x1803eac4e
1803eac42  movzx   eax, r11b
1803eac46  or      eax, esi
1803eac48  jne     0x1803eae01
1803eac4e  movss   xmm0, dword ptr [r9 + r8 + 0xc]
1803eac55  mov     dil, 1
1803eac58  addss   xmm0, dword ptr [rbx + 0x124]
1803eac60  mov     byte ptr [rsp + 0x20], dil
1803eac65  movss   dword ptr [rbx + 0x124], xmm0
1803eac6d  movss   xmm1, dword ptr [r9 + r8 + 0x10]
1803eac74  addss   xmm1, dword ptr [rbx + 0x120]
1803eac7c  movss   dword ptr [rbx + 0x120], xmm1
1803eac84  mov     eax, dword ptr [r9 + r8 + 0x14]
1803eac89  mov     dword ptr [rbx + 0x128], eax
1803eac8f  jmp     0x1803eadec
1803eac94  cmp     eax, 4
1803eac97  jne     0x1803eae5c
1803eac9d  test    byte ptr [rdx], 0x40
1803eaca0  jne     0x1803eadec
1803eaca6  mov     r10d, dword ptr [r9 + r8 + 0xc]
1803eacab  mov     ecx, r10d
1803eacae  call    0x1803d6470
1803eacb3  mov     r11, rax
1803eacb6  mov     rdi, rax
1803eacb9  sub     r11, rbx
1803eacbc  sub     r11, 0x134
1803eacc3  sar     r11, 4
1803eacc7  test    bpl, bpl
1803eacca  je      0x1803eacf3
1803eaccc  movzx   ecx, byte ptr [r9 + r8 + 0x10]
1803eacd2  cmp     byte ptr [rax], cl
1803eacd4  je      0x1803eacf3
1803eacd6  movsxd  rax, r11d
1803eacd9  mov     ecx, r11d
1803eacdc  sar     rax, 5
1803eace0  mov     edx, 1
1803eace5  shl     edx, cl
1803eace7  and     edx, dword ptr [rsp + rax*4 + 0x28]
1803eaceb  or      edx, esi
1803eaced  jne     0x1803eae01
1803eacf3  movzx   edx, byte ptr [r15 + 0xaa4]
1803eacfb  movzx   eax, dl
1803eacfe  neg     al
1803ead00  sbb     ecx, ecx
1803ead02  and     ecx, 0x1000
1803ead08  cmp     byte ptr [r15 + 0xab4], 0
1803ead10  je      0x1803ead21
1803ead12  test    dl, dl
1803ead14  mov     ecx, 0x3000
1803ead19  mov     eax, 0x2000
1803ead1e  cmove   ecx, eax
1803ead21  mov     eax, ecx
1803ead23  bts     eax, 0xe
1803ead27  cmp     byte ptr [r15 + 0xac4], 0
1803ead2f  cmove   eax, ecx
1803ead32  or      eax, r10d
1803ead35  mov     ecx, eax
1803ead37  and     ecx, 0x1000
1803ead3d  je      0x1803ead45
1803ead3f  bt      eax, 0xe
1803ead43  jae     0x1803ead50
1803ead45  cmp     byte ptr [r15 + 0x78], 0
1803ead4a  je      0x1803ead54
1803ead4c  test    ecx, ecx
1803ead4e  je      0x1803ead54
1803ead50  xor     dl, dl
1803ead52  jmp     0x1803ead7e
1803ead54  mov     edx, eax
1803ead56  and     edx, 0xffff0fff
1803ead5c  je      0x1803ead7e
1803ead5e  and     eax, 0x1f
1803ead61  mov     ecx, eax
1803ead63  movsxd  rax, edx
1803ead66  sub     rax, 0x200
1803ead6c  sar     rax, 5
1803ead70  mov     eax, dword ptr [r15 + rax*4 + 0x15e8]
1803ead78  bt      eax, ecx
1803ead7b  setb    dl
1803ead7e  test    r13b, r13b
1803ead81  je      0x1803ead8e
1803ead83  cmp     byte ptr [rsp + 0x22], 0
1803ead88  je      0x1803ead8e
1803ead8a  test    dl, dl
1803ead8c  je      0x1803eae01
1803ead8e  movzx   r10d, byte ptr [r9 + r8 + 0x10]
1803ead94  cmp     byte ptr [rdi], r10b
1803ead97  je      0x1803eadcf
1803ead99  movsxd  rcx, r11d
1803ead9c  and     r11d, 0x1f
1803eada0  sar     rcx, 5
1803eada4  mov     byte ptr [rsp + 0x23], 1
1803eada9  mov     eax, dword ptr [rsp + rcx*4 + 0x28]
1803eadad  bts     eax, r11d
1803eadb1  mov     dword ptr [rsp + rcx*4 + 0x28], eax
1803eadb5  test    r13b, r13b
1803eadb8  je      0x1803eadcf
1803eadba  mov     eax, dword ptr [rsp + 0x24]
1803eadbe  test    dl, dl
1803eadc0  movzx   eax, al
1803eadc3  mov     ecx, 1
1803eadc8  cmove   eax, ecx
1803eadcb  mov     dword ptr [rsp + 0x24], eax
1803eadcf  movzx   r11d, byte ptr [rsp + 0x21]
1803eadd5  mov     byte ptr [rdi], r10b
1803eadd8  lea     r10, [rbx + 0xbe0]
1803eaddf  mov     eax, dword ptr [r9 + r8 + 0x14]
1803eade4  mov     dword ptr [rdi + 0xc], eax
1803eade7  movzx   edi, byte ptr [rsp + 0x20]
1803eadec  mov     ecx, dword ptr [rsp + 0x24]
1803eadf0  lea     rdx, [rbx + 0x28]
1803eadf4  inc     r14d
1803eadf7  cmp     r14d, dword ptr [r12]
1803eadfb  jl      0x1803eab60
1803eae01  mov     r13, qword ptr [rsp + 0x58]
1803eae06  xor     r15d, r15d
1803eae09  mov     ebp, r15d
1803eae0c  test    r14d, r14d
1803eae0f  jle     0x1803eaf7f
1803eae15  nop     word ptr [rax + rax]
; fragment 0x3eae20..0x3eae5c
1803eae20  mov     ecx, dword ptr [rbx + 0x1484]
1803eae26  mov     r8d, dword ptr [rbx + 0x1480]
1803eae2d  mov     eax, ebp
1803eae2f  imul    rsi, rax, 0x1c
1803eae33  add     rsi, qword ptr [rbx + 0x1478]
1803eae3a  cmp     r8d, ecx
1803eae3d  jne     0x1803eaf4a
1803eae43  inc     r8d
1803eae46  test    ecx, ecx
1803eae48  je      0x1803eaf2f
1803eae4e  mov     eax, ecx
1803eae50  cdq     
1803eae51  sub     eax, edx
1803eae53  sar     eax, 1
1803eae55  add     eax, ecx
1803eae57  jmp     0x1803eaf34
; fragment 0x3eae5c..0x3eaf2f
1803eae5c  cmp     eax, 5
1803eae5f  jne     0x1803eaf12
1803eae65  test    byte ptr [rdx], 0x40
1803eae68  jne     0x1803eadec
1803eae6a  test    bpl, bpl
1803eae6d  je      0x1803eae83
1803eae6f  movzx   eax, r11b
1803eae73  or      al, dil
1803eae76  movzx   ecx, al
1803eae79  mov     eax, esi
1803eae7b  or      eax, ecx
1803eae7d  jne     0x1803eae01
1803eae7f  mov     ecx, dword ptr [rsp + 0x24]
1803eae83  test    r13b, r13b
1803eae86  je      0x1803eae90
1803eae88  test    cl, cl
1803eae8a  jne     0x1803eae01
1803eae90  mov     eax, dword ptr [r9 + r8 + 0xc]
1803eae95  mov     edi, 0xfffd
1803eae9a  mov     r8d, dword ptr [rbx + 0xbe4]
1803eaea1  cmp     eax, 0xffff
1803eaea6  mov     ecx, dword ptr [r10]
1803eaea9  cmovbe  di, ax
1803eaead  cmp     ecx, r8d
1803eaeb0  jne     0x1803eaeee
1803eaeb2  inc     ecx
1803eaeb4  test    r8d, r8d
1803eaeb7  je      0x1803eaec6
1803eaeb9  mov     eax, r8d
1803eaebc  cdq     
1803eaebd  sub     eax, edx
1803eaebf  sar     eax, 1
1803eaec1  add     eax, r8d
1803eaec4  jmp     0x1803eaecb
1803eaec6  mov     eax, 8
1803eaecb  cmp     eax, ecx
1803eaecd  cmovg   ecx, eax
1803eaed0  mov     edx, ecx
1803eaed2  mov     rcx, r10
1803eaed5  call    0x1803f6b20
1803eaeda  movzx   r11d, byte ptr [rsp + 0x21]
1803eaee0  lea     r10, [rbx + 0xbe0]
1803eaee7  mov     r15, qword ptr [rip + 0x8b5b62] ; rva 0xca0a50
1803eaeee  movsxd  rcx, dword ptr [r10]
1803eaef1  mov     rax, qword ptr [rbx + 0xbe8]
1803eaef8  mov     word ptr [rax + rcx*2], di
1803eaefc  inc     dword ptr [r10]
1803eaeff  test    r13b, r13b
1803eaf02  je      0x1803eade7
1803eaf08  mov     byte ptr [rsp + 0x22], 1
1803eaf0d  jmp     0x1803eade7
1803eaf12  cmp     eax, 6
1803eaf15  jne     0x1803eadec
1803eaf1b  cmp     byte ptr [r9 + r8 + 0xc], 0
1803eaf21  sete    al
1803eaf24  mov     byte ptr [rbx + 0xbdc], al
1803eaf2a  jmp     0x1803eadec
; fragment 0x3eaf2f..0x3eafea
1803eaf2f  mov     eax, 8
1803eaf34  cmp     eax, r8d
1803eaf37  lea     rcx, [rbx + 0x1480]
1803eaf3e  cmovg   r8d, eax
1803eaf42  mov     edx, r8d
1803eaf45  call    0x1803f6e00
1803eaf4a  movsxd  rax, dword ptr [rbx + 0x1480]
1803eaf51  inc     ebp
1803eaf53  movups  xmm0, xmmword ptr [rsi]
1803eaf56  imul    rcx, rax, 0x1c
1803eaf5a  mov     rax, qword ptr [rbx + 0x1488]
1803eaf61  movups  xmmword ptr [rcx + rax], xmm0
1803eaf65  movups  xmm1, xmmword ptr [rsi + 0xc]
1803eaf69  movups  xmmword ptr [rcx + rax + 0xc], xmm1
1803eaf6e  inc     dword ptr [rbx + 0x1480]
1803eaf74  cmp     ebp, r14d
1803eaf77  jl      0x1803eae20
1803eaf7d  jmp     0x1803eaf81
1803eaf7f  je      0x1803eafc9
1803eaf81  test    byte ptr [rbx + 0x28f4], 0x80
1803eaf88  je      0x1803eafc9
1803eaf8a  mov     edi, r15d
1803eaf8d  cmp     dword ptr [r12], r15d
1803eaf91  jle     0x1803eafc9
1803eaf93  lea     rsi, [rip + 0x4bd4e6] ; rva 0x8a8480
1803eaf9a  nop     word ptr [rax + rax]
1803eafa0  movsxd  rax, edi
1803eafa3  lea     rcx, [rip + 0x4bd4c6] ; rva 0x8a8470
1803eafaa  imul    rdx, rax, 0x1c
1803eafae  add     rdx, qword ptr [rbx + 0x1478]
1803eafb5  cmp     edi, r14d
1803eafb8  cmovl   rcx, rsi
1803eafbc  call    0x1803ea7b0
1803eafc1  inc     edi
1803eafc3  cmp     edi, dword ptr [r12]
1803eafc7  jl      0x1803eafa0
1803eafc9  movsxd  rax, dword ptr [r12]
1803eafcd  mov     rdi, qword ptr [rsp + 0x90]
1803eafd5  mov     rsi, qword ptr [rsp + 0x88]
1803eafdd  mov     rbp, qword ptr [rsp + 0x80]
1803eafe5  cmp     r14d, eax
1803eafe8  jne     0x1803eb013
; fragment 0x3eafea..0x3eb04b
1803eafea  mov     ecx, dword ptr [rbx + 0x1474]
1803eaff0  test    ecx, ecx
1803eaff2  jns     0x1803eb00d
1803eaff4  mov     eax, ecx
1803eaff6  cdq     
1803eaff7  sub     eax, edx
1803eaff9  mov     edx, r15d
1803eaffc  sar     eax, 1
1803eaffe  add     ecx, eax
1803eb000  test    ecx, ecx
1803eb002  cmovg   edx, ecx
1803eb005  mov     rcx, r12
1803eb008  call    0x1803f6e00
1803eb00d  mov     dword ptr [r12], r15d
1803eb011  jmp     0x1803eb034
1803eb013  mov     rcx, qword ptr [rbx + 0x1478]
1803eb01a  movsxd  rdx, r14d
1803eb01d  sub     rax, rdx
1803eb020  imul    rdx, rdx, 0x1c
1803eb024  imul    r8, rax, 0x1c
1803eb028  add     rdx, rcx
1803eb02b  call    0x180540530
1803eb030  sub     dword ptr [r12], r14d
1803eb034  mov     r14, qword ptr [rsp + 0x50]
1803eb039  mov     r12, qword ptr [rsp + 0x60]
1803eb03e  cmp     byte ptr [rbx + 0xbdc], r15b
1803eb045  je      0x1803eb19e
; fragment 0x3eb04b..0x3eb1b3
1803eb04b  lea     rcx, [rbx + 0x28]
1803eb04f  call    0x1803d6ec0
1803eb054  mov     byte ptr [rbx + 0xa34], r15b
1803eb05b  mov     dword ptr [rbx + 0xa38], 0xbf800000
1803eb065  mov     dword ptr [rbx + 0xa3c], 0xbf800000
1803eb06f  mov     byte ptr [rbx + 0xa44], r15b
1803eb076  mov     dword ptr [rbx + 0xa48], 0xbf800000
1803eb080  mov     dword ptr [rbx + 0xa4c], 0xbf800000
1803eb08a  mov     byte ptr [rbx + 0xa54], r15b
1803eb091  mov     dword ptr [rbx + 0xa58], 0xbf800000
1803eb09b  mov     dword ptr [rbx + 0xa5c], 0xbf800000
1803eb0a5  mov     byte ptr [rbx + 0xa64], r15b
1803eb0ac  mov     dword ptr [rbx + 0xa68], 0xbf800000
1803eb0b6  mov     dword ptr [rbx + 0xa6c], 0xbf800000
1803eb0c0  mov     byte ptr [rbx + 0xa74], r15b
1803eb0c7  mov     dword ptr [rbx + 0xa78], 0xbf800000
1803eb0d1  mov     dword ptr [rbx + 0xa7c], 0xbf800000
1803eb0db  mov     byte ptr [rbx + 0xa84], r15b
1803eb0e2  mov     dword ptr [rbx + 0xa88], 0xbf800000
1803eb0ec  mov     dword ptr [rbx + 0xa8c], 0xbf800000
1803eb0f6  mov     byte ptr [rbx + 0xa94], r15b
1803eb0fd  mov     dword ptr [rbx + 0xa98], 0xbf800000
1803eb107  mov     dword ptr [rbx + 0xa9c], 0xbf800000
1803eb111  mov     dword ptr [rbx + 0x110], 0xff7fffff
1803eb11b  mov     dword ptr [rbx + 0x114], 0xff7fffff
1803eb125  mov     dword ptr [rbx + 0x118], r15d
1803eb12c  mov     dword ptr [rbx + 0xbb0], 0xbf800000
1803eb136  mov     dword ptr [rbx + 0xb9c], 0xbf800000
1803eb140  mov     dword ptr [rbx + 0xbb4], 0xbf800000
1803eb14a  mov     dword ptr [rbx + 0xba0], 0xbf800000
1803eb154  mov     dword ptr [rbx + 0xbb8], 0xbf800000
1803eb15e  mov     dword ptr [rbx + 0xba4], 0xbf800000
1803eb168  mov     dword ptr [rbx + 0xbbc], 0xbf800000
1803eb172  mov     dword ptr [rbx + 0xba8], 0xbf800000
1803eb17c  mov     byte ptr [rbx + 0x11c], r15b
1803eb183  mov     dword ptr [rbx + 0xbc0], 0xbf800000
1803eb18d  mov     dword ptr [rbx + 0xbac], 0xbf800000
1803eb197  mov     qword ptr [rbx + 0x120], r15
1803eb19e  mov     rcx, qword ptr [rsp + 0x40]
1803eb1a3  xor     rcx, rsp
1803eb1a6  call    0x1804eca80
1803eb1ab  add     rsp, 0x68
1803eb1af  pop     r15
1803eb1b1  pop     rbx
1803eb1b2  ret     
