; rva start 0xd97c0 end 0xd9e76 size 1718 fragments 1
1800d97c0  push    rbp
1800d97c2  push    rbx
1800d97c3  push    rsi
1800d97c4  push    rdi
1800d97c5  push    r12
1800d97c7  push    r13
1800d97c9  push    r14
1800d97cb  push    r15
1800d97cd  lea     rbp, [rsp - 0x88]
1800d97d5  sub     rsp, 0x188
1800d97dc  mov     rax, qword ptr [rip + 0x83fd1d] ; rva 0x919500
1800d97e3  xor     rax, rsp
1800d97e6  mov     qword ptr [rbp + 0x70], rax
1800d97ea  mov     r12, rcx
1800d97ed  xor     r15d, r15d
1800d97f0  mov     dword ptr [rsp + 0x20], r15d
1800d97f5  cmp     byte ptr [rip + 0x847648], r15b
1800d97fc  jne     0x1800d980b
1800d97fe  cmp     byte ptr [rip + 0x8476bb], r15b
1800d9805  je      0x1800d9e56
1800d980b  lea     rdx, [rip + 0x5f8bca] ; rva 0x6d23dc
1800d9812  call    0x180273f90
1800d9817  mov     r13, rax
1800d981a  xorps   xmm0, xmm0
1800d981d  movups  xmmword ptr [rsp + 0x48], xmm0
1800d9822  mov     rbx, r15
1800d9825  mov     qword ptr [rsp + 0x58], rbx
1800d982a  mov     r14d, 0xf
1800d9830  mov     qword ptr [rsp + 0x60], r14
1800d9835  mov     byte ptr [rsp + 0x48], bl
1800d9839  mov     qword ptr [rsp + 0x68], r15
1800d983e  test    rax, rax
1800d9841  je      0x1800d9865
1800d9843  mov     qword ptr [rsp + 0x20], rax
1800d9848  lea     rdx, [rbp - 0x70]
1800d984c  lea     rcx, [rsp + 0x20]
1800d9851  call    0x1803a0620
1800d9856  mov     rcx, rax
1800d9859  mov     edi, 1
1800d985e  mov     rax, qword ptr [rsp + 0x40]
1800d9863  jmp     0x1800d9888
1800d9865  movups  xmmword ptr [rsp + 0x28], xmm0
1800d986a  mov     qword ptr [rsp + 0x38], r15
1800d986f  mov     eax, 0xf
1800d9874  mov     qword ptr [rsp + 0x40], rax
1800d9879  mov     byte ptr [rsp + 0x28], 0
1800d987e  lea     rcx, [rsp + 0x28]
1800d9883  mov     edi, 2
1800d9888  mov     dword ptr [rsp + 0x20], edi
1800d988c  lea     rdx, [rsp + 0x48]
1800d9891  cmp     rdx, rcx
1800d9894  je      0x1800d98cf
1800d9896  mov     rsi, qword ptr [rcx]
1800d9899  mov     qword ptr [rsp + 0x48], rsi
1800d989e  mov     rax, qword ptr [rcx + 8]
1800d98a2  mov     qword ptr [rsp + 0x50], rax
1800d98a7  mov     rbx, qword ptr [rcx + 0x10]
1800d98ab  mov     qword ptr [rsp + 0x58], rbx
1800d98b0  mov     r14, qword ptr [rcx + 0x18]
1800d98b4  mov     qword ptr [rsp + 0x60], r14
1800d98b9  mov     qword ptr [rcx + 0x10], r15
1800d98bd  mov     qword ptr [rcx + 0x18], 0xf
1800d98c5  mov     byte ptr [rcx], 0
1800d98c8  mov     rax, qword ptr [rsp + 0x40]
1800d98cd  jmp     0x1800d98d4
1800d98cf  mov     rsi, qword ptr [rsp + 0x48]
1800d98d4  test    dil, 2
1800d98d8  je      0x1800d991a
1800d98da  and     edi, 0xfffffffd
1800d98dd  mov     dword ptr [rsp + 0x20], edi
1800d98e1  cmp     rax, 0xf
1800d98e5  jbe     0x1800d991a
1800d98e7  lea     rdx, [rax + 1]
1800d98eb  mov     rcx, qword ptr [rsp + 0x28]
1800d98f0  cmp     rdx, 0x1000
1800d98f7  jb      0x1800d9915
1800d98f9  mov     rax, qword ptr [rcx - 8]
1800d98fd  sub     rcx, rax
1800d9900  sub     rcx, 8
1800d9904  cmp     rcx, 0x1f
1800d9908  ja      0x1800d9aa1
1800d990e  add     rdx, 0x27
1800d9912  mov     rcx, rax
1800d9915  call    0x1804ece80
1800d991a  test    dil, 1
1800d991e  je      0x1800d9930
1800d9920  and     edi, 0xfffffffe
1800d9923  mov     dword ptr [rsp + 0x20], edi
1800d9927  lea     rcx, [rbp - 0x70]
1800d992b  call    0x18000f890
1800d9930  test    rbx, rbx
1800d9933  jne     0x1800d9a19
1800d9939  cmp     r14, 7
1800d993d  jb      0x1800d9973
1800d993f  lea     rbx, [rsp + 0x48]
1800d9944  cmp     r14, 0xf
1800d9948  cmova   rbx, rsi
1800d994c  mov     qword ptr [rsp + 0x58], 7
1800d9955  mov     r8d, 7
1800d995b  lea     rdx, [rip + 0x60dfa6] ; rva 0x6e7908
1800d9962  mov     rcx, rbx
1800d9965  call    0x180540530
1800d996a  mov     byte ptr [rbx + 7], 0
1800d996e  jmp     0x1800d9a19
1800d9973  mov     rcx, r14
1800d9976  shr     rcx, 1
1800d9979  movabs  rbx, 0x7fffffffffffffff
1800d9983  mov     rax, rbx
1800d9986  sub     rax, rcx
1800d9989  cmp     r14, rax
1800d998c  ja      0x1800d999e
1800d998e  lea     rax, [rcx + r14]
1800d9992  mov     ebx, 0xf
1800d9997  cmp     rax, rbx
1800d999a  cmova   rbx, rax
1800d999e  lea     rcx, [rbx + 1]
1800d99a2  call    0x18000fb70
1800d99a7  mov     r15, rax
1800d99aa  mov     qword ptr [rsp + 0x58], 7
1800d99b3  mov     qword ptr [rsp + 0x60], rbx
1800d99b8  mov     rcx, qword ptr [rip + 0x60df49] ; rva 0x6e7908
1800d99bf  mov     dword ptr [rax], ecx
1800d99c1  movzx   ecx, word ptr [rip + 0x60df44] ; rva 0x6e790c
1800d99c8  mov     word ptr [rax + 4], cx
1800d99cc  movzx   ecx, byte ptr [rip + 0x60df3b] ; rva 0x6e790e
1800d99d3  mov     byte ptr [rax + 6], cl
1800d99d6  mov     byte ptr [rax + 7], 0
1800d99da  cmp     r14, 0xf
1800d99de  jbe     0x1800d9a11
1800d99e0  lea     rdx, [r14 + 1]
1800d99e4  cmp     rdx, 0x1000
1800d99eb  jb      0x1800d9a09
1800d99ed  mov     rax, qword ptr [rsi - 8]
1800d99f1  sub     rsi, rax
1800d99f4  sub     rsi, 8
1800d99f8  cmp     rsi, 0x1f
1800d99fc  ja      0x1800d9aa1
1800d9a02  lea     rdx, [r14 + 0x28]
1800d9a06  mov     rsi, rax
1800d9a09  mov     rcx, rsi
1800d9a0c  call    0x1804ece80
1800d9a11  mov     qword ptr [rsp + 0x48], r15
1800d9a16  xor     r15d, r15d
1800d9a19  lea     rdx, [rip + 0x617908] ; rva 0x6f1328
1800d9a20  mov     rcx, r12
1800d9a23  call    0x180273cc0
1800d9a28  cvttss2si ebx, xmm0
1800d9a2c  mov     dword ptr [rsp + 0x6c], ebx
1800d9a30  lea     rdx, [rip + 0x6071d5] ; rva 0x6e0c0c
1800d9a37  mov     rcx, r12
1800d9a3a  call    0x180273cc0
1800d9a3f  cvttss2si eax, xmm0
1800d9a43  mov     dword ptr [rsp + 0x68], eax
1800d9a47  cmp     byte ptr [rip + 0x847472], 0
1800d9a4e  je      0x1800d9c86
1800d9a54  cmp     byte ptr [rip + 0x8889d8], 0
1800d9a5b  je      0x1800d9b33
1800d9a61  test    ebx, ebx
1800d9a63  jne     0x1800d9aa8
1800d9a65  xorps   xmm0, xmm0
1800d9a68  movups  xmmword ptr [rsp + 0x70], xmm0
1800d9a6d  mov     qword ptr [rbp - 0x80], 3
1800d9a75  mov     qword ptr [rbp - 0x78], 0xf
1800d9a7d  mov     eax, dword ptr [rip + 0x617885] ; rva 0x6f1308
1800d9a83  mov     word ptr [rsp + 0x70], ax
1800d9a88  movzx   eax, byte ptr [rip + 0x61787b] ; rva 0x6f130a
1800d9a8f  mov     byte ptr [rsp + 0x72], al
1800d9a93  mov     byte ptr [rsp + 0x73], bl
1800d9a97  lea     rax, [rsp + 0x70]
1800d9a9c  or      edi, 4
1800d9a9f  jmp     0x1800d9b04
1800d9aa1  mov     ecx, 5
1800d9aa6  int     0x29
1800d9aa8  cmp     ebx, 1
1800d9aab  jne     0x1800d9ad9
1800d9aad  xorps   xmm0, xmm0
1800d9ab0  movups  xmmword ptr [rbp - 0x50], xmm0
1800d9ab4  mov     qword ptr [rbp - 0x40], 2
1800d9abc  mov     qword ptr [rbp - 0x38], 0xf
1800d9ac4  movzx   eax, word ptr [rip + 0x60b9e1] ; rva 0x6e54ac
1800d9acb  mov     word ptr [rbp - 0x50], ax
1800d9acf  mov     byte ptr [rbp - 0x4e], 0
1800d9ad3  lea     rax, [rbp - 0x50]
1800d9ad7  jmp     0x1800d9b01
1800d9ad9  lea     edx, [rbx + 1]
1800d9adc  lea     rcx, [rbp + 0x50]
1800d9ae0  call    0x18003a390
1800d9ae5  nop     
1800d9ae6  or      edi, 8
1800d9ae9  mov     dword ptr [rsp + 0x20], edi
1800d9aed  mov     r8, rax
1800d9af0  lea     rdx, [rip + 0x617841] ; rva 0x6f1338
1800d9af7  lea     rcx, [rbp - 0x50]
1800d9afb  call    0x180066ab0
1800d9b00  nop     
1800d9b01  or      edi, 0x10
1800d9b04  xorps   xmm0, xmm0
1800d9b07  movups  xmmword ptr [rbp - 0x70], xmm0
1800d9b0b  mov     qword ptr [rbp - 0x60], r15
1800d9b0f  mov     qword ptr [rbp - 0x58], r15
1800d9b13  movups  xmm0, xmmword ptr [rax]
1800d9b16  movups  xmmword ptr [rbp - 0x70], xmm0
1800d9b1a  movups  xmm1, xmmword ptr [rax + 0x10]
1800d9b1e  movups  xmmword ptr [rbp - 0x60], xmm1
1800d9b22  mov     qword ptr [rax + 0x10], r15
1800d9b26  mov     qword ptr [rax + 0x18], 0xf
1800d9b2e  mov     byte ptr [rax], 0
1800d9b31  jmp     0x1800d9b5b
1800d9b33  lea     edx, [rbx + 1]
1800d9b36  lea     rcx, [rbp + 0x30]
1800d9b3a  call    0x18003a390
1800d9b3f  nop     
1800d9b40  or      edi, 0x20
1800d9b43  mov     dword ptr [rsp + 0x20], edi
1800d9b47  mov     r8, rax
1800d9b4a  lea     rdx, [rip + 0x6177e7] ; rva 0x6f1338
1800d9b51  lea     rcx, [rbp - 0x70]
1800d9b55  call    0x180066ab0
1800d9b5a  nop     
1800d9b5b  test    dil, 0x20
1800d9b5f  je      0x1800d9b6e
1800d9b61  and     edi, 0xffffffdf
1800d9b64  lea     rcx, [rbp + 0x30]
1800d9b68  call    0x18000f890
1800d9b6d  nop     
1800d9b6e  test    dil, 0x10
1800d9b72  je      0x1800d9b81
1800d9b74  and     edi, 0xffffffef
1800d9b77  lea     rcx, [rbp - 0x50]
1800d9b7b  call    0x18000f890
1800d9b80  nop     
1800d9b81  test    dil, 8
1800d9b85  je      0x1800d9b94
1800d9b87  and     edi, 0xfffffff7
1800d9b8a  lea     rcx, [rbp + 0x50]
1800d9b8e  call    0x18000f890
1800d9b93  nop     
1800d9b94  test    dil, 4
1800d9b98  je      0x1800d9ba4
1800d9b9a  lea     rcx, [rsp + 0x70]
1800d9b9f  call    0x18000f890
1800d9ba4  mov     qword ptr [rsp + 0x20], r13
1800d9ba9  lea     rdx, [rsp + 0x20]
1800d9bae  lea     rcx, [rbp + 0x10]
1800d9bb2  call    0x1800d95d0
1800d9bb7  nop     
1800d9bb8  mov     r8d, 7
1800d9bbe  lea     rdx, [rip + 0x61779b] ; rva 0x6f1360
1800d9bc5  mov     rcx, rax
1800d9bc8  call    0x1800134a0
1800d9bcd  xorps   xmm0, xmm0
1800d9bd0  movups  xmmword ptr [rsp + 0x70], xmm0
1800d9bd5  mov     qword ptr [rbp - 0x80], r15
1800d9bd9  mov     qword ptr [rbp - 0x78], r15
1800d9bdd  movups  xmm0, xmmword ptr [rax]
1800d9be0  movups  xmmword ptr [rsp + 0x70], xmm0
1800d9be5  movups  xmm1, xmmword ptr [rax + 0x10]
1800d9be9  movups  xmmword ptr [rbp - 0x80], xmm1
1800d9bed  mov     qword ptr [rax + 0x10], r15
1800d9bf1  mov     qword ptr [rax + 0x18], 0xf
1800d9bf9  mov     byte ptr [rax], 0
1800d9bfc  lea     r8, [rbp - 0x70]
1800d9c00  lea     rdx, [rsp + 0x70]
1800d9c05  lea     rcx, [rbp - 0x10]
1800d9c09  call    0x1800667a0
1800d9c0e  nop     
1800d9c0f  xor     r8d, r8d
1800d9c12  mov     rdx, rax
1800d9c15  mov     ecx, 4
1800d9c1a  call    0x1800b09f0
1800d9c1f  nop     
1800d9c20  lea     rcx, [rbp - 0x10]
1800d9c24  call    0x18000f890
1800d9c29  nop     
1800d9c2a  mov     rdx, qword ptr [rbp - 0x78]
1800d9c2e  cmp     rdx, 0xf
1800d9c32  jbe     0x1800d9c62
1800d9c34  inc     rdx
1800d9c37  mov     rcx, qword ptr [rsp + 0x70]
1800d9c3c  cmp     rdx, 0x1000
1800d9c43  jb      0x1800d9c5d
1800d9c45  mov     rax, qword ptr [rcx - 8]
1800d9c49  sub     rcx, rax
1800d9c4c  sub     rcx, 8
1800d9c50  cmp     rcx, 0x1f
1800d9c54  ja      0x1800d9cc8
1800d9c56  add     rdx, 0x27
1800d9c5a  mov     rcx, rax
1800d9c5d  call    0x1804ece80
1800d9c62  mov     qword ptr [rbp - 0x80], r15
1800d9c66  mov     qword ptr [rbp - 0x78], 0xf
1800d9c6e  mov     byte ptr [rsp + 0x70], 0
1800d9c73  lea     rcx, [rbp + 0x10]
1800d9c77  call    0x18000f890
1800d9c7c  nop     
1800d9c7d  lea     rcx, [rbp - 0x70]
1800d9c81  call    0x18000f890
1800d9c86  cmp     byte ptr [rip + 0x8471b7], 0
1800d9c8d  je      0x1800d9e4c
1800d9c93  mov     rbx, qword ptr [rip + 0xbf7236] ; rva 0xcd0ed0
1800d9c9a  cmp     rbx, qword ptr [rip + 0xbf7237] ; rva 0xcd0ed8
1800d9ca1  je      0x1800d9ccf
1800d9ca3  lea     rdx, [rsp + 0x48]
1800d9ca8  mov     rcx, rbx
1800d9cab  call    0x180024b50
1800d9cb0  mov     edi, dword ptr [rsp + 0x68]
1800d9cb4  mov     dword ptr [rbx + 0x20], edi
1800d9cb7  mov     edx, dword ptr [rsp + 0x6c]
1800d9cbb  mov     dword ptr [rbx + 0x24], edx
1800d9cbe  add     qword ptr [rip + 0xbf720a], 0x28
1800d9cc6  jmp     0x1800d9ce4
1800d9cc8  mov     ecx, 5
1800d9ccd  int     0x29
1800d9ccf  lea     r8, [rsp + 0x48]
1800d9cd4  mov     rdx, rbx
1800d9cd7  call    0x1800dced0
1800d9cdc  mov     edx, dword ptr [rsp + 0x6c]
1800d9ce0  mov     edi, dword ptr [rsp + 0x68]
1800d9ce4  lea     rcx, [rbp - 0x10]
1800d9ce8  call    0x1800d9350
1800d9ced  mov     rsi, rax
1800d9cf0  cmp     edi, 2
1800d9cf3  jne     0x1800d9cfe
1800d9cf5  lea     rbx, [rip + 0x616874] ; rva 0x6f0570
1800d9cfc  jmp     0x1800d9d13
1800d9cfe  lea     rax, [rip + 0x616893] ; rva 0x6f0598
1800d9d05  lea     rbx, [rip + 0x4b1937] ; rva 0x58b643
1800d9d0c  cmp     edi, 3
1800d9d0f  cmove   rbx, rax
1800d9d13  xorps   xmm0, xmm0
1800d9d16  movups  xmmword ptr [rbp - 0x70], xmm0
1800d9d1a  mov     qword ptr [rbp - 0x60], r15
1800d9d1e  mov     qword ptr [rbp - 0x58], r15
1800d9d22  mov     rcx, rbx
1800d9d25  call    0x180540dc0
1800d9d2a  mov     r8, rax
1800d9d2d  mov     rdx, rbx
1800d9d30  lea     rcx, [rbp - 0x70]
1800d9d34  call    0x1800133a0
1800d9d39  nop     
1800d9d3a  lea     r8, [rsp + 0x48]
1800d9d3f  lea     rdx, [rbp - 0x70]
1800d9d43  lea     rcx, [rbp + 0x10]
1800d9d47  call    0x1800667a0
1800d9d4c  nop     
1800d9d4d  mov     r8d, 7
1800d9d53  lea     rdx, [rip + 0x617606] ; rva 0x6f1360
1800d9d5a  mov     rcx, rax
1800d9d5d  call    0x1800134a0
1800d9d62  movups  xmm0, xmmword ptr [rax]
1800d9d65  movups  xmmword ptr [rbp - 0x50], xmm0
1800d9d69  movups  xmm1, xmmword ptr [rax + 0x10]
1800d9d6d  movups  xmmword ptr [rbp - 0x40], xmm1
1800d9d71  mov     qword ptr [rax + 0x10], r15
1800d9d75  mov     qword ptr [rax + 0x18], 0xf
1800d9d7d  mov     byte ptr [rax], 0
1800d9d80  mov     r8, rsi
1800d9d83  lea     rdx, [rbp - 0x50]
1800d9d87  lea     rcx, [rbp - 0x30]
1800d9d8b  call    0x180066820
1800d9d90  nop     
1800d9d91  mov     rdx, qword ptr [rbp - 0x38]
1800d9d95  cmp     rdx, 0xf
1800d9d99  jbe     0x1800d9dc9
1800d9d9b  inc     rdx
1800d9d9e  mov     rcx, qword ptr [rbp - 0x50]
1800d9da2  cmp     rdx, 0x1000
1800d9da9  jb      0x1800d9dc3
1800d9dab  mov     rax, qword ptr [rcx - 8]
1800d9daf  sub     rcx, rax
1800d9db2  sub     rcx, 8
1800d9db6  cmp     rcx, 0x1f
1800d9dba  ja      0x1800d9e15
1800d9dbc  add     rdx, 0x27
1800d9dc0  mov     rcx, rax
1800d9dc3  call    0x1804ece80
1800d9dc8  nop     
1800d9dc9  lea     rcx, [rbp + 0x10]
1800d9dcd  call    0x18000f890
1800d9dd2  nop     
1800d9dd3  lea     rcx, [rbp - 0x70]
1800d9dd7  call    0x18000f890
1800d9ddc  nop     
1800d9ddd  lea     rcx, [rbp - 0x10]
1800d9de1  call    0x18000f890
1800d9de6  cmp     byte ptr [rip + 0xbc9ed0], 0
1800d9ded  jne     0x1800d9e31
1800d9def  mov     rax, qword ptr [rip + 0xbf70f2] ; rva 0xcd0ee8
1800d9df6  cmp     rax, qword ptr [rip + 0xbf70f3] ; rva 0xcd0ef0
1800d9dfd  je      0x1800d9e1c
1800d9dff  lea     rdx, [rbp - 0x30]
1800d9e03  mov     rcx, rax
1800d9e06  call    0x180024b50
1800d9e0b  add     qword ptr [rip + 0xbf70d5], 0x20
1800d9e13  jmp     0x1800d9e42
1800d9e15  mov     ecx, 5
1800d9e1a  int     0x29
1800d9e1c  lea     r8, [rbp - 0x30]
1800d9e20  mov     rdx, rax
1800d9e23  lea     rcx, [rip + 0xbf70b6] ; rva 0xcd0ee0
1800d9e2a  call    0x180028f00
1800d9e2f  jmp     0x1800d9e42
1800d9e31  lea     rdx, [rip + 0x84700d] ; rva 0x920e45
1800d9e38  lea     rcx, [rbp - 0x30]
1800d9e3c  call    0x1800d84f0
1800d9e41  nop     
1800d9e42  lea     rcx, [rbp - 0x30]
1800d9e46  call    0x18000f890
1800d9e4b  nop     
1800d9e4c  lea     rcx, [rsp + 0x48]
1800d9e51  call    0x18000f890
1800d9e56  mov     rcx, qword ptr [rbp + 0x70]
1800d9e5a  xor     rcx, rsp
1800d9e5d  call    0x1804eca80
1800d9e62  add     rsp, 0x188
1800d9e69  pop     r15
1800d9e6b  pop     r14
1800d9e6d  pop     r13
1800d9e6f  pop     r12
1800d9e71  pop     rdi
1800d9e72  pop     rsi
1800d9e73  pop     rbx
1800d9e74  pop     rbp
1800d9e75  ret     
