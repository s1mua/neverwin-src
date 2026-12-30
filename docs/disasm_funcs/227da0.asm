; rva start 0x227da0 end 0x2282fb size 1371 fragments 1
180227da0  test    rcx, rcx
180227da3  je      0x1802282f3
180227da9  push    rbp
180227daa  push    rbx
180227dab  push    rsi
180227dac  push    rdi
180227dad  push    r12
180227daf  push    r13
180227db1  push    r14
180227db3  push    r15
180227db5  lea     rbp, [rsp - 0xb8]
180227dbd  sub     rsp, 0x1b8
180227dc4  mov     rax, qword ptr [rip + 0x6f1735] ; rva 0x919500
180227dcb  xor     rax, rsp
180227dce  mov     qword ptr [rbp + 0xa0], rax
180227dd5  mov     r15, rcx
180227dd8  xor     r13d, r13d
180227ddb  movzx   eax, byte ptr [rip + 0xaa78f2] ; rva 0xccf6d4
180227de2  test    al, al
180227de4  je      0x1802282d1
180227dea  cmp     qword ptr [rip + 0xac4d8f], r13
180227df1  je      0x1802282d1
180227df7  add     rcx, 0x60
180227dfb  call    0x180011200
180227e00  mov     edi, eax
180227e02  mov     ecx, eax
180227e04  shr     ecx, 1
180227e06  cmp     ecx, 0x7fffffff
180227e0c  je      0x1802282d1
180227e12  cmp     byte ptr [rip + 0xaa94eb], r13b
180227e19  je      0x180227e24
180227e1b  mov     rbx, qword ptr [rip + 0xee0bd6] ; rva 0x11089f8
180227e22  jmp     0x180227e55
180227e24  lea     rcx, [rsp + 0x38]
180227e29  call    0x1803a0b60
180227e2e  mov     rax, qword ptr [rsp + 0x38]
180227e33  mov     qword ptr [rip + 0xee0bc6], rax
180227e3a  lea     rcx, [rsp + 0x38]
180227e3f  call    0x1803a0c50
180227e44  mov     rbx, rax
180227e47  mov     qword ptr [rip + 0xee0baa], rax
180227e4e  mov     byte ptr [rip + 0xaa94af], 1
180227e55  test    rbx, rbx
180227e58  je      0x1802282d1
180227e5e  mov     rcx, qword ptr [rip + 0x739b6b] ; rva 0x9619d0
180227e65  call    0x18000f3a0
180227e6a  test    rax, rax
180227e6d  je      0x1802282d1
180227e73  mov     edx, edi
180227e75  and     edx, 0x7fff
180227e7b  shr     edx, 9
180227e7e  imul    edx, dword ptr [rip + 0x739abf] ; rva 0x961944
180227e85  mov     ecx, dword ptr [rip + 0x739ab5] ; rva 0x961940
180227e8b  add     rax, rdx
180227e8e  add     rcx, rax
180227e91  call    0x18000f3a0
180227e96  lea     rcx, [rax - 0x10000]
180227e9d  cmp     rcx, -0x10002
180227ea4  ja      0x1802282d1
180227eaa  and     edi, 0x1ff
180227eb0  imul    edi, dword ptr [rip + 0x739a91] ; rva 0x961948
180227eb7  mov     ecx, edi
180227eb9  add     rcx, rax
180227ebc  call    0x18000f3a0
180227ec1  lea     rcx, [rax - 0x10000]
180227ec8  cmp     rcx, -0x10002
180227ecf  ja      0x1802282d1
180227ed5  cmp     rax, rbx
180227ed8  jne     0x1802282d1
180227ede  cmp     byte ptr [rip + 0x6f95b3], r13b
180227ee5  je      0x180227fbc
180227eeb  mov     eax, dword ptr [rip + 0xa78b03] ; rva 0xca09f4
180227ef1  test    eax, eax
180227ef3  je      0x180227fbc
180227ef9  lea     rcx, [rbx + rax]
180227efd  call    0x180011220
180227f02  cmp     al, 2
180227f04  je      0x180227f1c
180227f06  cmp     al, 3
180227f08  jne     0x180227fbc
180227f0e  mov     ebx, r13d
180227f11  setne   bl
180227f14  mov     ecx, dword ptr [rip + 0x6f9592] ; rva 0x9214ac
180227f1a  jmp     0x180227f34
180227f1c  mov     ebx, r13d
180227f1f  cmp     al, 3
180227f21  setne   bl
180227f24  jne     0x180227f2e
180227f26  mov     ecx, dword ptr [rip + 0x6f9580] ; rva 0x9214ac
180227f2c  jmp     0x180227f34
180227f2e  mov     ecx, dword ptr [rip + 0x6f957c] ; rva 0x9214b0
180227f34  call    0x18027fb40
180227f39  mov     r8, rax
180227f3c  test    rax, rax
180227f3f  je      0x180227fbc
180227f41  mov     edx, dword ptr [rax]
180227f43  test    edx, edx
180227f45  jle     0x180227f6a
180227f47  lea     rcx, [rip + 0x709bfe] ; rva 0x931b4c
180227f4e  lea     rax, [rip + 0x7146f7] ; rva 0x93c64c
180227f55  cmp     dword ptr [rcx], edx
180227f57  jne     0x180227f5e
180227f59  cmp     dword ptr [rcx + 4], ebx
180227f5c  je      0x180227f7d
180227f5e  add     rcx, 0x2ac
180227f65  cmp     rcx, rax
180227f68  jne     0x180227f55
180227f6a  lea     rdx, [r8 + 0xa8]
180227f71  lea     rcx, [rsp + 0x40]
180227f76  call    0x180024b50
180227f7b  jmp     0x180227fd7
180227f7d  movsxd  rax, dword ptr [rcx + 0x1a4]
180227f84  test    eax, eax
180227f86  jle     0x180227f6a
180227f88  mov     rdx, qword ptr [rip + 0xac4c21] ; rva 0xcecbb0
180227f8f  mov     rcx, rax
180227f92  mov     rax, qword ptr [rip + 0xac4c1f] ; rva 0xcecbb8
180227f99  sub     rax, rdx
180227f9c  sar     rax, 5
180227fa0  cmp     rcx, rax
180227fa3  ja      0x180227f6a
180227fa5  shl     rcx, 5
180227fa9  add     rdx, -0x20
180227fad  add     rdx, rcx
180227fb0  lea     rcx, [rsp + 0x40]
180227fb5  call    0x180024b50
180227fba  jmp     0x180227fd7
180227fbc  xorps   xmm0, xmm0
180227fbf  movups  xmmword ptr [rsp + 0x40], xmm0
180227fc4  mov     qword ptr [rsp + 0x50], r13
180227fc9  mov     qword ptr [rsp + 0x58], 0xf
180227fd2  mov     byte ptr [rsp + 0x40], r13b
180227fd7  cmp     qword ptr [rsp + 0x50], 0
180227fdd  je      0x180228298
180227fe3  mov     rdi, qword ptr [rip + 0xac4b7e] ; rva 0xcecb68
180227fea  test    rdi, rdi
180227fed  jne     0x18022805b
180227fef  mov     eax, 1
180227ff4  xchg    byte ptr [rip + 0xaa76db], al
180227ffa  test    al, al
180227ffc  jne     0x180228298
180228002  lea     rcx, [rip + 0x4e48bf] ; rva 0x70c8c8
180228009  call    qword ptr [rip + 0x343171] ; rva 0x56b180
18022800f  test    rax, rax
180228012  je      0x180228039
180228014  lea     rdx, [rip + 0x4ab70d] ; rva 0x6d3728
18022801b  mov     rcx, rax
18022801e  call    qword ptr [rip + 0x34318c] ; rva 0x56b1b0
180228024  test    rax, rax
180228027  je      0x180228039
180228029  xor     edx, edx
18022802b  lea     rcx, [rip + 0x4e47b6] ; rva 0x70c7e8
180228032  call    rax
180228034  mov     rdi, rax
180228037  jmp     0x18022803c
180228039  mov     rdi, r13
18022803c  mov     rdx, rdi
18022803f  lea     rcx, [rip + 0x4e47ba] ; rva 0x70c800
180228046  call    0x180226610
18022804b  mov     qword ptr [rip + 0xac4b16], rdi
180228052  test    rdi, rdi
180228055  je      0x180228298
18022805b  lea     rcx, [r15 + 0x54]
18022805f  call    0x180011200
180228064  mov     r14d, eax
180228067  mov     byte ptr [rsp + 0x30], 0
18022806c  lea     r8, [rsp + 0x30]
180228071  mov     edx, eax
180228073  mov     rcx, rdi
180228076  call    0x1802278d0
18022807b  test    al, al
18022807d  je      0x180228298
180228083  cmp     byte ptr [rsp + 0x30], 0
180228088  je      0x180228298
18022808e  xor     edx, edx
180228090  mov     r8d, 0x100
180228096  lea     rcx, [rbp - 0x60]
18022809a  call    0x180540170
18022809f  lea     r8, [rbp - 0x60]
1802280a3  mov     edx, r14d
1802280a6  mov     rcx, rdi
1802280a9  call    0x180227930
1802280ae  test    al, al
1802280b0  je      0x180228298
1802280b6  lea     rcx, [rbp - 0x60]
1802280ba  call    0x180540dc0
1802280bf  mov     rsi, rax
1802280c2  test    rax, rax
1802280c5  je      0x1802280fc
1802280c7  lea     rbx, [rbp - 0x60]
1802280cb  add     rbx, rax
1802280ce  mov     r8b, 0x2e
1802280d1  mov     rdx, rbx
1802280d4  lea     rcx, [rbp - 0x60]
1802280d8  call    0x1804e9bc0
1802280dd  cmp     rax, rbx
1802280e0  je      0x1802280fc
1802280e2  lea     rcx, [rbp - 0x60]
1802280e6  sub     rax, rcx
1802280e9  cmp     rax, -1
1802280ed  je      0x1802280fc
1802280ef  lea     rcx, [rbp - 0x60]
1802280f3  cmp     rsi, rax
1802280f6  cmovb   rax, rsi
1802280fa  jmp     0x180228102
1802280fc  mov     rcx, r13
1802280ff  mov     rax, r13
180228102  lea     rdx, [rsp + 0x40]
180228107  cmp     qword ptr [rsp + 0x58], 0xf
18022810d  cmova   rdx, qword ptr [rsp + 0x40]
180228113  cmp     rax, qword ptr [rsp + 0x50]
180228118  jne     0x180228133
18022811a  test    rax, rax
18022811d  je      0x180228298
180228123  mov     r8, rax
180228126  call    0x180540bc0
18022812b  test    eax, eax
18022812d  je      0x180228298
180228133  xorps   xmm0, xmm0
180228136  movups  xmmword ptr [rbp - 0x80], xmm0
18022813a  mov     qword ptr [rbp - 0x70], r13
18022813e  mov     qword ptr [rbp - 0x68], r13
180228142  mov     r8, rsi
180228145  lea     rdx, [rbp - 0x60]
180228149  lea     rcx, [rbp - 0x80]
18022814d  call    0x1800133a0
180228152  nop     
180228153  lea     r8, [rsp + 0x40]
180228158  lea     rdx, [rbp - 0x80]
18022815c  lea     rcx, [rsp + 0x60]
180228161  call    0x180227a30
180228166  nop     
180228167  mov     rdx, qword ptr [rbp - 0x68]
18022816b  cmp     rdx, 0xf
18022816f  jbe     0x1802281a2
180228171  inc     rdx
180228174  mov     rcx, qword ptr [rbp - 0x80]
180228178  cmp     rdx, 0x1000
18022817f  jb      0x18022819d
180228181  mov     rax, qword ptr [rcx - 8]
180228185  sub     rcx, rax
180228188  sub     rcx, 8
18022818c  cmp     rcx, 0x1f
180228190  ja      0x180228261
180228196  add     rdx, 0x27
18022819a  mov     rcx, rax
18022819d  call    0x1804ece80
1802281a2  mov     qword ptr [rbp - 0x70], r13
1802281a6  mov     qword ptr [rbp - 0x68], 0xf
1802281ae  mov     byte ptr [rbp - 0x80], 0
1802281b2  cmp     qword ptr [rsp + 0x70], 0
1802281b8  je      0x18022828d
1802281be  mov     dword ptr [rsp + 0x38], r13d
1802281c3  lea     rdx, [rsp + 0x60]
1802281c8  cmp     qword ptr [rsp + 0x78], 0xf
1802281ce  cmova   rdx, qword ptr [rsp + 0x60]
1802281d4  lea     r8, [rsp + 0x38]
1802281d9  mov     rcx, rdi
1802281dc  call    0x1802279d0
1802281e1  test    al, al
1802281e3  je      0x18022828d
1802281e9  mov     byte ptr [rsp + 0x30], 0
1802281ee  lea     r8, [rsp + 0x30]
1802281f3  mov     esi, dword ptr [rsp + 0x38]
1802281f7  mov     edx, esi
1802281f9  mov     rcx, rdi
1802281fc  call    0x1802278d0
180228201  test    al, al
180228203  je      0x180228268
180228205  cmp     byte ptr [rsp + 0x30], 0
18022820a  je      0x180228268
18022820c  lea     rdx, [rsp + 0x38]
180228211  lea     rcx, [r15 + 0x54]
180228215  call    0x180013280
18022821a  lea     rcx, [r15 + 0x40]
18022821e  call    0x180011220
180228223  or      al, 4
180228225  mov     byte ptr [rsp + 0x30], al
180228229  lea     rdx, [rsp + 0x30]
18022822e  lea     rcx, [r15 + 0x40]
180228232  call    0x1800233d0
180228237  lea     r8, [rsp + 0x60]
18022823c  cmp     qword ptr [rsp + 0x78], 0xf
180228242  cmova   r8, qword ptr [rsp + 0x60]
180228248  mov     dword ptr [rsp + 0x20], esi
18022824c  mov     r9d, r14d
18022824f  lea     rdx, [rbp - 0x60]
180228253  lea     rcx, [rip + 0x4e45e6] ; rva 0x70c840
18022825a  call    0x180226610
18022825f  jmp     0x18022828d
180228261  mov     ecx, 5
180228266  int     0x29
180228268  lea     r8, [rsp + 0x60]
18022826d  cmp     qword ptr [rsp + 0x78], 0xf
180228273  cmova   r8, qword ptr [rsp + 0x60]
180228279  mov     r9d, esi
18022827c  lea     rdx, [rbp - 0x60]
180228280  lea     rcx, [rip + 0x4e4591] ; rva 0x70c818
180228287  call    0x180226610
18022828c  nop     
18022828d  lea     rcx, [rsp + 0x60]
180228292  call    0x18000f890
180228297  nop     
180228298  mov     rdx, qword ptr [rsp + 0x58]
18022829d  cmp     rdx, 0xf
1802282a1  jbe     0x1802282d1
1802282a3  inc     rdx
1802282a6  mov     rcx, qword ptr [rsp + 0x40]
1802282ab  cmp     rdx, 0x1000
1802282b2  jb      0x1802282cc
1802282b4  mov     rax, qword ptr [rcx - 8]
1802282b8  sub     rcx, rax
1802282bb  sub     rcx, 8
1802282bf  cmp     rcx, 0x1f
1802282c3  ja      0x1802282f4
1802282c5  add     rdx, 0x27
1802282c9  mov     rcx, rax
1802282cc  call    0x1804ece80
1802282d1  mov     rcx, qword ptr [rbp + 0xa0]
1802282d8  xor     rcx, rsp
1802282db  call    0x1804eca80
1802282e0  add     rsp, 0x1b8
1802282e7  pop     r15
1802282e9  pop     r14
1802282eb  pop     r13
1802282ed  pop     r12
1802282ef  pop     rdi
1802282f0  pop     rsi
1802282f1  pop     rbx
1802282f2  pop     rbp
1802282f3  ret     
1802282f4  mov     ecx, 5
1802282f9  int     0x29
