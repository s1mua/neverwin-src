; rva start 0x3849d0 end 0x3857f5 size 3621 fragments 11
; fragment 0x3849d0..0x384a64
1803849d0  push    rbp
1803849d2  push    r12
1803849d4  push    r14
1803849d6  lea     rbp, [rsp - 0x4a0]
1803849de  sub     rsp, 0x5a0
1803849e5  mov     rax, qword ptr [rip + 0x594b14] ; rva 0x919500
1803849ec  xor     rax, rsp
1803849ef  mov     qword ptr [rbp + 0x3e0], rax
1803849f6  movsxd  rax, dword ptr [rip + 0x6675bb] ; rva 0x9ebfb8
1803849fd  mov     r14, rcx
180384a00  cmp     eax, -2
180384a03  jne     0x180384a0e
180384a05  lea     r12, [rip + 0x5b85f8] ; rva 0x93d004
180384a0c  jmp     0x180384a2d
180384a0e  cmp     eax, 0x2f
180384a11  ja      0x180384a26
180384a13  imul    r12, rax, 0x614
180384a1a  lea     rax, [rip + 0x5b8bf7] ; rva 0x93d618
180384a21  add     r12, rax
180384a24  jmp     0x180384a2d
180384a26  lea     r12, [rip + 0x5b8003] ; rva 0x93ca30
180384a2d  cmp     qword ptr [rip + 0xd8378b], 0
180384a35  je      0x18038559b
180384a3b  cmp     qword ptr [rip + 0xd83785], 0
180384a43  je      0x18038559b
180384a49  cmp     qword ptr [rip + 0x5dcf8f], 0
180384a51  je      0x18038559b
180384a57  call    0x1803842c0
180384a5c  test    al, al
180384a5e  je      0x18038559b
; fragment 0x384a64..0x384b60
180384a64  movaps  xmmword ptr [rsp + 0x580], xmm6
180384a6c  movaps  xmmword ptr [rsp + 0x540], xmm10
180384a75  call    0x180382e80
180384a7a  movaps  xmm1, xmm0
180384a7d  movaps  xmm6, xmm0
180384a80  subsd   xmm1, qword ptr [rip + 0xd83ca0] ; rva 0x1108728
180384a88  comisd  xmm1, xmmword ptr [rip + 0x5279c8] ; rva 0x8ac458
180384a90  jbe     0x180384a99
180384a92  mov     byte ptr [rip + 0x94c66e], 0
180384a99  xorps   xmm10, xmm10
180384a9d  movsd   qword ptr [rip + 0xd83c83], xmm6
180384aa5  movaps  xmmword ptr [rbp + 0x350], xmm10
180384aad  lea     rcx, [rip + 0x672dfc] ; rva 0x9f78b0
180384ab4  movups  xmmword ptr [rbp + 0x35c], xmm10
180384abc  call    0x1804e4d70
180384ac1  test    eax, eax
180384ac3  jne     0x1803857ea
180384ac9  cmp     dword ptr [rip + 0x672e29], 0x7fffffff
180384ad3  je      0x1803857d5
180384ad9  movaps  xmm0, xmmword ptr [rip + 0xd83a50] ; rva 0x1108530
180384ae0  lea     rcx, [rip + 0x672dc9] ; rva 0x9f78b0
180384ae7  movaps  xmmword ptr [rsp + 0x570], xmm7
180384aef  movaps  xmm7, xmmword ptr [rip + 0xd83a5a] ; rva 0x1108550
180384af6  movaps  xmmword ptr [rsp + 0x560], xmm8
180384aff  movaps  xmm8, xmmword ptr [rip + 0xd839c9] ; rva 0x11084d0
180384b07  movaps  xmmword ptr [rsp + 0x550], xmm9
180384b10  movaps  xmmword ptr [rsp + 0x530], xmm11
180384b19  movaps  xmm11, xmmword ptr [rip + 0xd839bf] ; rva 0x11084e0
180384b21  movaps  xmmword ptr [rsp + 0x520], xmm12
180384b2a  movaps  xmm12, xmmword ptr [rip + 0xd839be] ; rva 0x11084f0
180384b32  movaps  xmmword ptr [rsp + 0x510], xmm13
180384b3b  movaps  xmm13, xmmword ptr [rip + 0xd839bd] ; rva 0x1108500
180384b43  movaps  xmmword ptr [rsp + 0x500], xmm14
180384b4c  movaps  xmm14, xmmword ptr [rip + 0xd839bc] ; rva 0x1108510
180384b54  movups  xmmword ptr [rsp + 0x70], xmm0
180384b59  movaps  xmm0, xmmword ptr [rip + 0xd839e0] ; rva 0x1108540
; fragment 0x384b60..0x385066
180384b60  movaps  xmmword ptr [rsp + 0x4f0], xmm15
180384b69  movaps  xmm15, xmmword ptr [rip + 0xd839af] ; rva 0x1108520
180384b71  movups  xmmword ptr [rsp + 0x60], xmm0
180384b76  call    0x1804e4e90
180384b7b  movss   xmm9, dword ptr [rip + 0x5277c8] ; rva 0x8ac34c
180384b84  movdqa  xmm0, xmm7
180384b88  psrldq  xmm0, 8
180384b8d  movq    rax, xmm0
180384b92  test    rax, rax
180384b95  je      0x180384d4f
180384b9b  cmp     rax, qword ptr [rip + 0xd836b6] ; rva 0x1108258
180384ba2  je      0x180384caf
180384ba8  movaps  xmm0, xmmword ptr [rip + 0xd83621] ; rva 0x11081d0
180384baf  movaps  xmm1, xmmword ptr [rip + 0xd8362a] ; rva 0x11081e0
180384bb6  movups  xmm2, xmmword ptr [rsp + 0x60]
180384bbb  movaps  xmmword ptr [rip + 0xd83a4e], xmm0
180384bc2  movaps  xmm0, xmmword ptr [rip + 0xd83627] ; rva 0x11081f0
180384bc9  movaps  xmmword ptr [rip + 0xd83a60], xmm0
180384bd0  movaps  xmm0, xmmword ptr [rip + 0xd83639] ; rva 0x1108210
180384bd7  movaps  xmmword ptr [rip + 0xd83a42], xmm1
180384bde  movaps  xmm1, xmmword ptr [rip + 0xd8361b] ; rva 0x1108200
180384be5  movaps  xmmword ptr [rip + 0xd83a64], xmm0
180384bec  movaps  xmm0, xmmword ptr [rip + 0xd8363d] ; rva 0x1108230
180384bf3  movaps  xmmword ptr [rip + 0xd83a46], xmm1
180384bfa  movaps  xmm1, xmmword ptr [rip + 0xd8361f] ; rva 0x1108220
180384c01  movaps  xmmword ptr [rip + 0xd83a68], xmm0
180384c08  movaps  xmm0, xmmword ptr [rip + 0xd83641] ; rva 0x1108250
180384c0f  movaps  xmmword ptr [rip + 0xd83a4a], xmm1
180384c16  movaps  xmm1, xmmword ptr [rip + 0xd83623] ; rva 0x1108240
180384c1d  movaps  xmmword ptr [rip + 0xd83a6c], xmm0
180384c24  psrldq  xmm0, 8
180384c29  movaps  xmmword ptr [rip + 0xd83a50], xmm1
180384c30  movq    rax, xmm0
180384c35  movaps  xmmword ptr [rip + 0xd83593], xmm8
180384c3d  movaps  xmmword ptr [rip + 0xd8359b], xmm11
180384c45  movaps  xmmword ptr [rip + 0xd835a3], xmm12
180384c4d  movaps  xmmword ptr [rip + 0xd835ab], xmm13
180384c55  movaps  xmmword ptr [rip + 0xd835b3], xmm14
180384c5d  movaps  xmmword ptr [rip + 0xd835bb], xmm15
180384c65  movaps  xmmword ptr [rip + 0xd835d4], xmm2
180384c6c  movaps  xmmword ptr [rip + 0xd835dd], xmm7
180384c73  movups  xmm1, xmmword ptr [rsp + 0x70]
180384c78  movaps  xmmword ptr [rip + 0xd835b1], xmm1
180384c7f  test    rax, rax
180384c82  je      0x180384ca5
180384c84  lea     rdx, [rip + 0xd83545] ; rva 0x11081d0
180384c8b  lea     rcx, [rip + 0xd8397e] ; rva 0x1108610
180384c92  call    0x180383ad0
180384c97  test    al, al
180384c99  je      0x180384ca5
180384c9b  mov     al, 1
180384c9d  mov     byte ptr [rip + 0x94c41c], al
180384ca3  jmp     0x180384cb6
180384ca5  xor     al, al
180384ca7  mov     byte ptr [rip + 0x94c412], al
180384cad  jmp     0x180384cb6
180384caf  movzx   eax, byte ptr [rip + 0x94c409] ; rva 0xcd10bf
180384cb6  test    al, al
180384cb8  je      0x180385543
180384cbe  subsd   xmm6, qword ptr [rip + 0xd8358a] ; rva 0x1108250
180384cc6  comisd  xmm6, xmmword ptr [rip + 0x527752] ; rva 0x8ac420
180384cce  ja      0x180385543
180384cd4  movaps  xmm0, xmmword ptr [rip + 0xd83595] ; rva 0x1108270
180384cdb  lea     rax, [rip + 0x50bace] ; rva 0x8907b0
180384ce2  movups  xmm1, xmmword ptr [rip + 0xd83593] ; rva 0x110827c
180384ce9  movzx   edx, byte ptr [rip + 0x94c3cc] ; rva 0xcd10bc
180384cf0  movaps  xmm12, xmmword ptr [rip + 0xd83a68] ; rva 0x1108760
180384cf8  movaps  xmm13, xmmword ptr [rip + 0xd83a70] ; rva 0x1108770
180384d00  movaps  xmm14, xmmword ptr [rip + 0xd83a78] ; rva 0x1108780
180384d08  movaps  xmm15, xmmword ptr [rip + 0xd83a80] ; rva 0x1108790
180384d10  movaps  xmm10, xmmword ptr [rip + 0xd83548] ; rva 0x1108260
180384d18  movaps  xmm11, xmmword ptr [rip + 0xd83570] ; rva 0x1108290
180384d20  movss   xmm6, dword ptr [rip + 0xd83888] ; rva 0x11085b0
180384d28  movaps  xmmword ptr [rbp + 0x350], xmm0
180384d2f  movss   xmm0, dword ptr [rip + 0xd83555] ; rva 0x110828c
180384d37  movss   dword ptr [rbp + 0x36c], xmm0
180384d3f  movups  xmmword ptr [rbp + 0x35c], xmm1
180384d46  mov     byte ptr [rsp + 0x40], dl
180384d4a  jmp     0x180385058
180384d4f  mov     rdx, qword ptr [rip + 0x5dcc8a] ; rva 0x9619e0
180384d56  lea     rcx, [rbp + 0x3a0]
180384d5d  call    0x1802010e0
180384d62  cmp     byte ptr [rip + 0x94c39e], 0
180384d69  lea     rcx, [rbp + 0x290]
180384d70  movups  xmm0, xmmword ptr [rax]
180384d73  movaps  xmmword ptr [rbp + 0x290], xmm0
180384d7a  movups  xmm1, xmmword ptr [rax + 0x10]
180384d7e  movaps  xmmword ptr [rbp + 0x2a0], xmm1
180384d85  movups  xmm7, xmmword ptr [rax + 0x20]
180384d89  movaps  xmmword ptr [rbp + 0x2b0], xmm7
180384d90  movups  xmm8, xmmword ptr [rax + 0x30]
180384d95  movaps  xmmword ptr [rbp + 0x2c0], xmm8
180384d9d  jne     0x180384e14
180384d9f  lea     rdx, [rip + 0xd83a3a] ; rva 0x11087e0
180384da6  call    0x180382ef0
180384dab  test    al, al
180384dad  je      0x180385543
180384db3  movaps  xmm0, xmmword ptr [rbp + 0x290]
180384dba  lea     rax, [rip + 0x50b9ff] ; rva 0x8907c0
180384dc1  movaps  xmm1, xmmword ptr [rbp + 0x2a0]
180384dc8  movaps  xmmword ptr [rip + 0xd83801], xmm0
180384dcf  movaps  xmm0, xmmword ptr [rbp + 0x2b0]
180384dd6  movaps  xmmword ptr [rip + 0xd83803], xmm1
180384ddd  movaps  xmm1, xmmword ptr [rbp + 0x2c0]
180384de4  movaps  xmmword ptr [rip + 0xd83805], xmm0
180384deb  movaps  xmmword ptr [rip + 0xd8380e], xmm1
180384df2  movsd   qword ptr [rip + 0xd83766], xmm6
180384dfa  mov     byte ptr [rip + 0x94c306], 1
180384e01  mov     byte ptr [rip + 0x94c2fe], 0
180384e08  xchg    qword ptr [rip + 0x672a29], rax
180384e0f  jmp     0x180385543
180384e14  mov     r8d, 0x40
180384e1a  lea     rdx, [rip + 0xd837af] ; rva 0x11085d0
180384e21  call    0x180540bc0
180384e26  test    eax, eax
180384e28  je      0x180384f68
180384e2e  xorps   xmm0, xmm0
180384e31  lea     rdx, [rbp + 0x3a0]
180384e38  lea     rcx, [rbp + 0x290]
180384e3f  movups  xmmword ptr [rbp + 0x3a0], xmm0
180384e46  movups  xmmword ptr [rbp + 0x3b0], xmm0
180384e4d  movups  xmmword ptr [rbp + 0x3c0], xmm0
180384e54  movups  xmmword ptr [rbp + 0x3d0], xmm0
180384e5b  call    0x180382ef0
180384e60  test    al, al
180384e62  jne     0x180384e77
180384e64  lea     rax, [rip + 0x50b91d] ; rva 0x890788
180384e6b  xchg    qword ptr [rip + 0x6729c6], rax
180384e72  jmp     0x180385543
180384e77  lea     r8, [rip + 0xd83832] ; rva 0x11086b0
180384e7e  lea     rdx, [rbp + 0x3a0]
180384e85  lea     rcx, [rip + 0xd83744] ; rva 0x11085d0
180384e8c  call    0x180383890
180384e91  movaps  xmm1, xmmword ptr [rbp + 0x3b0]
180384e98  lea     rax, [rbp - 0x78]
180384e9c  movaps  xmm0, xmmword ptr [rbp + 0x3a0]
180384ea3  lea     rcx, [rbp - 0x80]
180384ea7  movsd   xmm2, qword ptr [rip + 0x527571] ; rva 0x8ac420
180384eaf  movaps  xmm11, xmmword ptr [rbp + 0x3d0]
180384eb7  movaps  xmm7, xmmword ptr [rbp + 0x2b0]
180384ebe  movaps  xmm8, xmmword ptr [rbp + 0x2c0]
180384ec6  movaps  xmmword ptr [rip + 0xd83923], xmm1
180384ecd  movaps  xmm1, xmm6
180384ed0  subsd   xmm1, qword ptr [rip + 0xd83688] ; rva 0x1108560
180384ed8  movaps  xmmword ptr [rip + 0xd83901], xmm0
180384edf  movaps  xmm0, xmmword ptr [rbp + 0x3c0]
180384ee6  movaps  xmmword ptr [rip + 0xd83913], xmm0
180384eed  movsd   xmm0, qword ptr [rip + 0x5273ab] ; rva 0x8ac2a0
180384ef5  comisd  xmm0, xmm1
180384ef9  mov     byte ptr [rip + 0x94c206], 1
180384f00  movsd   qword ptr [rbp - 0x80], xmm0
180384f05  movaps  xmm0, xmmword ptr [rbp + 0x290]
180384f0c  cmovbe  rcx, rax
180384f10  movsd   qword ptr [rbp - 0x78], xmm1
180384f15  comisd  xmm1, xmm2
180384f19  lea     rax, [rbp - 0x70]
180384f1d  movaps  xmm1, xmmword ptr [rbp + 0x2a0]
180384f24  movsd   qword ptr [rbp - 0x70], xmm2
180384f29  cmovbe  rax, rcx
180384f2d  movsd   qword ptr [rip + 0xd8362b], xmm6
180384f35  movaps  xmmword ptr [rip + 0xd838d3], xmm11
180384f3d  movaps  xmmword ptr [rip + 0xd8368c], xmm0
180384f44  movaps  xmmword ptr [rip + 0xd83695], xmm1
180384f4b  movsd   xmm5, qword ptr [rax]
180384f4f  movsd   qword ptr [rip + 0x6728d9], xmm5
180384f57  movaps  xmmword ptr [rip + 0xd83692], xmm7
180384f5e  movaps  xmmword ptr [rip + 0xd8369a], xmm8
180384f66  jmp     0x180384f9b
180384f68  cmp     byte ptr [rip + 0x94c197], 0
180384f6f  je      0x180385543
180384f75  subsd   xmm6, qword ptr [rip + 0xd835e3] ; rva 0x1108560
180384f7d  comisd  xmm6, xmmword ptr [rip + 0x52746b] ; rva 0x8ac3f0
180384f85  ja      0x180385543
180384f8b  movaps  xmm11, xmmword ptr [rip + 0xd8387d] ; rva 0x1108810
180384f93  movsd   xmm5, qword ptr [rip + 0x672895] ; rva 0x9f7830
180384f9b  movaps  xmm12, xmmword ptr [rip + 0xd8370d] ; rva 0x11086b0
180384fa3  movaps  xmm3, xmm8
180384fa7  movaps  xmm13, xmmword ptr [rip + 0xd83711] ; rva 0x11086c0
180384faf  movaps  xmm2, xmm8
180384fb3  movaps  xmm14, xmmword ptr [rip + 0xd83715] ; rva 0x11086d0
180384fbb  movaps  xmm4, xmm8
180384fbf  movaps  xmm15, xmmword ptr [rip + 0xd83719] ; rva 0x11086e0
180384fc7  shufps  xmm3, xmm8, 0x55
180384fcc  movaps  xmm0, xmm3
180384fcf  mulss   xmm2, xmm8
180384fd4  mov     dword ptr [rbp + 0x36c], 0x3f800000
180384fde  mulss   xmm0, xmm3
180384fe2  shufps  xmm4, xmm8, 0xaa
180384fe7  addss   xmm2, xmm0
180384feb  movaps  xmm0, xmm4
180384fee  mulss   xmm0, xmm4
180384ff2  addss   xmm2, xmm0
180384ff6  movss   xmm0, dword ptr [rip + 0x526f6a] ; rva 0x8abf68
180384ffe  comiss  xmm0, xmm2
180385001  jbe     0x18038500a
180385003  mov     byte ptr [rsp + 0x40], 1
180385008  jmp     0x180385041
18038500a  movaps  xmm0, xmm7
18038500d  movaps  xmm1, xmm7
180385010  shufps  xmm0, xmm7, 0x55
180385014  mulss   xmm1, xmm8
180385019  mulss   xmm0, xmm3
18038501d  shufps  xmm7, xmm7, 0xaa
180385021  mulss   xmm7, xmm4
180385025  addss   xmm1, xmm0
180385029  movss   xmm0, dword ptr [rip + 0x5271c3] ; rva 0x8ac1f4
180385031  addss   xmm1, xmm7
180385035  divss   xmm1, xmm2
180385039  comiss  xmm0, xmm1
18038503c  seta    byte ptr [rsp + 0x40]
180385041  movsd   xmm0, qword ptr [rip + 0x5272df] ; rva 0x8ac328
180385049  lea     rax, [rip + 0x50b748] ; rva 0x890798
180385050  divsd   xmm0, xmm5
180385054  cvtpd2ps xmm6, xmm0
180385058  xchg    qword ptr [rip + 0x6727c9], rax
18038505f  mov     rcx, qword ptr [rip + 0xd8315a] ; rva 0x11081c0
; fragment 0x385066..0x385143
180385066  mov     qword ptr [rsp + 0x5c8], rbx
18038506e  xor     ebx, ebx
180385070  mov     qword ptr [rsp + 0x5d0], rsi
180385078  test    rcx, rcx
18038507b  jne     0x180385081
18038507d  mov     esi, ebx
18038507f  jmp     0x1803850c6
180385081  mov     rax, qword ptr [rcx]
180385084  lea     rdx, [rsp + 0x50]
180385089  mov     qword ptr [rsp + 0x50], rbx
18038508e  call    qword ptr [rax + 0x38]
180385091  mov     rcx, qword ptr [rsp + 0x50]
180385096  test    rcx, rcx
180385099  jne     0x1803850a0
18038509b  mov     rsi, rbx
18038509e  jmp     0x1803850c6
1803850a0  mov     qword ptr [rsp + 0x60], rbx
1803850a5  lea     r8, [rsp + 0x60]
1803850aa  mov     rax, qword ptr [rcx]
1803850ad  lea     rdx, [rip + 0x20540c] ; rva 0x58a4c0
1803850b4  call    qword ptr [rax]
1803850b6  mov     rcx, qword ptr [rsp + 0x50]
1803850bb  mov     rax, qword ptr [rcx]
1803850be  call    qword ptr [rax + 0x10]
1803850c1  mov     rsi, qword ptr [rsp + 0x60]
1803850c6  mov     rcx, qword ptr [rip + 0xd830fb] ; rva 0x11081c8
1803850cd  mov     qword ptr [rsp + 0x5d8], rdi
1803850d5  test    rcx, rcx
1803850d8  jne     0x1803850df
1803850da  mov     rdi, rbx
1803850dd  jmp     0x180385124
1803850df  mov     rax, qword ptr [rcx]
1803850e2  lea     rdx, [rsp + 0x58]
1803850e7  mov     qword ptr [rsp + 0x58], rbx
1803850ec  call    qword ptr [rax + 0x38]
1803850ef  mov     rcx, qword ptr [rsp + 0x58]
1803850f4  test    rcx, rcx
1803850f7  jne     0x1803850fe
1803850f9  mov     rdi, rbx
1803850fc  jmp     0x180385124
1803850fe  mov     qword ptr [rsp + 0x70], rbx
180385103  lea     r8, [rsp + 0x70]
180385108  mov     rax, qword ptr [rcx]
18038510b  lea     rdx, [rip + 0x2053ae] ; rva 0x58a4c0
180385112  call    qword ptr [rax]
180385114  mov     rcx, qword ptr [rsp + 0x58]
180385119  mov     rax, qword ptr [rcx]
18038511c  call    qword ptr [rax + 0x10]
18038511f  mov     rdi, qword ptr [rsp + 0x70]
180385124  test    rsi, rsi
180385127  je      0x1803857be
18038512d  test    rdi, rdi
180385130  je      0x1803857b0
180385136  mov     rcx, qword ptr [rip + 0xd83083] ; rva 0x11081c0
18038513d  lea     rdx, [rbp - 0x68]
180385141  xor     eax, eax
; fragment 0x385143..0x38552b
180385143  mov     qword ptr [rsp + 0x598], r13
18038514b  xorps   xmm0, xmm0
18038514e  mov     dword ptr [rbp - 0x58], eax
180385151  movups  xmmword ptr [rbp - 0x68], xmm0
180385155  mov     rax, qword ptr [rcx]
180385158  mov     qword ptr [rsp + 0x590], r15
180385160  call    qword ptr [rax + 0x40]
180385163  xorps   xmm0, xmm0
180385166  lea     rdx, [rbp + 0x2d0]
18038516d  xorps   xmm1, xmm1
180385170  xor     eax, eax
180385172  movups  xmmword ptr [rbp + 0x2e0], xmm0
180385179  mov     rcx, rsi
18038517c  movups  xmmword ptr [rbp + 8], xmm1
180385180  movups  xmmword ptr [rbp + 0x2ec], xmm0
180385187  movups  xmmword ptr [rbp + 0x14], xmm1
18038518b  movups  xmmword ptr [rbp + 0x2d0], xmm0
180385192  movups  xmmword ptr [rbp - 8], xmm1
180385196  mov     rax, qword ptr [rsi]
180385199  call    qword ptr [rax + 0x50]
18038519c  mov     rax, qword ptr [rdi]
18038519f  lea     rdx, [rbp - 8]
1803851a3  mov     rcx, rdi
1803851a6  call    qword ptr [rax + 0x50]
1803851a9  mov     ecx, dword ptr [rbp + 8]
1803851ac  call    0x180383fc0
1803851b1  cmp     qword ptr [rip + 0xd833b7], 0
1803851b9  mov     r15d, eax
1803851bc  mov     r13d, dword ptr [rbp - 0x68]
1803851c0  je      0x1803851f4
1803851c2  mov     ecx, dword ptr [rbp + 0x2d0]
1803851c8  cmp     dword ptr [rip + 0xd833b2], ecx
1803851ce  jne     0x1803851f4
1803851d0  mov     ecx, dword ptr [rbp + 0x2d4]
1803851d6  cmp     dword ptr [rip + 0xd833a8], ecx
1803851dc  jne     0x1803851f4
1803851de  cmp     dword ptr [rip + 0xd833ab], r13d
1803851e5  jne     0x1803851f4
1803851e7  cmp     dword ptr [rip + 0xd833a6], 1
1803851ee  je      0x18038534a
1803851f4  lea     rcx, [rip + 0xd83375] ; rva 0x1108570
1803851fb  call    0x180384800
180385200  mov     eax, dword ptr [rbp + 0x2d0]
180385206  lea     r9, [rip + 0xd83363] ; rva 0x1108570
18038520d  mov     rcx, qword ptr [rip + 0xd833a4] ; rva 0x11085b8
180385214  lea     rdx, [rbp + 0x290]
18038521b  mov     dword ptr [rbp + 0x290], eax
180385221  xor     r8d, r8d
180385224  mov     eax, dword ptr [rbp + 0x2d4]
18038522a  mov     qword ptr [rbp + 0x2b4], rbx
180385231  mov     dword ptr [rbp + 0x294], eax
180385237  mov     dword ptr [rbp + 0x298], 1
180385241  mov     dword ptr [rbp + 0x29c], 1
18038524b  mov     dword ptr [rbp + 0x2a0], r13d
180385252  mov     qword ptr [rbp + 0x2a4], 1
18038525d  mov     dword ptr [rbp + 0x2ac], ebx
180385263  mov     dword ptr [rbp + 0x2b0], 8
18038526d  mov     rax, qword ptr [rcx]
180385270  call    qword ptr [rax + 0x28]
180385273  test    eax, eax
180385275  js      0x18038578b
18038527b  mov     rdx, qword ptr [rip + 0xd832ee] ; rva 0x1108570
180385282  test    rdx, rdx
180385285  je      0x18038578b
18038528b  mov     rcx, qword ptr [rip + 0xd83326] ; rva 0x11085b8
180385292  lea     r9, [rip + 0xd832df] ; rva 0x1108578
180385299  mov     qword ptr [rbp - 0x4c], 4
1803852a1  lea     r8, [rbp - 0x50]
1803852a5  mov     qword ptr [rbp - 0x40], rbx
1803852a9  mov     dword ptr [rbp - 0x50], r13d
1803852ad  mov     dword ptr [rbp - 0x44], 1
1803852b4  mov     rax, qword ptr [rcx]
1803852b7  call    qword ptr [rax + 0x38]
1803852ba  test    eax, eax
1803852bc  js      0x18038577f
1803852c2  cmp     qword ptr [rip + 0xd832ae], 0
1803852ca  je      0x18038577f
1803852d0  mov     eax, dword ptr [rbp + 0x290]
1803852d6  mov     dword ptr [rip + 0xd832a4], eax
1803852dc  mov     eax, dword ptr [rbp + 0x294]
1803852e2  mov     dword ptr [rip + 0xd8329c], eax
1803852e8  mov     eax, dword ptr [rbp + 0x298]
1803852ee  mov     dword ptr [rip + 0xd83294], eax
1803852f4  mov     eax, dword ptr [rbp + 0x29c]
1803852fa  mov     dword ptr [rip + 0xd8328c], eax
180385300  mov     eax, dword ptr [rbp + 0x2a0]
180385306  mov     dword ptr [rip + 0xd83284], eax
18038530c  mov     eax, dword ptr [rbp + 0x2a4]
180385312  mov     dword ptr [rip + 0xd8327c], eax
180385318  mov     eax, dword ptr [rbp + 0x2a8]
18038531e  mov     dword ptr [rip + 0xd83274], eax
180385324  mov     eax, dword ptr [rbp + 0x2ac]
18038532a  mov     dword ptr [rip + 0xd8326c], eax
180385330  mov     eax, dword ptr [rbp + 0x2b0]
180385336  mov     dword ptr [rip + 0xd83264], eax
18038533c  mov     rax, qword ptr [rbp + 0x2b4]
180385343  mov     qword ptr [rip + 0xd8325a], rax
18038534a  cmp     r15d, 0x13
18038534e  je      0x18038537c
180385350  cmp     r15d, 0x27
180385354  je      0x180385374
180385356  cmp     r15d, 0x2c
18038535a  je      0x18038536c
18038535c  cmp     r15d, 0x35
180385360  mov     r9d, 0x38
180385366  cmovne  r9d, ebx
18038536a  jmp     0x180385382
18038536c  mov     r9d, 0x2e
180385372  jmp     0x180385382
180385374  mov     r9d, 0x29
18038537a  jmp     0x180385382
18038537c  mov     r9d, 0x15
180385382  mov     r8d, r15d
180385385  mov     byte ptr [rsp + 0x20], 1
18038538a  lea     rdx, [rbp - 8]
18038538e  lea     rcx, [rip + 0xd8340b] ; rva 0x11087a0
180385395  call    0x180384860
18038539a  test    al, al
18038539c  je      0x18038578b
1803853a2  cmp     dword ptr [rbp + 0x2e4], 1
1803853a9  mov     rcx, r14
1803853ac  mov     r10, qword ptr [r14]
1803853af  mov     rdx, qword ptr [rip + 0xd831ba] ; rva 0x1108570
1803853b6  jbe     0x1803853d2
1803853b8  mov     eax, dword ptr [rbp - 0x68]
1803853bb  mov     r9, rsi
1803853be  mov     dword ptr [rsp + 0x28], eax
1803853c2  xor     r8d, r8d
1803853c5  mov     dword ptr [rsp + 0x20], ebx
1803853c9  call    qword ptr [r10 + 0x1c8]
1803853d0  jmp     0x1803853dc
1803853d2  mov     r8, rsi
1803853d5  call    qword ptr [r10 + 0x178]
1803853dc  mov     rax, qword ptr [r14]
1803853df  mov     r8, rdi
1803853e2  mov     rdx, qword ptr [rip + 0xd833b7] ; rva 0x11087a0
1803853e9  mov     rcx, r14
1803853ec  call    qword ptr [rax + 0x178]
1803853f2  mov     rax, qword ptr [rsi]
1803853f5  mov     rcx, rsi
1803853f8  call    qword ptr [rax + 0x10]
1803853fb  mov     rax, qword ptr [rdi]
1803853fe  mov     rcx, rdi
180385401  call    qword ptr [rax + 0x10]
180385404  mov     eax, dword ptr [rbp + 0x2d0]
18038540a  lea     rcx, [rsp + 0x44]
18038540f  movaps  xmm0, xmm9
180385413  mov     dword ptr [rsp + 0x48], 0x3f800000
18038541b  xorps   xmm8, xmm8
18038541f  mov     dword ptr [rsp + 0x44], 0
180385427  xorps   xmm7, xmm7
18038542a  xorps   xmm2, xmm2
18038542d  cvtsi2ss xmm8, rax
180385432  mov     eax, dword ptr [rbp + 0x2d4]
180385438  movaps  xmm1, xmm9
18038543c  cvtsi2ss xmm7, rax
180385441  lea     rax, [rsp + 0x48]
180385446  divss   xmm0, xmm8
18038544b  divss   xmm1, xmm7
18038544f  movss   dword ptr [rbp + 0x388], xmm0
180385457  movss   xmm0, dword ptr [r12]
18038545d  comiss  xmm2, xmm0
180385460  movss   dword ptr [rbp + 0x380], xmm8
180385469  movss   dword ptr [rbp + 0x384], xmm7
180385471  cmovbe  rcx, r12
180385475  movss   dword ptr [rbp + 0x38c], xmm1
18038547d  comiss  xmm0, xmm9
180385481  movaps  xmm0, xmm7
180385484  mulss   xmm0, dword ptr [rip + 0x5275f0] ; rva 0x8aca7c
18038548c  cmovbe  rax, rcx
180385490  cmp     byte ptr [rsp + 0x40], 0
180385495  divss   xmm0, dword ptr [rip + 0x5277ab] ; rva 0x8acc48
18038549d  mulss   xmm6, dword ptr [rax]
1803854a1  mov     eax, dword ptr [rbp + 0xc]
1803854a4  movss   dword ptr [rbp + 0x394], xmm0
1803854ac  xorps   xmm0, xmm0
1803854af  movss   dword ptr [rbp + 0x390], xmm6
1803854b7  cvtsi2ss xmm0, rax
1803854bc  movss   dword ptr [rbp + 0x398], xmm0
1803854c4  jne     0x1803854ca
1803854c6  xorps   xmm9, xmm9
1803854ca  comiss  xmm2, xmm6
1803854cd  movss   dword ptr [rbp + 0x39c], xmm9
1803854d6  jae     0x18038551b
1803854d8  mov     rax, qword ptr [r14]
1803854db  lea     rcx, [rbp - 0x38]
1803854df  mov     rdx, qword ptr [rip + 0xd82dba] ; rva 0x11082a0
1803854e6  xorps   xmm0, xmm0
1803854e9  mov     qword ptr [rsp + 0x28], rcx
1803854ee  mov     r9d, 4
1803854f4  mov     rcx, r14
1803854f7  mov     dword ptr [rsp + 0x20], ebx
1803854fb  xor     r8d, r8d
1803854fe  movups  xmmword ptr [rbp - 0x38], xmm0
180385502  call    qword ptr [rax + 0x70]
180385505  test    eax, eax
180385507  jns     0x1803855b7
18038550d  lea     rax, [rip + 0x50b254] ; rva 0x890768
180385514  xchg    qword ptr [rip + 0x67231d], rax
18038551b  mov     r13, qword ptr [rsp + 0x598]
180385523  mov     r15, qword ptr [rsp + 0x590]
; fragment 0x38552b..0x385543
18038552b  mov     rdi, qword ptr [rsp + 0x5d8]
180385533  mov     rbx, qword ptr [rsp + 0x5c8]
18038553b  mov     rsi, qword ptr [rsp + 0x5d0]
; fragment 0x385543..0x38559b
180385543  movaps  xmm9, xmmword ptr [rsp + 0x550]
18038554c  movaps  xmm8, xmmword ptr [rsp + 0x560]
180385555  movaps  xmm7, xmmword ptr [rsp + 0x570]
18038555d  movaps  xmm11, xmmword ptr [rsp + 0x530]
180385566  movaps  xmm12, xmmword ptr [rsp + 0x520]
18038556f  movaps  xmm13, xmmword ptr [rsp + 0x510]
180385578  movaps  xmm14, xmmword ptr [rsp + 0x500]
180385581  movaps  xmm15, xmmword ptr [rsp + 0x4f0]
18038558a  movaps  xmm6, xmmword ptr [rsp + 0x580]
180385592  movaps  xmm10, xmmword ptr [rsp + 0x540]
; fragment 0x38559b..0x3855b7
18038559b  mov     rcx, qword ptr [rbp + 0x3e0]
1803855a2  xor     rcx, rsp
1803855a5  call    0x1804eca80
1803855aa  add     rsp, 0x5a0
1803855b1  pop     r14
1803855b3  pop     r12
1803855b5  pop     rbp
1803855b6  ret     
; fragment 0x3855b7..0x3857b0
1803855b7  mov     rax, qword ptr [rbp - 0x38]
1803855bb  xor     r8d, r8d
1803855be  movaps  xmm0, xmmword ptr [rbp + 0x350]
1803855c5  mov     rcx, r14
1803855c8  movaps  xmm1, xmmword ptr [rbp + 0x360]
1803855cf  movups  xmmword ptr [rax], xmm12
1803855d3  movups  xmmword ptr [rax + 0x10], xmm13
1803855d8  movups  xmmword ptr [rax + 0x20], xmm14
1803855dd  movups  xmmword ptr [rax + 0x30], xmm15
1803855e2  movups  xmmword ptr [rax + 0x40], xmm10
1803855e7  movups  xmmword ptr [rax + 0x50], xmm0
1803855eb  movaps  xmm0, xmmword ptr [rbp + 0x380]
1803855f2  movups  xmmword ptr [rax + 0x60], xmm1
1803855f6  movaps  xmm1, xmmword ptr [rbp + 0x390]
1803855fd  movups  xmmword ptr [rax + 0x70], xmm11
180385602  movups  xmmword ptr [rax + 0x80], xmm0
180385609  movups  xmmword ptr [rax + 0x90], xmm1
180385610  mov     rax, qword ptr [r14]
180385613  mov     rdx, qword ptr [rip + 0xd82c86] ; rva 0x11082a0
18038561a  call    qword ptr [rax + 0x78]
18038561d  xorps   xmm0, xmm0
180385620  mov     dword ptr [rbp + 0x30], ebx
180385623  xorps   xmm1, xmm1
180385626  movdqa  xmmword ptr [rbp + 0x40], xmm0
18038562b  xor     edx, edx
18038562d  movdqa  xmmword ptr [rbp + 0x50], xmm1
180385632  mov     r8d, 0x180
180385638  movdqa  xmmword ptr [rbp + 0x60], xmm0
18038563d  lea     rcx, [rbp + 0xc0]
180385644  movdqa  xmmword ptr [rbp + 0x70], xmm1
180385649  movdqa  xmmword ptr [rbp + 0x80], xmm0
180385651  movups  xmmword ptr [rbp + 0x98], xmm1
180385658  mov     qword ptr [rbp + 0x38], rbx
18038565c  mov     qword ptr [rbp + 0x90], rbx
180385663  mov     dword ptr [rbp + 0xa8], ebx
180385669  mov     qword ptr [rbp + 0xb0], rbx
180385670  mov     dword ptr [rbp + 0xb8], ebx
180385676  mov     dword ptr [rbp + 0xbc], 0x10
180385680  call    0x180540170
180385685  xorps   xmm0, xmm0
180385688  mov     qword ptr [rbp + 0x280], rbx
18038568f  mov     rdx, r14
180385692  lea     rcx, [rbp + 0x30]
180385696  movups  xmmword ptr [rbp + 0x240], xmm0
18038569d  movups  xmmword ptr [rbp + 0x250], xmm0
1803856a4  movups  xmmword ptr [rbp + 0x260], xmm0
1803856ab  movups  xmmword ptr [rbp + 0x270], xmm0
1803856b2  call    0x18036dda0
1803856b7  mov     rax, qword ptr [rip + 0xd82be2] ; rva 0x11082a0
1803856be  movaps  xmm3, xmm8
1803856c2  cmp     dword ptr [rbp + 0xc], 1
1803856c6  mov     rdx, r14
1803856c9  mov     rcx, qword ptr [rip + 0xd83020] ; rva 0x11086f0
1803856d0  cmova   rcx, qword ptr [rip + 0xd83028] ; rva 0x1108700
1803856d8  mov     r8, qword ptr [rip + 0xd82ae1] ; rva 0x11081c0
1803856df  mov     qword ptr [rsp + 0x38], rax
1803856e4  mov     rax, qword ptr [rip + 0xd82bbd] ; rva 0x11082a8
1803856eb  mov     qword ptr [rsp + 0x30], rcx
1803856f0  lea     rcx, [rip + 0xd83039] ; rva 0x1108730
1803856f7  mov     qword ptr [rsp + 0x28], rax
1803856fc  movss   dword ptr [rsp + 0x20], xmm7
180385702  call    0x18036e3d0
180385707  mov     rax, qword ptr [rip + 0xd82e6a] ; rva 0x1108578
18038570e  lea     r9, [rbp - 0x28]
180385712  mov     qword ptr [rbp - 0x28], rax
180385716  xor     edx, edx
180385718  mov     rax, qword ptr [rip + 0xd83089] ; rva 0x11087a8
18038571f  mov     r8d, 2
180385725  mov     qword ptr [rbp - 0x20], rax
180385729  mov     rcx, r14
18038572c  mov     rax, qword ptr [r14]
18038572f  call    qword ptr [rax + 0x40]
180385732  mov     rax, qword ptr [r14]
180385735  xor     r8d, r8d
180385738  mov     edx, 3
18038573d  mov     rcx, r14
180385740  call    qword ptr [rax + 0x68]
180385743  mov     rax, qword ptr [r14]
180385746  lea     r9, [rbp - 0x18]
18038574a  xorps   xmm0, xmm0
18038574d  movdqu  xmmword ptr [rbp - 0x18], xmm0
180385752  xor     edx, edx
180385754  mov     r8d, 2
18038575a  mov     rcx, r14
18038575d  call    qword ptr [rax + 0x40]
180385760  mov     rdx, r14
180385763  lea     rcx, [rbp + 0x30]
180385767  call    0x18036df30
18038576c  lock inc dword ptr [rip + 0xd830ad] ; rva 0x1108820
180385773  lea     rax, [rip + 0x35b91a] ; rva 0x6e1094
18038577a  jmp     0x180385514
18038577f  lea     rcx, [rip + 0xd82dea] ; rva 0x1108570
180385786  call    0x180384800
18038578b  lea     rax, [rip + 0x50afb6] ; rva 0x890748
180385792  mov     rcx, rsi
180385795  xchg    qword ptr [rip + 0x67209c], rax
18038579c  mov     rdx, qword ptr [rsi]
18038579f  call    qword ptr [rdx + 0x10]
1803857a2  mov     rax, qword ptr [rdi]
1803857a5  mov     rcx, rdi
1803857a8  call    qword ptr [rax + 0x10]
1803857ab  jmp     0x18038551b
; fragment 0x3857b0..0x3857d5
1803857b0  mov     rax, qword ptr [rsi]
1803857b3  mov     rcx, rsi
1803857b6  call    qword ptr [rax + 0x10]
1803857b9  jmp     0x18038552b
1803857be  test    rdi, rdi
1803857c1  je      0x18038552b
1803857c7  mov     rax, qword ptr [rdi]
1803857ca  mov     rcx, rdi
1803857cd  call    qword ptr [rax + 0x10]
1803857d0  jmp     0x18038552b
; fragment 0x3857d5..0x3857f5
1803857d5  mov     ecx, 6
1803857da  mov     dword ptr [rip + 0x672118], 0x7ffffffe
1803857e4  call    0x1804e4a90
1803857e9  int3    
1803857ea  mov     ecx, 5
1803857ef  call    0x1804e4a90
1803857f4  int3    
