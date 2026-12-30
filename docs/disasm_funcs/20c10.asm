; rva start 0x20c10 end 0x211cf size 1471 fragments 1
180020c10  push    rbp
180020c12  push    rbx
180020c13  push    rsi
180020c14  push    rdi
180020c15  push    r14
180020c17  lea     rbp, [rsp - 0x250]
180020c1f  sub     rsp, 0x350
180020c26  mov     rax, qword ptr [rip + 0x8f88d3] ; rva 0x919500
180020c2d  xor     rax, rsp
180020c30  mov     qword ptr [rbp + 0x240], rax
180020c37  cmp     byte ptr [rip + 0xc83002], 0
180020c3e  jne     0x180020d64
180020c44  lea     rcx, [rip + 0x6b15e5] ; rva 0x6d2230
180020c4b  mov     byte ptr [rip + 0xc82fee], 1
180020c52  call    qword ptr [rip + 0x54a528] ; rva 0x56b180
180020c58  mov     rbx, rax
180020c5b  test    rax, rax
180020c5e  je      0x180020cdf
180020c60  xorps   xmm0, xmm0
180020c63  xor     eax, eax
180020c65  movups  xmmword ptr [rbp - 0x80], xmm0
180020c69  mov     qword ptr [rbp - 0x70], rax
180020c6d  call    qword ptr [rip + 0x54a61d] ; rva 0x56b290
180020c73  mov     r9d, 0x18
180020c79  lea     r8, [rbp - 0x80]
180020c7d  mov     rcx, rax
180020c80  mov     rdx, rbx
180020c83  call    qword ptr [rip + 0x54a60f] ; rva 0x56b298
180020c89  test    eax, eax
180020c8b  je      0x180020cdf
180020c8d  mov     rbx, qword ptr [rbp - 0x80]
180020c91  test    rbx, rbx
180020c94  je      0x180020cdf
180020c96  mov     eax, dword ptr [rbp - 0x78]
180020c99  test    rax, rax
180020c9c  je      0x180020cdf
180020c9e  lea     r8, [rip + 0x6b2207] ; rva 0x6d2eac
180020ca5  mov     rdx, rbx
180020ca8  lea     rcx, [rbp - 0x80]
180020cac  call    0x180017b10
180020cb1  lea     r8, [rip + 0x6b21fc] ; rva 0x6d2eb4
180020cb8  mov     rdx, rbx
180020cbb  lea     rcx, [rbp - 0x80]
180020cbf  movups  xmm0, xmmword ptr [rax]
180020cc2  movups  xmmword ptr [rbp - 0x50], xmm0
180020cc6  call    0x180017b10
180020ccb  lea     rdx, [rbp - 0x80]
180020ccf  lea     rcx, [rbp - 0x50]
180020cd3  movups  xmm0, xmmword ptr [rax]
180020cd6  movups  xmmword ptr [rbp - 0x80], xmm0
180020cda  call    0x180017f60
180020cdf  xor     edx, edx
180020ce1  lea     rcx, [rbp - 0x40]
180020ce5  mov     r8d, 0x100
180020ceb  call    0x180540170
180020cf0  mov     rax, qword ptr [rip + 0xc82f41] ; rva 0xca3c38
180020cf7  lea     r8, [rip + 0x6b21c2] ; rva 0x6d2ec0
180020cfe  mov     r9, qword ptr [rip + 0xc82f2b] ; rva 0xca3c30
180020d05  lea     rcx, [rbp - 0x40]
180020d09  mov     edx, 0x100
180020d0e  mov     qword ptr [rsp + 0x20], rax
180020d13  call    0x1800136b0
180020d18  call    qword ptr [rip + 0x54a46a] ; rva 0x56b188
180020d1e  mov     r8, rax
180020d21  lea     r9, [rbp - 0x40]
180020d25  lea     rdx, [rip + 0x6b1e7c] ; rva 0x6d2ba8
180020d2c  lea     rcx, [rip + 0x6b1e8d] ; rva 0x6d2bc0
180020d33  call    0x1802b2870
180020d38  cmp     qword ptr [rip + 0xc82ef0], 0
180020d40  jne     0x180020d4e
180020d42  lea     rcx, [rip + 0x6b21bf] ; rva 0x6d2f08
180020d49  call    0x1802b2560
180020d4e  cmp     qword ptr [rip + 0xc82ee2], 0
180020d56  jne     0x180020d64
180020d58  lea     rcx, [rip + 0x6b21e1] ; rva 0x6d2f40
180020d5f  call    0x1802b2560
180020d64  call    0x180017fc0
180020d69  cmp     qword ptr [rip + 0x9417b7], 0
180020d71  je      0x180020dc5
180020d73  cmp     qword ptr [rip + 0x9417b5], 0
180020d7b  je      0x180020dc5
180020d7d  cmp     qword ptr [rip + 0x9417b3], 0
180020d85  je      0x180020dc5
180020d87  mov     eax, dword ptr [rip + 0x9417b3] ; rva 0x962540
180020d8d  test    eax, eax
180020d8f  je      0x180020dc5
180020d91  mov     edx, dword ptr [rip + 0x9417ad] ; rva 0x962544
180020d97  add     eax, 0x10
180020d9a  cmp     edx, eax
180020d9c  jne     0x180020dc5
180020d9e  mov     ecx, dword ptr [rip + 0x9417a4] ; rva 0x962548
180020da4  test    ecx, ecx
180020da6  je      0x180020daf
180020da8  lea     eax, [rdx + 0x10]
180020dab  cmp     ecx, eax
180020dad  jne     0x180020dc5
180020daf  mov     byte ptr [rip + 0x9417a6], 1
180020db6  test    ecx, ecx
180020db8  jne     0x180020dcc
180020dba  lea     eax, [rdx + 0x10]
180020dbd  mov     dword ptr [rip + 0x941785], eax
180020dc3  jmp     0x180020dcc
180020dc5  mov     byte ptr [rip + 0x941790], 0
180020dcc  call    0x180018230
180020dd1  mov     r14, qword ptr [rip + 0xc82e80] ; rva 0xca3c58
180020dd8  mov     edi, dword ptr [rip + 0xc82e8a] ; rva 0xca3c68
180020dde  mov     rsi, qword ptr [rip + 0xc82e7b] ; rva 0xca3c60
180020de5  test    r14, r14
180020de8  je      0x180020e01
180020dea  test    rsi, rsi
180020ded  je      0x180020e01
180020def  test    edi, edi
180020df1  je      0x180020e01
180020df3  mov     byte ptr [rip + 0xc82e72], 1
180020dfa  mov     ebx, 1
180020dff  jmp     0x180020e0a
180020e01  mov     byte ptr [rip + 0xc82e64], 0
180020e08  xor     ebx, ebx
180020e0a  xor     edx, edx
180020e0c  lea     rcx, [rbp - 0x40]
180020e10  mov     r8d, 0x180
180020e16  call    0x180540170
180020e1b  mov     r9, qword ptr [rip + 0x941706] ; rva 0x962528
180020e22  lea     rdx, [rip + 0x6b1d77] ; rva 0x6d2ba0
180020e29  lea     rcx, [rip + 0x6b22a8] ; rva 0x6d30d8
180020e30  test    ebx, ebx
180020e32  mov     rax, rcx
180020e35  lea     r8, [rip + 0x6b22a4] ; rva 0x6d30e0
180020e3c  cmovne  rax, rdx
180020e40  cmp     byte ptr [rip + 0x941715], 0
180020e47  mov     qword ptr [rsp + 0x78], rax
180020e4c  mov     eax, dword ptr [rip + 0x941702] ; rva 0x962554
180020e52  cmovne  rcx, rdx
180020e56  mov     qword ptr [rsp + 0x70], rsi
180020e5b  mov     edx, 0x180
180020e60  mov     dword ptr [rsp + 0x68], edi
180020e64  mov     qword ptr [rsp + 0x60], r14
180020e69  mov     qword ptr [rsp + 0x58], rcx
180020e6e  lea     rcx, [rbp - 0x40]
180020e72  mov     dword ptr [rsp + 0x50], eax
180020e76  mov     eax, dword ptr [rip + 0x9416d4] ; rva 0x962550
180020e7c  mov     dword ptr [rsp + 0x48], eax
180020e80  mov     eax, dword ptr [rip + 0x9416c6] ; rva 0x96254c
180020e86  mov     dword ptr [rsp + 0x40], eax
180020e8a  mov     rax, qword ptr [rip + 0x9416a7] ; rva 0x962538
180020e91  mov     qword ptr [rsp + 0x38], rax
180020e96  mov     eax, dword ptr [rip + 0x9416ac] ; rva 0x962548
180020e9c  mov     dword ptr [rsp + 0x30], eax
180020ea0  mov     eax, dword ptr [rip + 0x94169e] ; rva 0x962544
180020ea6  mov     dword ptr [rsp + 0x28], eax
180020eaa  mov     eax, dword ptr [rip + 0x941690] ; rva 0x962540
180020eb0  mov     dword ptr [rsp + 0x20], eax
180020eb4  call    0x1800136b0
180020eb9  lea     rdx, [rbp - 0x40]
180020ebd  lea     rcx, [rip + 0x6b22d4] ; rva 0x6d3198
180020ec4  call    0x1802b2560
180020ec9  call    qword ptr [rip + 0x54a2b9] ; rva 0x56b188
180020ecf  mov     r8, rax
180020ed2  lea     r9, [rbp - 0x40]
180020ed6  lea     rdx, [rip + 0x6b1ccb] ; rva 0x6d2ba8
180020edd  lea     rcx, [rip + 0x6b1cdc] ; rva 0x6d2bc0
180020ee4  call    0x1802b2870
180020ee9  lea     rcx, [rip + 0x6b21b8] ; rva 0x6d30a8
180020ef0  call    qword ptr [rip + 0x54a28a] ; rva 0x56b180
180020ef6  mov     rbx, rax
180020ef9  test    rax, rax
180020efc  je      0x180020fbc
180020f02  xorps   xmm0, xmm0
180020f05  xor     eax, eax
180020f07  movups  xmmword ptr [rbp - 0x80], xmm0
180020f0b  mov     qword ptr [rbp - 0x70], rax
180020f0f  call    qword ptr [rip + 0x54a37b] ; rva 0x56b290
180020f15  mov     r9d, 0x18
180020f1b  lea     r8, [rbp - 0x80]
180020f1f  mov     rcx, rax
180020f22  mov     rdx, rbx
180020f25  call    qword ptr [rip + 0x54a36d] ; rva 0x56b298
180020f2b  test    eax, eax
180020f2d  je      0x180020fbc
180020f33  mov     rax, qword ptr [rbp - 0x80]
180020f37  mov     ecx, dword ptr [rbp - 0x78]
180020f3a  mov     qword ptr [rbp - 0x80], rax
180020f3e  mov     qword ptr [rbp - 0x78], rcx
180020f42  test    rax, rax
180020f45  je      0x180020fbc
180020f47  test    rcx, rcx
180020f4a  je      0x180020fbc
180020f4c  lea     rax, [rip + 0x6b2cbd] ; rva 0x6d3c10
180020f53  mov     qword ptr [rbp - 0x48], 0x14
180020f5b  lea     rdx, [rbp - 0x50]
180020f5f  mov     qword ptr [rbp - 0x50], rax
180020f63  lea     rcx, [rbp - 0x80]
180020f67  call    0x1801d1f10
180020f6c  test    rax, rax
180020f6f  je      0x180020fbc
180020f71  lea     rcx, [rax + 0x30]
180020f75  call    0x18000f3a0
180020f7a  mov     qword ptr [rip + 0xca2e8f], rax
180020f81  test    rax, rax
180020f84  je      0x180020fa3
180020f86  lea     r8, [rip + 0xc82d5b] ; rva 0xca3ce8
180020f8d  mov     rcx, rax
180020f90  lea     rdx, [rip - 0x1507] ; rva 0x1fa90
180020f97  mov     sil, 1
180020f9a  call    0x180428df0
180020f9f  test    eax, eax
180020fa1  je      0x180020fcb
180020fa3  lea     rcx, [rip + 0x6b2c7e] ; rva 0x6d3c28
180020faa  call    0x1802b2560
180020faf  mov     qword ptr [rip + 0xca2e56], 0
180020fba  jmp     0x180020fc8
180020fbc  lea     rcx, [rip + 0x6b2ca5] ; rva 0x6d3c68
180020fc3  call    0x1802b2560
180020fc8  xor     sil, sil
180020fcb  lea     rcx, [rip + 0x6b125e] ; rva 0x6d2230
180020fd2  call    qword ptr [rip + 0x54a1a8] ; rva 0x56b180
180020fd8  mov     rbx, rax
180020fdb  test    rax, rax
180020fde  je      0x18002113d
180020fe4  xorps   xmm0, xmm0
180020fe7  xor     eax, eax
180020fe9  movups  xmmword ptr [rbp - 0x80], xmm0
180020fed  mov     qword ptr [rbp - 0x70], rax
180020ff1  call    qword ptr [rip + 0x54a299] ; rva 0x56b290
180020ff7  mov     r9d, 0x18
180020ffd  lea     r8, [rbp - 0x80]
180021001  mov     rcx, rax
180021004  mov     rdx, rbx
180021007  call    qword ptr [rip + 0x54a28b] ; rva 0x56b298
18002100d  test    eax, eax
18002100f  je      0x18002113d
180021015  mov     rax, qword ptr [rbp - 0x80]
180021019  mov     ecx, dword ptr [rbp - 0x78]
18002101c  mov     qword ptr [rbp - 0x50], rax
180021020  mov     qword ptr [rbp - 0x48], rcx
180021024  test    rax, rax
180021027  je      0x18002113d
18002102d  test    rcx, rcx
180021030  je      0x18002113d
180021036  lea     rax, [rip + 0x6b2c6b] ; rva 0x6d3ca8
18002103d  mov     qword ptr [rbp - 0x78], 0x12
180021045  lea     rdx, [rbp - 0x80]
180021049  mov     qword ptr [rbp - 0x80], rax
18002104d  lea     rcx, [rbp - 0x50]
180021051  call    0x1801d1f10
180021056  test    rax, rax
180021059  je      0x18002113d
18002105f  lea     r14, [rax + 0xd8]
180021066  mov     rcx, r14
180021069  call    0x18000f3a0
18002106e  xor     cl, cl
180021070  xor     ebx, ebx
180021072  mov     rdi, rax
180021075  test    rax, rax
180021078  je      0x18002112a
18002107e  nop     
180021080  cmp     rbx, 0x60
180021084  jae     0x1800210c8
180021086  test    cl, cl
180021088  jne     0x1800210cc
18002108a  lea     rcx, [rbx + rdi]
18002108e  call    0x180011220
180021093  cmp     al, 0x88
180021095  jne     0x1800210c1
180021097  lea     rcx, [rdi + 1]
18002109b  add     rcx, rbx
18002109e  call    0x180011220
1800210a3  cmp     al, 0x83
1800210a5  jne     0x1800210c1
1800210a7  lea     rcx, [rdi + 2]
1800210ab  add     rcx, rbx
1800210ae  call    0x180011200
1800210b3  cmp     eax, 0x4d8
1800210b8  jne     0x1800210c1
1800210ba  mov     cl, 1
1800210bc  inc     rbx
1800210bf  jmp     0x180021080
1800210c1  xor     cl, cl
1800210c3  inc     rbx
1800210c6  jmp     0x180021080
1800210c8  test    cl, cl
1800210ca  je      0x18002112a
1800210cc  lea     r9, [rbp - 0x60]
1800210d0  mov     qword ptr [rip + 0xca2d31], rdi
1800210d7  mov     edx, 8
1800210dc  mov     dword ptr [rbp - 0x60], 0
1800210e3  mov     r8d, 4
1800210e9  mov     rcx, r14
1800210ec  call    qword ptr [rip + 0x54a086] ; rva 0x56b178
1800210f2  test    eax, eax
1800210f4  jne     0x180021103
1800210f6  mov     qword ptr [rip + 0xca2d07], 0
180021101  jmp     0x18002112a
180021103  mov     r8d, dword ptr [rbp - 0x60]
180021107  lea     rax, [rip - 0xe1e] ; rva 0x202f0
18002110e  lea     r9, [rbp - 0x60]
180021112  mov     qword ptr [r14], rax
180021115  mov     edx, 8
18002111a  mov     rcx, r14
18002111d  call    qword ptr [rip + 0x54a055] ; rva 0x56b178
180021123  mov     qword ptr [rip + 0xca2c4e], r14
18002112a  cmp     qword ptr [rip + 0xca2c46], 0
180021132  jne     0x18002114c
180021134  lea     rcx, [rip + 0x6b2b85] ; rva 0x6d3cc0
18002113b  jmp     0x180021144
18002113d  lea     rcx, [rip + 0x6b2bbc] ; rva 0x6d3d00
180021144  call    0x1802b2560
180021149  xor     sil, sil
18002114c  xor     edx, edx
18002114e  lea     rcx, [rbp + 0x140]
180021155  mov     r8d, 0x100
18002115b  call    0x180540170
180021160  mov     r8, qword ptr [rip + 0xca2c11] ; rva 0xcc3d78
180021167  lea     rcx, [rbp + 0x140]
18002116e  mov     r9, qword ptr [rip + 0xca2c9b] ; rva 0xcc3e10
180021175  mov     edx, 0x100
18002117a  mov     qword ptr [rsp + 0x20], r8
18002117f  lea     r8, [rip + 0x6b2baa] ; rva 0x6d3d30
180021186  call    0x1800136b0
18002118b  call    qword ptr [rip + 0x549ff7] ; rva 0x56b188
180021191  mov     r8, rax
180021194  lea     r9, [rbp + 0x140]
18002119b  lea     rdx, [rip + 0x6b1a06] ; rva 0x6d2ba8
1800211a2  lea     rcx, [rip + 0x6b1a17] ; rva 0x6d2bc0
1800211a9  call    0x1802b2870
1800211ae  movzx   eax, sil
1800211b2  mov     rcx, qword ptr [rbp + 0x240]
1800211b9  xor     rcx, rsp
1800211bc  call    0x1804eca80
1800211c1  add     rsp, 0x350
1800211c8  pop     r14
1800211ca  pop     rdi
1800211cb  pop     rsi
1800211cc  pop     rbx
1800211cd  pop     rbp
1800211ce  ret     
