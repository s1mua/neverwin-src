; rva start 0x2e0860 end 0x2e0cf0 size 1168 fragments 1
1802e0860  mov     qword ptr [rsp + 0x20], rbx
1802e0865  push    rbp
1802e0866  push    rsi
1802e0867  push    rdi
1802e0868  push    r12
1802e086a  push    r13
1802e086c  push    r14
1802e086e  push    r15
1802e0870  mov     rbp, rsp
1802e0873  sub     rsp, 0x80
1802e087a  mov     rax, qword ptr [rip + 0x638c7f] ; rva 0x919500
1802e0881  xor     rax, rsp
1802e0884  mov     qword ptr [rbp - 0x10], rax
1802e0888  mov     r12, r8
1802e088b  mov     rdi, rdx
1802e088e  mov     qword ptr [rbp - 0x60], rdx
1802e0892  mov     r13, rcx
1802e0895  xor     r15d, r15d
1802e0898  xorps   xmm0, xmm0
1802e089b  movups  xmmword ptr [rbp - 0x30], xmm0
1802e089f  mov     qword ptr [rbp - 0x20], r15
1802e08a3  mov     qword ptr [rbp - 0x18], r15
1802e08a7  call    0x180540dc0
1802e08ac  mov     r8, rax
1802e08af  mov     rdx, r13
1802e08b2  lea     rcx, [rbp - 0x30]
1802e08b6  call    0x1800133a0
1802e08bb  nop     
1802e08bc  mov     rcx, qword ptr [rip + 0xa1bf75] ; rva 0xcfc838
1802e08c3  test    rcx, rcx
1802e08c6  jne     0x1802e0ad3
1802e08cc  lea     rcx, [rip + 0x45e1fd] ; rva 0x73ead0
1802e08d3  call    qword ptr [rip + 0x28a8a7] ; rva 0x56b180
1802e08d9  test    rax, rax
1802e08dc  jne     0x1802e0a9c
1802e08e2  mov     qword ptr [rip + 0xa1bf4f], r15
1802e08e9  lea     rdx, [rbp - 0x30]
1802e08ed  lea     rcx, [rbp - 0x50]
1802e08f1  call    0x180024b50
1802e08f6  mov     rbx, qword ptr [rbp - 0x30]
1802e08fa  mov     rsi, qword ptr [rbp - 0x18]
1802e08fe  cmp     rsi, 0xf
1802e0902  jbe     0x1802e0935
1802e0904  lea     rdx, [rsi + 1]
1802e0908  cmp     rdx, 0x1000
1802e090f  jb      0x1802e092d
1802e0911  mov     rax, qword ptr [rbx - 8]
1802e0915  sub     rbx, rax
1802e0918  sub     rbx, 8
1802e091c  cmp     rbx, 0x1f
1802e0920  ja      0x1802e0cdc
1802e0926  add     rdx, 0x27
1802e092a  mov     rbx, rax
1802e092d  mov     rcx, rbx
1802e0930  call    0x1804ece80
1802e0935  mov     qword ptr [rbp - 0x20], r15
1802e0939  mov     qword ptr [rbp - 0x18], 0xf
1802e0941  mov     byte ptr [rbp - 0x30], 0
1802e0945  mov     rbx, qword ptr [rbp - 0x40]
1802e0949  test    rbx, rbx
1802e094c  je      0x1802e097d
1802e094e  mov     rcx, r13
1802e0951  call    0x180540dc0
1802e0956  lea     rcx, [rbp - 0x50]
1802e095a  cmp     qword ptr [rbp - 0x38], 0xf
1802e095f  cmova   rcx, qword ptr [rbp - 0x50]
1802e0964  cmp     rbx, rax
1802e0967  jne     0x1802e0994
1802e0969  test    rbx, rbx
1802e096c  je      0x1802e097d
1802e096e  mov     r8, rbx
1802e0971  mov     rdx, r13
1802e0974  call    0x180540bc0
1802e0979  test    eax, eax
1802e097b  jne     0x1802e0994
1802e097d  mov     rcx, rdi
1802e0980  call    0x180540dc0
1802e0985  mov     r8, rax
1802e0988  mov     rdx, rdi
1802e098b  lea     rcx, [rbp - 0x50]
1802e098f  call    0x180029840
1802e0994  mov     r8d, 1
1802e099a  lea     rdx, [rip + 0x45e2f7] ; rva 0x73ec98
1802e09a1  lea     rcx, [rbp - 0x50]
1802e09a5  call    0x1800134a0
1802e09aa  lea     rcx, [rbp - 0x50]
1802e09ae  cmp     qword ptr [rbp - 0x38], 0xf
1802e09b3  cmova   rcx, qword ptr [rbp - 0x50]
1802e09b8  xor     edx, edx
1802e09ba  mov     r8d, 1
1802e09c0  call    0x180414370
1802e09c5  movss   xmm1, dword ptr [rip + 0x5cc3d3] ; rva 0x8acda0
1802e09cd  xorps   xmm0, xmm0
1802e09d0  call    0x1803ec6c0
1802e09d5  mov     r8d, dword ptr [rip + 0x6804ec] ; rva 0x960ec8
1802e09dc  mov     eax, r8d
1802e09df  shr     eax, 0x18
1802e09e2  xorps   xmm0, xmm0
1802e09e5  cvtsi2ss xmm0, rax
1802e09ea  mulss   xmm0, dword ptr [rip + 0x5cb8c2] ; rva 0x8ac2b4
1802e09f2  addss   xmm0, dword ptr [rip + 0x5cb7fa] ; rva 0x8ac1f4
1802e09fa  cvttss2si rdx, xmm0
1802e09ff  shl     edx, 0x18
1802e0a02  and     r8d, 0xffffff
1802e0a09  or      edx, r8d
1802e0a0c  xor     ecx, ecx
1802e0a0e  call    0x1803d8730
1802e0a13  cmp     qword ptr [r12 + 0x18], 0xf
1802e0a19  jbe     0x1802e0a1f
1802e0a1b  mov     r12, qword ptr [r12]
1802e0a1f  xor     edx, edx
1802e0a21  mov     r8d, 1
1802e0a27  mov     rcx, r12
1802e0a2a  call    0x180414370
1802e0a2f  mov     ecx, 1
1802e0a34  call    0x1803d87f0
1802e0a39  nop     
1802e0a3a  mov     rdx, qword ptr [rbp - 0x38]
1802e0a3e  cmp     rdx, 0xf
1802e0a42  jbe     0x1802e0a75
1802e0a44  inc     rdx
1802e0a47  mov     rcx, qword ptr [rbp - 0x50]
1802e0a4b  cmp     rdx, 0x1000
1802e0a52  jb      0x1802e0a70
1802e0a54  mov     rax, qword ptr [rcx - 8]
1802e0a58  sub     rcx, rax
1802e0a5b  sub     rcx, 8
1802e0a5f  cmp     rcx, 0x1f
1802e0a63  ja      0x1802e0ce3
1802e0a69  add     rdx, 0x27
1802e0a6d  mov     rcx, rax
1802e0a70  call    0x1804ece80
1802e0a75  mov     rcx, qword ptr [rbp - 0x10]
1802e0a79  xor     rcx, rsp
1802e0a7c  call    0x1804eca80
1802e0a81  mov     rbx, qword ptr [rsp + 0xd8]
1802e0a89  add     rsp, 0x80
1802e0a90  pop     r15
1802e0a92  pop     r14
1802e0a94  pop     r13
1802e0a96  pop     r12
1802e0a98  pop     rdi
1802e0a99  pop     rsi
1802e0a9a  pop     rbp
1802e0a9b  ret     
1802e0a9c  lea     rdx, [rip + 0x3f2c85] ; rva 0x6d3728
1802e0aa3  mov     rcx, rax
1802e0aa6  call    qword ptr [rip + 0x28a704] ; rva 0x56b1b0
1802e0aac  test    rax, rax
1802e0aaf  je      0x1802e08e2
1802e0ab5  xor     edx, edx
1802e0ab7  lea     rcx, [rip + 0x45e002] ; rva 0x73eac0
1802e0abe  call    rax
1802e0ac0  mov     rcx, rax
1802e0ac3  mov     qword ptr [rip + 0xa1bd6e], rax
1802e0aca  test    rax, rax
1802e0acd  je      0x1802e08e9
1802e0ad3  cmp     qword ptr [rbp - 0x20], 0
1802e0ad8  je      0x1802e08e9
1802e0ade  mov     rax, qword ptr [rcx]
1802e0ae1  lea     rdx, [rbp - 0x30]
1802e0ae5  cmp     qword ptr [rbp - 0x18], 0xf
1802e0aea  cmova   rdx, qword ptr [rbp - 0x30]
1802e0aef  call    qword ptr [rax + 0x88]
1802e0af5  mov     rdi, rax
1802e0af8  test    rax, rax
1802e0afb  je      0x1802e0c35
1802e0b01  cmp     byte ptr [rax], 0
1802e0b04  je      0x1802e0c35
1802e0b0a  lea     rcx, [rbp - 0x30]
1802e0b0e  mov     rbx, qword ptr [rbp - 0x30]
1802e0b12  mov     rsi, qword ptr [rbp - 0x18]
1802e0b16  cmp     rsi, 0xf
1802e0b1a  cmova   rcx, rbx
1802e0b1e  lea     r14, [rbp - 0x30]
1802e0b22  cmp     byte ptr [rcx], 0x23
1802e0b25  jne     0x1802e0b34
1802e0b27  cmp     rsi, 0xf
1802e0b2b  cmova   r14, rbx
1802e0b2f  inc     r14
1802e0b32  jmp     0x1802e0b3c
1802e0b34  cmp     rsi, 0xf
1802e0b38  cmova   r14, rbx
1802e0b3c  lea     rdx, [rbp - 0x30]
1802e0b40  cmp     rsi, 0xf
1802e0b44  cmova   rdx, rbx
1802e0b48  mov     rcx, rdi
1802e0b4b  call    0x180540d40
1802e0b50  test    eax, eax
1802e0b52  je      0x1802e0b92
1802e0b54  mov     rdx, r14
1802e0b57  mov     rcx, rdi
1802e0b5a  call    0x180540d40
1802e0b5f  test    eax, eax
1802e0b61  je      0x1802e0b92
1802e0b63  xorps   xmm0, xmm0
1802e0b66  movups  xmmword ptr [rbp - 0x50], xmm0
1802e0b6a  mov     qword ptr [rbp - 0x40], r15
1802e0b6e  mov     qword ptr [rbp - 0x38], r15
1802e0b72  mov     rcx, rdi
1802e0b75  call    0x180540dc0
1802e0b7a  mov     r8, rax
1802e0b7d  mov     rdx, rdi
1802e0b80  lea     rcx, [rbp - 0x50]
1802e0b84  call    0x1800133a0
1802e0b89  mov     rdi, qword ptr [rbp - 0x60]
1802e0b8d  jmp     0x1802e08f6
1802e0b92  xorps   xmm0, xmm0
1802e0b95  movups  xmmword ptr [rbp - 0x50], xmm0
1802e0b99  mov     qword ptr [rbp - 0x40], r15
1802e0b9d  mov     qword ptr [rbp - 0x38], r15
1802e0ba1  mov     r14, qword ptr [rbp - 0x20]
1802e0ba5  lea     r15, [rbp - 0x30]
1802e0ba9  cmp     rsi, 0xf
1802e0bad  cmova   r15, rbx
1802e0bb1  movabs  rdi, 0x7fffffffffffffff
1802e0bbb  cmp     r14, rdi
1802e0bbe  ja      0x1802e0cea
1802e0bc4  cmp     r14, 0xf
1802e0bc8  ja      0x1802e0bea
1802e0bca  mov     qword ptr [rbp - 0x40], r14
1802e0bce  mov     qword ptr [rbp - 0x38], 0xf
1802e0bd6  movups  xmm0, xmmword ptr [r15]
1802e0bda  movups  xmmword ptr [rbp - 0x50], xmm0
1802e0bde  mov     rdi, qword ptr [rbp - 0x60]
1802e0be2  xor     r15d, r15d
1802e0be5  jmp     0x1802e08fe
1802e0bea  mov     rax, r14
1802e0bed  or      rax, 0xf
1802e0bf1  cmp     rax, rdi
1802e0bf4  ja      0x1802e0c05
1802e0bf6  mov     rdi, rax
1802e0bf9  mov     ecx, 0x16
1802e0bfe  cmp     rax, rcx
1802e0c01  cmovb   rdi, rcx
1802e0c05  lea     rcx, [rdi + 1]
1802e0c09  call    0x18000fb70
1802e0c0e  mov     qword ptr [rbp - 0x50], rax
1802e0c12  mov     qword ptr [rbp - 0x40], r14
1802e0c16  mov     qword ptr [rbp - 0x38], rdi
1802e0c1a  lea     r8, [r14 + 1]
1802e0c1e  mov     rdx, r15
1802e0c21  mov     rcx, rax
1802e0c24  call    0x180540530
1802e0c29  mov     rdi, qword ptr [rbp - 0x60]
1802e0c2d  xor     r15d, r15d
1802e0c30  jmp     0x1802e08f6
1802e0c35  xorps   xmm0, xmm0
1802e0c38  movups  xmmword ptr [rbp - 0x50], xmm0
1802e0c3c  mov     qword ptr [rbp - 0x40], r15
1802e0c40  mov     qword ptr [rbp - 0x38], r15
1802e0c44  mov     r14, qword ptr [rbp - 0x20]
1802e0c48  lea     r15, [rbp - 0x30]
1802e0c4c  mov     rbx, qword ptr [rbp - 0x30]
1802e0c50  mov     rsi, qword ptr [rbp - 0x18]
1802e0c54  cmp     rsi, 0xf
1802e0c58  cmova   r15, rbx
1802e0c5c  movabs  rdi, 0x7fffffffffffffff
1802e0c66  cmp     r14, rdi
1802e0c69  ja      0x1802e0cea
1802e0c6b  cmp     r14, 0xf
1802e0c6f  ja      0x1802e0c91
1802e0c71  mov     qword ptr [rbp - 0x40], r14
1802e0c75  mov     qword ptr [rbp - 0x38], 0xf
1802e0c7d  movups  xmm0, xmmword ptr [r15]
1802e0c81  movups  xmmword ptr [rbp - 0x50], xmm0
1802e0c85  mov     rdi, qword ptr [rbp - 0x60]
1802e0c89  xor     r15d, r15d
1802e0c8c  jmp     0x1802e08fe
1802e0c91  mov     rax, r14
1802e0c94  or      rax, 0xf
1802e0c98  cmp     rax, rdi
1802e0c9b  ja      0x1802e0cac
1802e0c9d  mov     rdi, rax
1802e0ca0  mov     ecx, 0x16
1802e0ca5  cmp     rax, rcx
1802e0ca8  cmovb   rdi, rcx
1802e0cac  lea     rcx, [rdi + 1]
1802e0cb0  call    0x18000fb70
1802e0cb5  mov     qword ptr [rbp - 0x50], rax
1802e0cb9  mov     qword ptr [rbp - 0x40], r14
1802e0cbd  mov     qword ptr [rbp - 0x38], rdi
1802e0cc1  lea     r8, [r14 + 1]
1802e0cc5  mov     rdx, r15
1802e0cc8  mov     rcx, rax
1802e0ccb  call    0x180540530
1802e0cd0  mov     rdi, qword ptr [rbp - 0x60]
1802e0cd4  xor     r15d, r15d
1802e0cd7  jmp     0x1802e08f6
1802e0cdc  mov     ecx, 5
1802e0ce1  int     0x29
1802e0ce3  mov     ecx, 5
1802e0ce8  int     0x29
1802e0cea  call    0x180011990
1802e0cef  int3    
