; rva start 0x312960 end 0x312dd2 size 1138 fragments 1
180312960  push    rbp
180312962  push    rbx
180312963  push    rsi
180312964  push    rdi
180312965  push    r12
180312967  push    r13
180312969  push    r14
18031296b  push    r15
18031296d  lea     rbp, [rsp - 0x1f]
180312972  sub     rsp, 0xf8
180312979  mov     rax, qword ptr [rip + 0x606b80] ; rva 0x919500
180312980  xor     rax, rsp
180312983  mov     qword ptr [rbp + 7], rax
180312987  mov     r13, rcx
18031298a  xor     edi, edi
18031298c  mov     r8, qword ptr [rip + 0x6e46c5] ; rva 0x9f7058
180312993  mov     rdx, qword ptr [rip + 0x6e46c6] ; rva 0x9f7060
18031299a  cmp     r8, rdx
18031299d  je      0x180312a86
1803129a3  cmp     byte ptr [rip + 0x9be55f], dil
1803129aa  jne     0x180312a86
1803129b0  cmp     byte ptr [rip + 0x9be555], dil
1803129b7  jne     0x180312a86
1803129bd  mov     rcx, qword ptr [rip + 0x98e08c] ; rva 0xca0a50
1803129c4  mov     eax, dword ptr [rip + 0x6e46c6] ; rva 0x9f7090
1803129ca  cmp     dword ptr [rcx + 4], eax
1803129cd  jle     0x180312aa8
1803129d3  mov     dword ptr [rsp + 0x50], 0xffffffff
1803129db  mov     eax, edi
1803129dd  mov     dword ptr [rsp + 0x54], eax
1803129e1  xorps   xmm0, xmm0
1803129e4  movups  xmmword ptr [rsp + 0x58], xmm0
1803129e9  mov     qword ptr [rbp - 0x71], rdi
1803129ed  mov     qword ptr [rbp - 0x69], 0xf
1803129f5  mov     byte ptr [rsp + 0x58], al
1803129f9  mov     qword ptr [rbp - 0x61], rdi
1803129fd  movdqa  xmmword ptr [rbp - 0x59], xmm0
180312a02  xorps   xmm1, xmm1
180312a05  movdqa  xmmword ptr [rbp - 0x49], xmm1
180312a0a  mov     qword ptr [rbp - 0x39], rdi
180312a0e  mov     qword ptr [rbp - 0x31], rdi
180312a12  mov     dword ptr [rbp - 0x29], edi
180312a15  mov     dword ptr [rip + 0x6e4611], 0xffffffff
180312a1f  mov     dword ptr [rip + 0x6e460f], eax
180312a25  lea     rdx, [rsp + 0x58]
180312a2a  lea     rcx, [rip + 0x6e4607] ; rva 0x9f7038
180312a31  call    0x18002ba60
180312a36  lea     rdx, [rbp - 0x61]
180312a3a  lea     rcx, [rip + 0x6e4617] ; rva 0x9f7058
180312a41  call    0x180067380
180312a46  lea     rdx, [rbp - 0x49]
180312a4a  lea     rcx, [rip + 0x6e461f] ; rva 0x9f7070
180312a51  call    0x180067380
180312a56  mov     rax, qword ptr [rbp - 0x31]
180312a5a  mov     qword ptr [rip + 0x6e4627], rax
180312a61  mov     eax, dword ptr [rbp - 0x29]
180312a64  mov     dword ptr [rip + 0x6e4626], eax
180312a6a  lea     rcx, [rbp - 0x49]
180312a6e  call    0x1800288b0
180312a73  lea     rcx, [rbp - 0x61]
180312a77  call    0x1800288b0
180312a7c  lea     rcx, [rsp + 0x58]
180312a81  call    0x18000f890
180312a86  xor     al, al
180312a88  mov     rcx, qword ptr [rbp + 7]
180312a8c  xor     rcx, rsp
180312a8f  call    0x1804eca80
180312a94  add     rsp, 0xf8
180312a9b  pop     r15
180312a9d  pop     r14
180312a9f  pop     r13
180312aa1  pop     r12
180312aa3  pop     rdi
180312aa4  pop     rsi
180312aa5  pop     rbx
180312aa6  pop     rbp
180312aa7  ret     
180312aa8  mov     eax, dword ptr [rip + 0xdf4c12] ; rva 0x11076c0
180312aae  cmp     eax, dword ptr [rip + 0x6e457c] ; rva 0x9f7030
180312ab4  jne     0x180312a86
180312ab6  cmp     dword ptr [rip + 0xdf4454], eax
180312abc  jne     0x180312a86
180312abe  cmp     eax, 2
180312ac1  jne     0x180312ad1
180312ac3  mov     eax, dword ptr [rip + 0x6e456b] ; rva 0x9f7034
180312ac9  cmp     dword ptr [rip + 0xdf49b5], eax
180312acf  jne     0x180312a86
180312ad1  mov     r12, qword ptr [rip + 0xdf4700] ; rva 0x11071d8
180312ad8  sub     r12, qword ptr [rip + 0xdf46f1] ; rva 0x11071d0
180312adf  mov     r14, r12
180312ae2  sar     r14, 5
180312ae6  cmp     r14, qword ptr [rip + 0x6e459b] ; rva 0x9f7088
180312aed  jne     0x180312a86
180312aef  sub     rdx, r8
180312af2  sar     rdx, 5
180312af6  cmp     r14, rdx
180312af9  jae     0x180312a86
180312afb  mov     rax, qword ptr [rip + 0xdf464e] ; rva 0x1107150
180312b02  cmp     rax, qword ptr [rip + 0xdf464f] ; rva 0x1107158
180312b09  lea     rdx, [rip + 0x6e47f8] ; rva 0x9f7308
180312b10  je      0x180312b16
180312b12  lea     rdx, [rax + 0x28]
180312b16  lea     rcx, [rbp - 0x19]
180312b1a  call    0x180024b50
180312b1f  nop     
180312b20  mov     r15, qword ptr [rbp - 9]
180312b24  cmp     r15, qword ptr [rip + 0x6e451d] ; rva 0x9f7048
180312b2b  jne     0x180312dbf
180312b31  mov     rsi, rdi
180312b34  test    r15, r15
180312b37  je      0x180312b8b
180312b39  nop     dword ptr [rax]
180312b40  lea     rdi, [rbp - 0x19]
180312b44  cmp     qword ptr [rbp - 1], 0xf
180312b49  cmova   rdi, qword ptr [rbp - 0x19]
180312b4e  lea     rax, [rip + 0x6e44e3] ; rva 0x9f7038
180312b55  cmp     qword ptr [rip + 0x6e44f3], 0xf
180312b5d  cmova   rax, qword ptr [rip + 0x6e44d3] ; rva 0x9f7038
180312b65  movzx   ecx, byte ptr [rax + rsi]
180312b69  call    0x18051083c
180312b6e  mov     ebx, eax
180312b70  movzx   ecx, byte ptr [rdi + rsi]
180312b74  call    0x18051083c
180312b79  cmp     eax, ebx
180312b7b  jne     0x180312dbf
180312b81  inc     rsi
180312b84  cmp     rsi, r15
180312b87  jb      0x180312b40
180312b89  xor     edi, edi
180312b8b  mov     rbx, rdi
180312b8e  test    r14, r14
180312b91  je      0x180312c06
180312b93  nop     dword ptr [rax]
180312b97  nop     word ptr [rax + rax]
180312ba0  mov     rdi, rbx
180312ba3  shl     rdi, 5
180312ba7  mov     rdx, qword ptr [rip + 0x6e44aa] ; rva 0x9f7058
180312bae  add     rdx, rdi
180312bb1  mov     rcx, qword ptr [rip + 0xdf4618] ; rva 0x11071d0
180312bb8  add     rcx, rdi
180312bbb  call    0x1802b9090
180312bc0  test    al, al
180312bc2  je      0x180312dbf
180312bc8  mov     rax, qword ptr [rip + 0xdf4499] ; rva 0x1107068
180312bcf  mov     rcx, qword ptr [rip + 0xdf448a] ; rva 0x1107060
180312bd6  sub     rax, rcx
180312bd9  sar     rax, 5
180312bdd  cmp     rbx, rax
180312be0  jae     0x180312bfc
180312be2  mov     rdx, qword ptr [rip + 0x6e4487] ; rva 0x9f7070
180312be9  add     rdx, rdi
180312bec  add     rcx, rdi
180312bef  call    0x1802b9090
180312bf4  test    al, al
180312bf6  je      0x180312dbf
180312bfc  inc     rbx
180312bff  cmp     rbx, r14
180312c02  jb      0x180312ba0
180312c04  xor     edi, edi
180312c06  and     r12, 0xffffffffffffffe0
180312c0a  add     r12, qword ptr [rip + 0x6e4447] ; rva 0x9f7058
180312c11  test    r13, r13
180312c14  je      0x180312c64
180312c16  mov     r8, r13
180312c19  cmp     r13, -1
180312c1d  jae     0x180312c3b
180312c1f  nop     
180312c20  movzx   eax, byte ptr [r8]
180312c24  test    al, al
180312c26  je      0x180312c3b
180312c28  cmp     al, 0x23
180312c2a  jne     0x180312c32
180312c2c  cmp     byte ptr [r8 + 1], al
180312c30  je      0x180312c3b
180312c32  inc     r8
180312c35  cmp     r8, -1
180312c39  jb      0x180312c20
180312c3b  xorps   xmm0, xmm0
180312c3e  movups  xmmword ptr [rsp + 0x28], xmm0
180312c43  mov     qword ptr [rsp + 0x38], rdi
180312c48  mov     qword ptr [rsp + 0x40], rdi
180312c4d  cmp     r13, r8
180312c50  je      0x180312c6c
180312c52  sub     r8, r13
180312c55  mov     rdx, r13
180312c58  lea     rcx, [rsp + 0x28]
180312c5d  call    0x1800133a0
180312c62  jmp     0x180312c7f
180312c64  xorps   xmm0, xmm0
180312c67  movups  xmmword ptr [rsp + 0x28], xmm0
180312c6c  mov     byte ptr [rsp + 0x28], 0
180312c71  mov     qword ptr [rsp + 0x40], 0xf
180312c7a  mov     qword ptr [rsp + 0x38], rdi
180312c7f  mov     rdx, r12
180312c82  lea     rcx, [rsp + 0x28]
180312c87  call    0x1802b9090
180312c8c  movzx   ebx, al
180312c8f  mov     rdx, qword ptr [rsp + 0x40]
180312c94  cmp     rdx, 0xf
180312c98  jbe     0x180312ccc
180312c9a  inc     rdx
180312c9d  mov     rcx, qword ptr [rsp + 0x28]
180312ca2  cmp     rdx, 0x1000
180312ca9  jb      0x180312cc7
180312cab  mov     r8, qword ptr [rcx - 8]
180312caf  sub     rcx, r8
180312cb2  sub     rcx, 8
180312cb6  cmp     rcx, 0x1f
180312cba  ja      0x180312db8
180312cc0  add     rdx, 0x27
180312cc4  mov     rcx, r8
180312cc7  call    0x1804ece80
180312ccc  test    bl, bl
180312cce  je      0x180312dbf
180312cd4  mov     rcx, qword ptr [rip + 0x6e43ad] ; rva 0x9f7088
180312cdb  inc     rcx
180312cde  mov     qword ptr [rip + 0x6e43a3], rcx
180312ce5  mov     rax, qword ptr [rip + 0x6e4374] ; rva 0x9f7060
180312cec  sub     rax, qword ptr [rip + 0x6e4365] ; rva 0x9f7058
180312cf3  sar     rax, 5
180312cf7  cmp     rcx, rax
180312cfa  jb      0x180312db4
180312d00  mov     dword ptr [rsp + 0x50], 0xffffffff
180312d08  mov     eax, edi
180312d0a  mov     dword ptr [rsp + 0x54], eax
180312d0e  xorps   xmm0, xmm0
180312d11  movups  xmmword ptr [rsp + 0x58], xmm0
180312d16  mov     qword ptr [rbp - 0x71], rdi
180312d1a  mov     qword ptr [rbp - 0x69], 0xf
180312d22  mov     byte ptr [rsp + 0x58], 0
180312d27  mov     qword ptr [rbp - 0x61], rdi
180312d2b  movdqa  xmmword ptr [rbp - 0x59], xmm0
180312d30  xorps   xmm1, xmm1
180312d33  movdqa  xmmword ptr [rbp - 0x49], xmm1
180312d38  mov     qword ptr [rbp - 0x39], rdi
180312d3c  mov     qword ptr [rbp - 0x31], rdi
180312d40  mov     dword ptr [rbp - 0x29], edi
180312d43  mov     dword ptr [rip + 0x6e42e3], 0xffffffff
180312d4d  mov     dword ptr [rip + 0x6e42e1], eax
180312d53  lea     rdx, [rsp + 0x58]
180312d58  lea     rcx, [rip + 0x6e42d9] ; rva 0x9f7038
180312d5f  call    0x18002ba60
180312d64  lea     rdx, [rbp - 0x61]
180312d68  lea     rcx, [rip + 0x6e42e9] ; rva 0x9f7058
180312d6f  call    0x180067380
180312d74  lea     rdx, [rbp - 0x49]
180312d78  lea     rcx, [rip + 0x6e42f1] ; rva 0x9f7070
180312d7f  call    0x180067380
180312d84  mov     rax, qword ptr [rbp - 0x31]
180312d88  mov     qword ptr [rip + 0x6e42f9], rax
180312d8f  mov     eax, dword ptr [rbp - 0x29]
180312d92  mov     dword ptr [rip + 0x6e42f8], eax
180312d98  lea     rcx, [rbp - 0x49]
180312d9c  call    0x1800288b0
180312da1  lea     rcx, [rbp - 0x61]
180312da5  call    0x1800288b0
180312daa  lea     rcx, [rsp + 0x58]
180312daf  call    0x18000f890
180312db4  mov     bl, 1
180312db6  jmp     0x180312dc1
180312db8  mov     ecx, 5
180312dbd  int     0x29
180312dbf  xor     bl, bl
180312dc1  lea     rcx, [rbp - 0x19]
180312dc5  call    0x18000f890
180312dca  movzx   eax, bl
180312dcd  jmp     0x180312a88
