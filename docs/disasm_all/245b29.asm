; rva start 0x245b29 end 0x246122 size 1529
180245b29  movaps  xmmword ptr [rsp + 0x170], xmm6
180245b31  movaps  xmmword ptr [rsp + 0x160], xmm7
180245b39  movaps  xmmword ptr [rsp + 0x150], xmm8
180245b42  movaps  xmmword ptr [rsp + 0x140], xmm9
180245b4b  movaps  xmmword ptr [rsp + 0x130], xmm10
180245b54  movss   xmm10, dword ptr [rip + 0x6667ef] ; rva 0x8ac34c
180245b5d  movaps  xmmword ptr [rsp + 0x120], xmm11
180245b66  movaps  xmmword ptr [rsp + 0x110], xmm12
180245b6f  movss   xmm12, dword ptr [r14 + 0x18]
180245b75  movaps  xmmword ptr [rsp + 0x100], xmm13
180245b7e  xorps   xmm13, xmm13
180245b82  movaps  xmmword ptr [rsp + 0xf0], xmm14
180245b8b  movss   xmm14, dword ptr [r14 + 0x10]
180245b91  movaps  xmmword ptr [rsp + 0xe0], xmm15
180245b9a  movss   xmm15, dword ptr [r14 + 0x14]
180245ba0  test    rax, rax
180245ba3  je      0x180245c79
180245ba9  lea     rcx, [rsp + 0x60]
180245bae  mov     qword ptr [rsp + 0x60], rax
180245bb3  call    0x1803a0710
180245bb8  test    rax, rax
180245bbb  je      0x180245c79
180245bc1  lea     rdx, [rip + 0x48ca48] ; rva 0x6d2610
180245bc8  mov     rcx, rax
180245bcb  call    0x180540d40
180245bd0  test    eax, eax
180245bd2  jne     0x180245c79
180245bd8  mov     rax, qword ptr [r14 + 0x20]
180245bdc  lea     rdx, [rsp + 0x60]
180245be1  lea     rcx, [rbp - 0x80]
180245be5  mov     qword ptr [rsp + 0x60], rax
180245bea  call    0x18024f8c0
180245bef  movss   xmm6, dword ptr [r14 + 4]
180245bf5  movss   xmm7, dword ptr [r14 + 8]
180245bfb  movss   xmm8, dword ptr [r14 + 0xc]
180245c01  subss   xmm6, dword ptr [rax]
180245c05  subss   xmm7, dword ptr [rax + 4]
180245c0a  subss   xmm8, dword ptr [rax + 8]
180245c10  movaps  xmm2, xmm6
180245c13  mulss   xmm2, xmm6
180245c17  movaps  xmm0, xmm7
180245c1a  mulss   xmm0, xmm7
180245c1e  movaps  xmm1, xmm8
180245c22  mulss   xmm1, xmm8
180245c27  addss   xmm2, xmm0
180245c2b  addss   xmm2, xmm1
180245c2f  comiss  xmm2, xmm13
180245c33  jbe     0x180245c79
180245c35  xorps   xmm0, xmm0
180245c38  ucomiss xmm0, xmm2
180245c3b  ja      0x180245c46
180245c3d  xorps   xmm0, xmm0
180245c40  sqrtss  xmm0, xmm2
180245c44  jmp     0x180245c4e
180245c46  movaps  xmm0, xmm2
180245c49  call    0x18051af10
180245c4e  addss   xmm0, dword ptr [rip + 0x66632a] ; rva 0x8abf80
180245c56  movaps  xmm1, xmm10
180245c5a  movaps  xmm15, xmm7
180245c5e  movaps  xmm12, xmm8
180245c62  divss   xmm1, xmm0
180245c66  movaps  xmm14, xmm1
180245c6a  mulss   xmm15, xmm1
180245c6f  mulss   xmm14, xmm6
180245c74  mulss   xmm12, xmm1
180245c79  movss   dword ptr [rbx + 0x1c], xmm14
180245c7f  lea     rax, [rbx + 0x30]
180245c83  movss   dword ptr [rbx + 0x20], xmm15
180245c89  lea     rcx, [rsp + 0x74]
180245c8e  movss   dword ptr [rbx + 0x24], xmm12
180245c94  mov     byte ptr [rbx + 0x52], 1
180245c98  movss   xmm0, dword ptr [rax]
180245c9c  movss   xmm9, dword ptr [rbx + 0x10]
180245ca2  movss   xmm7, dword ptr [rbx + 0x14]
180245ca7  movss   xmm8, dword ptr [rbx + 0x18]
180245cad  movaps  xmm2, xmm7
180245cb0  mov     rdi, qword ptr [r14 + 0x20]
180245cb4  movaps  xmm1, xmm8
180245cb8  comiss  xmm13, xmm0
180245cbc  mov     dword ptr [rsp + 0x78], 0x3f666666
180245cc4  mov     dword ptr [rsp + 0x74], r12d
180245cc9  mulss   xmm2, xmm15
180245cce  cmovbe  rcx, rax
180245cd2  mulss   xmm1, xmm12
180245cd7  lea     rax, [rsp + 0x78]
180245cdc  comiss  xmm0, dword ptr [rip + 0x6665e9] ; rva 0x8ac2cc
180245ce3  movaps  xmm0, xmm9
180245ce7  mulss   xmm0, xmm14
180245cec  cmovbe  rax, rcx
180245cf0  addss   xmm2, xmm0
180245cf4  movaps  xmm0, xmm14
180245cf8  movss   xmm3, dword ptr [rax]
180245cfc  addss   xmm2, xmm1
180245d00  mulss   xmm2, dword ptr [rip + 0x6670b8] ; rva 0x8acdc0
180245d08  maxss   xmm2, xmm13
180245d0d  addss   xmm2, dword ptr [rip + 0x66632b] ; rva 0x8ac040
180245d15  mulss   xmm0, xmm2
180245d19  addss   xmm9, xmm0
180245d1e  movaps  xmm0, xmm15
180245d22  mulss   xmm0, xmm2
180245d26  mulss   xmm2, xmm12
180245d2b  mulss   xmm9, xmm3
180245d30  addss   xmm7, xmm0
180245d34  addss   xmm8, xmm2
180245d39  movaps  xmm11, xmm9
180245d3d  mulss   xmm7, xmm3
180245d41  mulss   xmm11, xmm9
180245d46  mulss   xmm8, xmm3
180245d4b  movaps  xmm0, xmm7
180245d4e  mulss   xmm0, xmm7
180245d52  movaps  xmm1, xmm8
180245d56  mulss   xmm1, xmm8
180245d5b  addss   xmm11, xmm0
180245d60  addss   xmm11, xmm1
180245d65  test    rdi, rdi
180245d68  jne     0x180245d6e
180245d6a  xor     al, al
180245d6c  jmp     0x180245de7
180245d6e  mov     eax, dword ptr [rip + 0xab3f64] ; rva 0xcf9cd8
180245d74  test    eax, eax
180245d76  je      0x180245de5
180245d78  lea     rcx, [rdi + rax]
180245d7c  call    0x18000f3a0
180245d81  mov     rdx, r12
180245d84  lea     rcx, [rax - 0x10000]
180245d8b  cmp     rcx, r13
180245d8e  cmovbe  rdx, rax
180245d92  test    rdx, rdx
180245d95  je      0x180245de5
180245d97  mov     eax, dword ptr [rip + 0xab3f43] ; rva 0xcf9ce0
180245d9d  test    eax, eax
180245d9f  je      0x180245de5
180245da1  lea     rcx, [rdx + rax]
180245da5  call    0x180011440
180245daa  test    al, 1
180245dac  je      0x180245de5
180245dae  lea     rdx, [rip + 0x4f503b] ; rva 0x73adf0
180245db5  mov     rcx, rdi
180245db8  call    0x180243ec0
180245dbd  test    al, al
180245dbf  jne     0x180245de5
180245dc1  lea     rdx, [rip + 0x498688] ; rva 0x6de450
180245dc8  mov     rcx, rdi
180245dcb  call    0x180243ec0
180245dd0  test    al, al
180245dd2  jne     0x180245de5
180245dd4  lea     rdx, [rip + 0x4f54b5] ; rva 0x73b290
180245ddb  mov     rcx, rdi
180245dde  call    0x180243ec0
180245de3  jmp     0x180245de7
180245de5  mov     al, 1
180245de7  comiss  xmm12, dword ptr [rip + 0x666465] ; rva 0x8ac254
180245def  ja      0x180245e0d
180245df1  comiss  xmm12, dword ptr [rip + 0x6662c7] ; rva 0x8ac0c0
180245df9  jbe     0x180245e09
180245dfb  movss   xmm0, dword ptr [rip + 0x666dd9] ; rva 0x8acbdc
180245e03  comiss  xmm0, xmm11
180245e07  ja      0x180245e0d
180245e09  xor     cl, cl
180245e0b  jmp     0x180245e0f
180245e0d  mov     cl, 1
180245e0f  xorps   xmm0, xmm0
180245e12  movaps  xmm6, xmm10
180245e16  maxss   xmm0, dword ptr [r14]
180245e1b  subss   xmm6, xmm0
180245e1f  test    al, al
180245e21  je      0x180245f17
180245e27  test    cl, cl
180245e29  je      0x180245f17
180245e2f  comiss  xmm11, dword ptr [rip + 0x666e81] ; rva 0x8accb8
180245e37  jbe     0x180245eba
180245e3d  xorps   xmm0, xmm0
180245e40  ucomiss xmm0, xmm11
180245e44  ja      0x180245e50
180245e46  xorps   xmm0, xmm0
180245e49  sqrtss  xmm0, xmm11
180245e4e  jmp     0x180245e59
180245e50  movaps  xmm0, xmm11
180245e54  call    0x18051af10
180245e59  addss   xmm0, dword ptr [rip + 0x66611f] ; rva 0x8abf80
180245e61  movaps  xmm2, xmm7
180245e64  movaps  xmm1, xmm8
180245e68  divss   xmm10, xmm0
180245e6d  movaps  xmm0, xmm9
180245e71  mulss   xmm2, xmm10
180245e76  mulss   xmm0, xmm10
180245e7b  mulss   xmm2, xmm15
180245e80  mulss   xmm0, xmm14
180245e85  mulss   xmm1, xmm10
180245e8a  addss   xmm2, xmm0
180245e8e  mulss   xmm1, xmm12
180245e93  addss   xmm2, xmm1
180245e97  comiss  xmm2, dword ptr [rip + 0x666356] ; rva 0x8ac1f4
180245e9e  jbe     0x180245eba
180245ea0  movss   xmm0, dword ptr [rip + 0x666580] ; rva 0x8ac428
180245ea8  subss   xmm0, xmm2
180245eac  mulss   xmm9, xmm0
180245eb1  mulss   xmm7, xmm0
180245eb5  mulss   xmm8, xmm0
180245eba  movss   xmm0, dword ptr [rip + 0x666d1a] ; rva 0x8acbdc
180245ec2  comiss  xmm0, xmm11
180245ec6  movss   dword ptr [rbx + 0x10], xmm9
180245ecc  movss   dword ptr [rbx + 0x14], xmm7
180245ed1  movss   dword ptr [rbx + 0x18], xmm8
180245ed7  jbe     0x180245eea
180245ed9  mov     qword ptr [rbx + 0x10], r12
180245edd  mov     dword ptr [rbx + 0x18], r12d
180245ee1  mov     byte ptr [rbx + 0x50], 1
180245ee5  jmp     0x1802460cd
180245eea  mulss   xmm6, dword ptr [rsp + 0x70]
180245ef0  mulss   xmm9, xmm6
180245ef5  mulss   xmm7, xmm6
180245ef9  mulss   xmm8, xmm6
180245efe  movss   dword ptr [rsp + 0x60], xmm9
180245f05  movss   dword ptr [rsp + 0x64], xmm7
180245f0b  movss   dword ptr [rsp + 0x68], xmm8
180245f12  jmp     0x180246067
180245f17  mulss   xmm6, dword ptr [rsp + 0x70]
180245f1d  lea     r8, [rbp - 0x70]
180245f21  lea     rdx, [rsp + 0x60]
180245f26  mov     rcx, rbx
180245f29  movdqa  xmm0, xmmword ptr [rip + 0x66738f] ; rva 0x8ad2c0
180245f31  movss   dword ptr [rbx + 0x14], xmm7
180245f36  movaps  xmm11, xmm6
180245f3a  movss   dword ptr [rbx + 0x18], xmm8
180245f40  mulss   xmm11, xmm9
180245f45  mov     qword ptr [rbp - 0x50], r12
180245f49  mulss   xmm7, xmm6
180245f4d  mov     dword ptr [rbp - 0x48], r12d
180245f51  mulss   xmm8, xmm6
180245f56  mov     word ptr [rbp - 0x44], r12w
180245f5b  movups  xmmword ptr [rbp - 0x70], xmm0
180245f5f  mov     dword ptr [rbp - 0x40], 0x3f800000
180245f66  xorps   xmm0, xmm0
180245f69  movss   dword ptr [rsp + 0x60], xmm11
180245f70  movss   dword ptr [rbx + 0x10], xmm9
180245f76  movss   dword ptr [rsp + 0x64], xmm7
180245f7c  movss   dword ptr [rsp + 0x68], xmm8
180245f83  movups  xmmword ptr [rbp - 0x60], xmm0
180245f87  call    0x180243bc0
180245f8c  test    al, al
180245f8e  je      0x1802460cd
180245f94  cmp     byte ptr [rbx + 0x53], r12b
180245f98  jne     0x1802460cd
180245f9e  cmp     byte ptr [rbp - 0x43], r12b
180245fa2  jne     0x1802460cd
180245fa8  movss   xmm0, dword ptr [rbp - 0x6c]
180245fad  movss   xmm1, dword ptr [rbp - 0x68]
180245fb2  movss   dword ptr [rbx + 4], xmm0
180245fb7  movss   xmm0, dword ptr [rbp - 0x64]
180245fbc  movss   dword ptr [rbx + 0xc], xmm0
180245fc1  movss   xmm0, dword ptr [rbp - 0x70]
180245fc6  movss   dword ptr [rbx + 8], xmm1
180245fcb  movss   xmm1, dword ptr [rip + 0x666221] ; rva 0x8ac1f4
180245fd3  comiss  xmm1, xmm0
180245fd6  jbe     0x1802460cd
180245fdc  movss   xmm4, dword ptr [rbp - 0x5c]
180245fe1  subss   xmm10, xmm0
180245fe6  movss   xmm2, dword ptr [rbp - 0x60]
180245feb  movss   xmm3, dword ptr [rbp - 0x58]
180245ff0  movaps  xmm5, xmm10
180245ff4  mulss   xmm7, xmm10
180245ff9  mulss   xmm5, xmm11
180245ffe  movaps  xmm6, xmm7
180246001  mulss   xmm8, xmm10
180246006  mulss   xmm6, xmm4
18024600a  movaps  xmm0, xmm5
18024600d  mulss   xmm0, xmm2
180246011  movaps  xmm1, xmm8
180246015  mulss   xmm1, xmm3
180246019  addss   xmm6, xmm0
18024601d  addss   xmm6, xmm1
180246021  mulss   xmm6, dword ptr [rip + 0x666d97] ; rva 0x8acdc0
180246029  maxss   xmm6, xmm13
18024602e  addss   xmm6, dword ptr [rip + 0x66600a] ; rva 0x8ac040
180246036  movaps  xmm0, xmm6
180246039  movaps  xmm1, xmm6
18024603c  mulss   xmm0, xmm2
180246040  mulss   xmm1, xmm4
180246044  mulss   xmm6, xmm3
180246048  addss   xmm0, xmm5
18024604c  addss   xmm1, xmm7
180246050  addss   xmm6, xmm8
180246055  movss   dword ptr [rsp + 0x60], xmm0
18024605b  movss   dword ptr [rsp + 0x64], xmm1
180246061  movss   dword ptr [rsp + 0x68], xmm6
180246067  movdqa  xmm0, xmmword ptr [rip + 0x667251] ; rva 0x8ad2c0
18024606f  lea     r8, [rbp - 0x70]
180246073  movups  xmmword ptr [rbp - 0x70], xmm0
180246077  mov     qword ptr [rbp - 0x50], r12
18024607b  lea     rdx, [rsp + 0x60]
180246080  xorps   xmm0, xmm0
180246083  mov     dword ptr [rbp - 0x48], r12d
180246087  mov     rcx, rbx
18024608a  mov     word ptr [rbp - 0x44], r12w
18024608f  movups  xmmword ptr [rbp - 0x60], xmm0
180246093  mov     dword ptr [rbp - 0x40], 0x3f800000
18024609a  call    0x180243bc0
18024609f  test    al, al
1802460a1  je      0x1802460cd
1802460a3  cmp     byte ptr [rbx + 0x53], r12b
1802460a7  jne     0x1802460cd
1802460a9  cmp     byte ptr [rbp - 0x43], r12b
1802460ad  jne     0x1802460cd
1802460af  movss   xmm0, dword ptr [rbp - 0x6c]
1802460b4  movss   xmm1, dword ptr [rbp - 0x68]
1802460b9  movss   dword ptr [rbx + 4], xmm0
1802460be  movss   xmm0, dword ptr [rbp - 0x64]
1802460c3  movss   dword ptr [rbx + 0xc], xmm0
1802460c8  movss   dword ptr [rbx + 8], xmm1
1802460cd  movaps  xmm15, xmmword ptr [rsp + 0xe0]
1802460d6  movaps  xmm14, xmmword ptr [rsp + 0xf0]
1802460df  movaps  xmm12, xmmword ptr [rsp + 0x110]
1802460e8  movaps  xmm11, xmmword ptr [rsp + 0x120]
1802460f1  movaps  xmm10, xmmword ptr [rsp + 0x130]
1802460fa  movaps  xmm9, xmmword ptr [rsp + 0x140]
180246103  movaps  xmm8, xmmword ptr [rsp + 0x150]
18024610c  movaps  xmm7, xmmword ptr [rsp + 0x160]
180246114  movaps  xmm6, xmmword ptr [rsp + 0x170]
18024611c  cmp     byte ptr [rbx + 0x53], r12b
180246120  jne     0x180246168
