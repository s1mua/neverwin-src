; rva start 0x2f5be0 end 0x2f62bd size 1757 fragments 3
; fragment 0x2f5be0..0x2f617e
1802f5be0  mov     qword ptr [rsp + 0x18], rbx
1802f5be5  push    rbp
1802f5be6  push    rsi
1802f5be7  push    rdi
1802f5be8  lea     rbp, [rsp - 0x40]
1802f5bed  sub     rsp, 0x140
1802f5bf4  mov     rax, qword ptr [rip + 0x623905] ; rva 0x919500
1802f5bfb  xor     rax, rsp
1802f5bfe  mov     qword ptr [rbp + 0x20], rax
1802f5c02  movsxd  rsi, edx
1802f5c05  mov     rbx, rcx
1802f5c08  mov     rcx, rsi
1802f5c0b  lea     eax, [rsi - 0x1d]
1802f5c0e  cmp     eax, 0xf
1802f5c11  ja      0x1802f5caf
1802f5c17  lea     rdi, [rsi - 0x1d]
1802f5c1b  mov     rcx, rbx
1802f5c1e  mov     rdx, rdi
1802f5c21  call    0x1800aa7a0
1802f5c26  mov     rsi, rax
1802f5c29  test    rax, rax
1802f5c2c  je      0x1802f629e
1802f5c32  imul    rcx, rdi, 0x74
1802f5c36  xor     edi, edi
1802f5c38  add     rbx, rcx
1802f5c3b  cmp     dword ptr [rax + 0x60], 1
1802f5c3f  je      0x1802f5c70
1802f5c41  lea     rax, [rip + 0x46ae54] ; rva 0x760a9c
1802f5c48  mov     dword ptr [rsp + 0x28], edi
1802f5c4c  lea     rdx, [rbx + 0x1244]
1802f5c53  mov     qword ptr [rsp + 0x20], rax
1802f5c58  mov     r9d, 0x30
1802f5c5e  lea     rcx, [rip + 0x46ae2b] ; rva 0x760a90
1802f5c65  mov     r8d, 6
1802f5c6b  call    0x18033fa10
1802f5c70  mov     eax, dword ptr [rsi + 0x60]
1802f5c73  test    eax, eax
1802f5c75  jne     0x1802f5c80
1802f5c77  lea     rcx, [rip + 0x46ae3a] ; rva 0x760ab8
1802f5c7e  jmp     0x1802f5c95
1802f5c80  cmp     eax, 1
1802f5c83  lea     rdx, [rip + 0x3eb7fe] ; rva 0x6e1488
1802f5c8a  lea     rcx, [rip + 0x3ea883] ; rva 0x6e0514
1802f5c91  cmove   rcx, rdx
1802f5c95  test    eax, eax
1802f5c97  lea     rdx, [rbx + 0x1248]
1802f5c9e  setne   dil
1802f5ca2  add     rdx, rdi
1802f5ca5  call    0x1802c0a60
1802f5caa  jmp     0x1802f629e
1802f5caf  imul    rdi, rcx, 0x98
1802f5cb6  imul    rcx, rcx, 0x118
1802f5cbd  lea     rdx, [rip + 0x3aaf38] ; rva 0x6a0bfc
1802f5cc4  mov     edx, dword ptr [rcx + rdx]
1802f5cc7  test    edx, edx
1802f5cc9  je      0x1802f5f96
1802f5ccf  sub     edx, 1
1802f5cd2  je      0x1802f5ee3
1802f5cd8  sub     edx, 1
1802f5cdb  je      0x1802f5ee3
1802f5ce1  sub     edx, 1
1802f5ce4  je      0x1802f5ea9
1802f5cea  cmp     edx, 1
1802f5ced  jne     0x1802f629e
1802f5cf3  lea     rdx, [rbx + 0x98]
1802f5cfa  add     rdx, rdi
1802f5cfd  lea     rcx, [rip + 0x46b094] ; rva 0x760d98
1802f5d04  call    0x1802c0a60
1802f5d09  call    0x1802bc470
1802f5d0e  lea     rax, [rip + 0x3eaf4f] ; rva 0x6e0c64
1802f5d15  mov     r9d, 2
1802f5d1b  mov     qword ptr [rbp], rax
1802f5d1f  lea     r8, [rsp + 0x34]
1802f5d24  lea     rax, [rip + 0x3fd67d] ; rva 0x6f33a8
1802f5d2b  mov     qword ptr [rbp + 8], rax
1802f5d2f  lea     rdx, [rbp]
1802f5d33  movzx   eax, byte ptr [rbx + 0x1180]
1802f5d3a  lea     rcx, [rip + 0x466397] ; rva 0x75c0d8
1802f5d41  mov     byte ptr [rsp + 0x34], al
1802f5d45  movzx   eax, byte ptr [rbx + 0x1181]
1802f5d4c  mov     byte ptr [rsp + 0x35], al
1802f5d50  call    0x1802c3050
1802f5d55  test    al, al
1802f5d57  je      0x1802f5d6f
1802f5d59  movzx   eax, byte ptr [rsp + 0x34]
1802f5d5e  movzx   ecx, byte ptr [rsp + 0x35]
1802f5d63  mov     byte ptr [rbx + 0x1180], al
1802f5d69  mov     byte ptr [rbx + 0x1181], cl
1802f5d6f  xor     edi, edi
1802f5d71  lea     r8, [rbp]
1802f5d75  cmp     dword ptr [rbx + 0x1178], 1
1802f5d7c  lea     rdx, [rsp + 0x38]
1802f5d81  mov     r9d, 2
1802f5d87  lea     rcx, [rip + 0x46b02a] ; rva 0x760db8
1802f5d8e  sete    dil
1802f5d92  mov     dword ptr [rsp + 0x38], edi
1802f5d96  call    0x1802c2640
1802f5d9b  test    al, al
1802f5d9d  je      0x1802f5dbd
1802f5d9f  mov     ecx, 1
1802f5da4  movabs  rax, 0x100000000
1802f5dae  cmp     dword ptr [rsp + 0x38], ecx
1802f5db2  cmove   rax, rcx
1802f5db6  mov     qword ptr [rbx + 0x1178], rax
1802f5dbd  cmp     byte ptr [rbx + 0x1180], 0
1802f5dc4  je      0x1802f5e8e
1802f5dca  lea     rax, [rip + 0x46b08f] ; rva 0x760e60
1802f5dd1  mov     r9d, 3
1802f5dd7  mov     qword ptr [rbp - 0x20], rax
1802f5ddb  lea     r8, [rsp + 0x30]
1802f5de0  lea     rax, [rip + 0x46b069] ; rva 0x760e50
1802f5de7  mov     qword ptr [rbp - 0x18], rax
1802f5deb  lea     rdx, [rbp - 0x20]
1802f5def  lea     rax, [rip + 0x46b082] ; rva 0x760e78
1802f5df6  mov     qword ptr [rbp - 0x10], rax
1802f5dfa  lea     rcx, [rip + 0x46b06f] ; rva 0x760e70
1802f5e01  movzx   eax, byte ptr [rbx + 0x1182]
1802f5e08  mov     byte ptr [rsp + 0x30], al
1802f5e0c  movzx   eax, byte ptr [rbx + 0x1183]
1802f5e13  mov     byte ptr [rsp + 0x31], al
1802f5e17  movzx   eax, byte ptr [rbx + 0x1184]
1802f5e1e  mov     byte ptr [rsp + 0x32], al
1802f5e22  call    0x1802c3050
1802f5e27  test    al, al
1802f5e29  je      0x1802f5e4c
1802f5e2b  movzx   eax, byte ptr [rsp + 0x30]
1802f5e30  movzx   ecx, byte ptr [rsp + 0x31]
1802f5e35  movzx   edx, byte ptr [rsp + 0x32]
1802f5e3a  mov     byte ptr [rbx + 0x1182], al
1802f5e40  mov     byte ptr [rbx + 0x1183], cl
1802f5e46  mov     byte ptr [rbx + 0x1184], dl
1802f5e4c  lea     rdx, [rbx + 0x1185]
1802f5e53  lea     rcx, [rip + 0x46afbe] ; rva 0x760e18
1802f5e5a  call    0x1802c0a60
1802f5e5f  lea     rdx, [rbx + 0x1186]
1802f5e66  lea     rcx, [rip + 0x46af8b] ; rva 0x760df8
1802f5e6d  call    0x1802c0a60
1802f5e72  cmp     byte ptr [rbx + 0x1181], 0
1802f5e79  jne     0x1802f5e8e
1802f5e7b  lea     rdx, [rbx + 0x1187]
1802f5e82  lea     rcx, [rip + 0x46afaf] ; rva 0x760e38
1802f5e89  call    0x1802c0a60
1802f5e8e  lea     rdx, [rbx + 0x1188]
1802f5e95  mov     r8b, 1
1802f5e98  lea     rcx, [rip + 0x2958c9] ; rva 0x58b768
1802f5e9f  call    0x1802cedb0
1802f5ea4  jmp     0x1802f629e
1802f5ea9  cmp     esi, 3
1802f5eac  jne     0x1802f629e
1802f5eb2  lea     rdx, [rbx + 0x98]
1802f5eb9  add     rdx, rdi
1802f5ebc  lea     rcx, [rip + 0x46aed5] ; rva 0x760d98
1802f5ec3  call    0x1802c0a60
1802f5ec8  lea     rdx, [rbx + 0x1198]
1802f5ecf  mov     r8b, 1
1802f5ed2  lea     rcx, [rip + 0x46aeef] ; rva 0x760dc8
1802f5ed9  call    0x1802cedb0
1802f5ede  jmp     0x1802f629e
1802f5ee3  lea     rax, [rip + 0x46ae6e] ; rva 0x760d58
1802f5eea  mov     r9d, 4
1802f5ef0  mov     qword ptr [rbp], rax
1802f5ef4  lea     rdx, [rbx + 0x90]
1802f5efb  lea     rax, [rip + 0x3eed66] ; rva 0x6e4c68
1802f5f02  add     rdx, rdi
1802f5f05  mov     qword ptr [rbp + 8], rax
1802f5f09  lea     r8, [rbp]
1802f5f0d  lea     rax, [rip + 0x46ae34] ; rva 0x760d48
1802f5f14  mov     qword ptr [rbp + 0x10], rax
1802f5f18  lea     rcx, [rip + 0x3eefbd] ; rva 0x6e4edc
1802f5f1f  lea     rax, [rip + 0x46aeba] ; rva 0x760de0
1802f5f26  mov     qword ptr [rbp + 0x18], rax
1802f5f2a  lea     rax, [rip + 0x2956cf] ; rva 0x58b600
1802f5f31  mov     qword ptr [rbp - 0x20], rax
1802f5f35  lea     rax, [rip + 0x46ae9c] ; rva 0x760dd8
1802f5f3c  mov     qword ptr [rbp - 0x18], rax
1802f5f40  lea     rax, [rip + 0x46aea9] ; rva 0x760df0
1802f5f47  mov     qword ptr [rbp - 0x10], rax
1802f5f4b  call    0x1802c2640
1802f5f50  lea     rdx, [rbx + 0x94]
1802f5f57  mov     r9d, 3
1802f5f5d  add     rdx, rdi
1802f5f60  lea     r8, [rbp - 0x20]
1802f5f64  lea     rcx, [rip + 0x46ae7d] ; rva 0x760de8
1802f5f6b  call    0x1802c2640
1802f5f70  cmp     esi, 5
1802f5f73  jne     0x1802f629e
1802f5f79  call    0x1802bc470
1802f5f7e  lea     rdx, [rbx + 0x1174]
1802f5f85  lea     rcx, [rip + 0x46ae1c] ; rva 0x760da8
1802f5f8c  call    0x1802c0a60
1802f5f91  jmp     0x1802f629e
1802f5f96  lea     rdx, [rbx + 0x78]
1802f5f9a  add     rdx, rdi
1802f5f9d  lea     rcx, [rip + 0x46ab04] ; rva 0x760aa8
1802f5fa4  call    0x1802c0a60
1802f5fa9  lea     rdx, [rbx + 0x79]
1802f5fad  add     rdx, rdi
1802f5fb0  lea     rcx, [rip + 0x3eae31] ; rva 0x6e0de8
1802f5fb7  call    0x1802c0a60
1802f5fbc  movss   xmm1, dword ptr [rip + 0x5b6ddc] ; rva 0x8acda0
1802f5fc4  xorps   xmm0, xmm0
1802f5fc7  call    0x1803ec6c0
1802f5fcc  lea     rdx, [rbx + 0x7c]
1802f5fd0  mov     r8b, 1
1802f5fd3  add     rdx, rdi
1802f5fd6  lea     rcx, [rip + 0x46663b] ; rva 0x75c618
1802f5fdd  call    0x1802cedb0
1802f5fe2  cmp     esi, 0x16
1802f5fe5  je      0x1802f602d
1802f5fe7  call    0x1802bc470
1802f5fec  lea     rax, [rip + 0x46aa79] ; rva 0x760a6c
1802f5ff3  mov     r9d, 3
1802f5ff9  mov     qword ptr [rbp - 0x20], rax
1802f5ffd  lea     rdx, [rbx + 0x8c]
1802f6004  lea     rax, [rip + 0x46aa55] ; rva 0x760a60
1802f600b  add     rdx, rdi
1802f600e  mov     qword ptr [rbp - 0x18], rax
1802f6012  lea     r8, [rbp - 0x20]
1802f6016  lea     rax, [rip + 0x46aa63] ; rva 0x760a80
1802f601d  lea     rcx, [rip + 0x46aa50] ; rva 0x760a74
1802f6024  mov     qword ptr [rbp - 0x10], rax
1802f6028  call    0x1802c2640
1802f602d  test    esi, esi
1802f602f  jne     0x1802f629e
1802f6035  mov     r8d, dword ptr [rbx + 0x113c]
1802f603c  lea     rax, [rip + 0x46ad25] ; rva 0x760d68
1802f6043  mov     qword ptr [rbp - 0x20], rax
1802f6047  xor     edi, edi
1802f6049  cmp     dword ptr [rip + 0x623478], 5
1802f6050  lea     rax, [rip + 0x46ad09] ; rva 0x760d60
1802f6057  mov     qword ptr [rbp - 0x18], rax
1802f605b  lea     rax, [rip + 0x46ad26] ; rva 0x760d88
1802f6062  mov     qword ptr [rbp - 0x10], rax
1802f6066  lea     rax, [rip + 0x46ad0b] ; rva 0x760d78
1802f606d  movd    xmm0, r8d
1802f6072  mov     qword ptr [rbp - 8], rax
1802f6076  mov     dword ptr [rsp + 0x30], edi
1802f607a  pshufd  xmm0, xmm0, 0
1802f607f  jl      0x1802f60a2
1802f6081  vpsravd xmm0, xmm0, xmmword ptr [rip + 0x5b75e6] ; rva 0x8ad670
1802f608a  pshufb  xmm0, xmmword ptr [rip + 0x5b748d] ; rva 0x8ad520
1802f6093  andps   xmm0, xmmword ptr [rip + 0x5b77f6] ; rva 0x8ad890
1802f609a  movd    dword ptr [rsp + 0x30], xmm0
1802f60a0  jmp     0x1802f60c6
1802f60a2  mov     ecx, edi
1802f60a4  nop     dword ptr [rax]
1802f60a8  nop     dword ptr [rax + rax]
1802f60b0  movsxd  rax, ecx
1802f60b3  mov     edx, r8d
1802f60b6  sar     edx, cl
1802f60b8  inc     ecx
1802f60ba  and     dl, 1
1802f60bd  mov     byte ptr [rsp + rax + 0x30], dl
1802f60c1  cmp     ecx, 4
1802f60c4  jl      0x1802f60b0
1802f60c6  lea     rax, [rip + 0x46aa13] ; rva 0x760ae0
1802f60cd  mov     r9d, 4
1802f60d3  lea     r8, [rsp + 0x30]
1802f60d8  mov     qword ptr [rip + 0xe10e41], rax
1802f60df  lea     rdx, [rbp - 0x20]
1802f60e3  lea     rcx, [rip + 0x46a9de] ; rva 0x760ac8
1802f60ea  call    0x1802c3050
1802f60ef  test    al, al
1802f60f1  je      0x1802f6130
1802f60f3  movzx   eax, byte ptr [rsp + 0x31]
1802f60f8  mov     ecx, edi
1802f60fa  cmp     byte ptr [rsp + 0x30], cl
1802f60fe  setne   cl
1802f6101  neg     al
1802f6103  movzx   eax, byte ptr [rsp + 0x32]
1802f6108  sbb     edx, edx
1802f610a  and     edx, 2
1802f610d  or      edx, ecx
1802f610f  neg     al
1802f6111  movzx   eax, byte ptr [rsp + 0x33]
1802f6116  sbb     r8d, r8d
1802f6119  and     r8d, 4
1802f611d  or      r8d, edx
1802f6120  neg     al
1802f6122  sbb     ecx, ecx
1802f6124  and     ecx, 8
1802f6127  or      ecx, r8d
1802f612a  mov     dword ptr [rbx + 0x113c], ecx
1802f6130  mov     rdx, qword ptr [rip + 0x9aa919] ; rva 0xca0a50
1802f6137  mov     rax, qword ptr [rdx + 0x14f8]
1802f613e  mov     byte ptr [rax + 0xce], 1
1802f6145  mov     rax, qword ptr [rdx + 0x14f8]
1802f614c  mov     ecx, dword ptr [rax + 0x10]
1802f614f  cmp     dword ptr [rip + 0x6ff9eb], ecx
1802f6155  jne     0x1802f629e
1802f615b  mov     eax, dword ptr [rdx + 4]
1802f615e  cmp     dword ptr [rip + 0x6ff9e0], eax
1802f6164  jne     0x1802f629e
1802f616a  movss   xmm1, dword ptr [rip + 0x5b680a] ; rva 0x8ac97c
1802f6172  movss   xmm0, dword ptr [rip + 0x6ff9d2] ; rva 0x9f5b4c
1802f617a  subss   xmm0, xmm1
; fragment 0x2f617e..0x2f629e
1802f617e  movaps  xmmword ptr [rsp + 0x130], xmm6
1802f6186  movss   xmm6, dword ptr [rip + 0x6ff9c2] ; rva 0x9f5b50
1802f618e  subss   xmm6, xmm1
1802f6192  mulss   xmm0, dword ptr [rip + 0x5b605a] ; rva 0x8ac1f4
1802f619a  movss   dword ptr [rsp + 0x38], xmm6
1802f61a0  addss   xmm0, dword ptr [rip + 0x6ff9a0] ; rva 0x9f5b48
1802f61a8  call    0x18053f0d0
1802f61ad  subss   xmm6, dword ptr [rip + 0x5b65f7] ; rva 0x8ac7ac
1802f61b5  mov     ecx, 1
1802f61ba  movss   dword ptr [rsp + 0x3c], xmm0
1802f61c0  lea     rax, [rbx + 0x1144]
1802f61c7  mov     dword ptr [rsp + 0x50], ecx
1802f61cb  mov     qword ptr [rbp], rax
1802f61cf  lea     r8, [rsp + 0x38]
1802f61d4  lea     rax, [rip + 0x46a865] ; rva 0x760a40
1802f61db  mov     byte ptr [rbp - 0x68], cl
1802f61de  mov     qword ptr [rbp + 8], rax
1802f61e2  lea     rdx, [rsp + 0x70]
1802f61e7  lea     rax, [rbx + 0x1154]
1802f61ee  movss   dword ptr [rip + 0x6ff95a], xmm6
1802f61f6  mov     qword ptr [rbp - 0x60], rax
1802f61fa  lea     rcx, [rip + 0x46a7df] ; rva 0x7609e0
1802f6201  lea     rax, [rip + 0x46a7c8] ; rva 0x7609d0
1802f6208  mov     byte ptr [rbp + 0x10], 1
1802f620c  mov     qword ptr [rbp - 0x58], rax
1802f6210  lea     rax, [rbx + 0x1164]
1802f6217  mov     qword ptr [rbp - 0x40], rax
1802f621b  lea     rax, [rip + 0x46a79e] ; rva 0x7609c0
1802f6222  mov     qword ptr [rbp - 0x38], rax
1802f6226  lea     rax, [rip + 0x46a7bb] ; rva 0x7609e8
1802f622d  mov     qword ptr [rsp + 0x40], rax
1802f6232  lea     rax, [rbp]
1802f6236  mov     qword ptr [rsp + 0x48], rax
1802f623b  lea     rax, [rip + 0x3ea2fe] ; rva 0x6e0540
1802f6242  mov     qword ptr [rsp + 0x58], rax
1802f6247  lea     rax, [rbp - 0x60]
1802f624b  mov     qword ptr [rsp + 0x60], rax
1802f6250  lea     rax, [rsp + 0x40]
1802f6255  mov     qword ptr [rsp + 0x70], rax
1802f625a  lea     rax, [rbx + 0x1140]
1802f6261  mov     qword ptr [rbp - 0x80], rax
1802f6265  mov     qword ptr [rbp + 0x18], rdi
1802f6269  mov     byte ptr [rbp - 0x50], 1
1802f626d  mov     qword ptr [rbp - 0x48], rdi
1802f6271  mov     byte ptr [rbp - 0x30], 1
1802f6275  mov     qword ptr [rbp - 0x28], rdi
1802f6279  mov     dword ptr [rsp + 0x68], 2
1802f6281  mov     dword ptr [rsp + 0x78], 2
1802f6289  mov     qword ptr [rbp - 0x78], rdi
1802f628d  mov     qword ptr [rbp - 0x70], rdi
1802f6291  call    0x1802ce6f0
1802f6296  movaps  xmm6, xmmword ptr [rsp + 0x130]
; fragment 0x2f629e..0x2f62bd
1802f629e  mov     rcx, qword ptr [rbp + 0x20]
1802f62a2  xor     rcx, rsp
1802f62a5  call    0x1804eca80
1802f62aa  mov     rbx, qword ptr [rsp + 0x170]
1802f62b2  add     rsp, 0x140
1802f62b9  pop     rdi
1802f62ba  pop     rsi
1802f62bb  pop     rbp
1802f62bc  ret     
