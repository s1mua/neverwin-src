; rva start 0x214b40 end 0x21623b size 5883 fragments 1
180214b40  mov     rax, rsp
180214b43  push    rbp
180214b44  push    rbx
180214b45  push    rsi
180214b46  push    rdi
180214b47  push    r12
180214b49  push    r13
180214b4b  push    r14
180214b4d  push    r15
180214b4f  lea     rbp, [rax - 0x368]
180214b56  sub     rsp, 0x428
180214b5d  movaps  xmmword ptr [rax - 0x58], xmm6
180214b61  movaps  xmmword ptr [rax - 0x68], xmm7
180214b65  movaps  xmmword ptr [rax - 0x78], xmm8
180214b6a  mov     rax, qword ptr [rip + 0x70498f] ; rva 0x919500
180214b71  xor     rax, rsp
180214b74  mov     qword ptr [rbp + 0x2e0], rax
180214b7b  xor     r14d, r14d
180214b7e  mov     r12d, r14d
180214b81  mov     dword ptr [rbp - 0x38], r14d
180214b85  call    0x180280530
180214b8a  call    0x180212200
180214b8f  call    qword ptr [rip + 0x3565f3] ; rva 0x56b188
180214b95  mov     qword ptr [rbp - 0x78], rax
180214b99  mov     rcx, rax
180214b9c  sub     rcx, qword ptr [rip + 0xad7c5d] ; rva 0xcec800
180214ba3  cmp     rcx, 0x1f4
180214baa  jb      0x1802161f9
180214bb0  mov     qword ptr [rip + 0xad7c49], rax
180214bb7  cmp     byte ptr [rip + 0xf0050e], r12b
180214bbe  jne     0x180214c2c
180214bc0  mov     byte ptr [rip + 0xf00505], 1
180214bc7  mov     ecx, dword ptr [rip + 0x74d057] ; rva 0x961c24
180214bcd  mov     dword ptr [rsp + 0x48], ecx
180214bd1  mov     ecx, dword ptr [rip + 0x74d049] ; rva 0x961c20
180214bd7  mov     dword ptr [rsp + 0x40], ecx
180214bdb  mov     rax, qword ptr [rip + 0x74d21e] ; rva 0x961e00
180214be2  mov     qword ptr [rsp + 0x38], rax
180214be7  mov     rax, qword ptr [rip + 0x74d02a] ; rva 0x961c18
180214bee  mov     qword ptr [rsp + 0x30], rax
180214bf3  mov     rax, qword ptr [rip + 0x74d016] ; rva 0x961c10
180214bfa  mov     qword ptr [rsp + 0x28], rax
180214bff  mov     rax, qword ptr [rip + 0x74d002] ; rva 0x961c08
180214c06  mov     qword ptr [rsp + 0x20], rax
180214c0b  mov     r9, qword ptr [rip + 0x74cfde] ; rva 0x961bf0
180214c12  mov     r8, qword ptr [rip + 0x74cfcf] ; rva 0x961be8
180214c19  mov     rdx, qword ptr [rip + 0x74ceb8] ; rva 0x961ad8
180214c20  lea     rcx, [rip + 0x4f5f89] ; rva 0x70abb0
180214c27  call    0x180211e80
180214c2c  cmp     qword ptr [rip + 0x74cea5], r12
180214c33  je      0x1802161eb
180214c39  cmp     qword ptr [rip + 0x74cfa8], r12
180214c40  je      0x1802161eb
180214c46  cmp     qword ptr [rip + 0x74cfa3], r12
180214c4d  je      0x1802161eb
180214c53  cmp     qword ptr [rip + 0x74cfae], r12
180214c5a  je      0x1802161eb
180214c60  cmp     qword ptr [rip + 0x74cfa9], r12
180214c67  je      0x1802161eb
180214c6d  cmp     qword ptr [rip + 0x74cfa4], r12
180214c74  je      0x1802161eb
180214c7a  cmp     qword ptr [rip + 0x74d17f], r12
180214c81  je      0x1802161eb
180214c87  cmp     dword ptr [rip + 0x74cf92], r12d
180214c8e  je      0x1802161eb
180214c94  call    0x180211f50
180214c99  mov     rsi, rax
180214c9c  mov     qword ptr [rbp - 0x40], rax
180214ca0  test    rax, rax
180214ca3  jne     0x180214cb1
180214ca5  lea     rdx, [rip + 0x4f5e4c] ; rva 0x70aaf8
180214cac  jmp     0x1802161f2
180214cb1  cmp     rsi, qword ptr [rip + 0xad7b78] ; rva 0xcec830
180214cb8  je      0x180214d54
180214cbe  lea     rcx, [rax + 0x10]
180214cc2  call    0x18000f3a0
180214cc7  mov     rbx, rax
180214cca  lea     rcx, [rsi + 0x68]
180214cce  call    0x18000f3a0
180214cd3  mov     r8, rax
180214cd6  mov     r9, rbx
180214cd9  mov     rdx, rsi
180214cdc  lea     rcx, [rip + 0x4f5e2d] ; rva 0x70ab10
180214ce3  call    0x180211e80
180214ce8  mov     qword ptr [rip + 0xad7b41], rsi
180214cef  mov     rbx, qword ptr [rip + 0xad7a9a] ; rva 0xcec790
180214cf6  mov     rdi, qword ptr [rip + 0xad7a9b] ; rva 0xcec798
180214cfd  cmp     rbx, rdi
180214d00  je      0x180214d25
180214d02  lea     rcx, [rbx + 0x18]
180214d06  call    0x18000f890
180214d0b  add     rbx, 0x210
180214d12  cmp     rbx, rdi
180214d15  jne     0x180214d02
180214d17  mov     rbx, qword ptr [rip + 0xad7a72] ; rva 0xcec790
180214d1e  mov     qword ptr [rip + 0xad7a73], rbx
180214d25  mov     qword ptr [rip + 0x7dce24], r14
180214d2c  lea     rax, [rip + 0x7dce0d] ; rva 0x9f1b40
180214d33  cmp     qword ptr [rip + 0x7dce1d], 0xf
180214d3b  cmova   rax, qword ptr [rip + 0x7dcdfd] ; rva 0x9f1b40
180214d43  mov     byte ptr [rax], r12b
180214d46  mov     dword ptr [rip + 0xad79c3], r14d
180214d4d  mov     qword ptr [rip + 0xad7a8c], r14
180214d54  mov     rcx, rsi
180214d57  call    0x1802128c0
180214d5c  mov     qword ptr [rsp + 0x50], rax
180214d61  test    rax, rax
180214d64  jne     0x180214d72
180214d66  lea     rdx, [rip + 0x4f5dcb] ; rva 0x70ab38
180214d6d  jmp     0x1802161f2
180214d72  mov     rdx, rax
180214d75  lea     rcx, [rbp - 0x38]
180214d79  call    0x180212900
180214d7e  nop     
180214d7f  mov     rdi, qword ptr [rip + 0xad7a12] ; rva 0xcec798
180214d86  mov     rbx, qword ptr [rip + 0xad7a03] ; rva 0xcec790
180214d8d  cmp     rbx, rdi
180214d90  je      0x180214e9c
180214d96  nop     word ptr [rax + rax]
180214da0  mov     r8, qword ptr [rbx]
180214da3  mov     rdx, qword ptr [rbp - 0x30]
180214da7  mov     rcx, qword ptr [rbp - 0x38]
180214dab  call    0x1804e9bf0
180214db0  cmp     rax, qword ptr [rbp - 0x30]
180214db4  je      0x180214dc4
180214db6  add     rbx, 0x210
180214dbd  cmp     rbx, rdi
180214dc0  jne     0x180214da0
180214dc2  jmp     0x180214dd7
180214dc4  mov     r8, qword ptr [rbx + 8]
180214dc8  mov     edx, dword ptr [rbx + 0x10]
180214dcb  lea     rcx, [rip + 0x4f5dae] ; rva 0x70ab80
180214dd2  call    0x180211e80
180214dd7  cmp     rbx, rdi
180214dda  je      0x180214e9c
180214de0  lea     rsi, [rbx + 0x210]
180214de7  cmp     rsi, rdi
180214dea  je      0x180214e3e
180214dec  nop     dword ptr [rax]
180214df0  mov     r8, qword ptr [rsi]
180214df3  mov     rdx, qword ptr [rbp - 0x30]
180214df7  mov     rcx, qword ptr [rbp - 0x38]
180214dfb  call    0x1804e9bf0
180214e00  cmp     rax, qword ptr [rbp - 0x30]
180214e04  jne     0x180214e1b
180214e06  mov     r8, qword ptr [rsi + 8]
180214e0a  mov     edx, dword ptr [rsi + 0x10]
180214e0d  lea     rcx, [rip + 0x4f5d6c] ; rva 0x70ab80
180214e14  call    0x180211e80
180214e19  jmp     0x180214e2d
180214e1b  mov     rdx, rsi
180214e1e  mov     rcx, rbx
180214e21  call    0x1802164e0
180214e26  add     rbx, 0x210
180214e2d  add     rsi, 0x210
180214e34  cmp     rsi, rdi
180214e37  jne     0x180214df0
180214e39  cmp     rbx, rdi
180214e3c  je      0x180214e9c
180214e3e  mov     rsi, qword ptr [rip + 0xad7953] ; rva 0xcec798
180214e45  cmp     rdi, rsi
180214e48  je      0x180214e6e
180214e4a  nop     word ptr [rax + rax]
180214e50  mov     rdx, rdi
180214e53  mov     rcx, rbx
180214e56  call    0x1802164e0
180214e5b  add     rbx, 0x210
180214e62  add     rdi, 0x210
180214e69  cmp     rdi, rsi
180214e6c  jne     0x180214e50
180214e6e  mov     rsi, qword ptr [rip + 0xad7923] ; rva 0xcec798
180214e75  mov     rdi, rbx
180214e78  cmp     rbx, rsi
180214e7b  je      0x180214e95
180214e7d  nop     dword ptr [rax]
180214e80  lea     rcx, [rdi + 0x18]
180214e84  call    0x18000f890
180214e89  add     rdi, 0x210
180214e90  cmp     rdi, rsi
180214e93  jne     0x180214e80
180214e95  mov     qword ptr [rip + 0xad78fc], rbx
180214e9c  lea     rcx, [rbp - 0x38]
180214ea0  call    0x1800132b0
180214ea5  mov     rbx, qword ptr [rip + 0xad78e4] ; rva 0xcec790
180214eac  mov     r13, qword ptr [rip + 0xad78e5] ; rva 0xcec798
180214eb3  cmp     rbx, r13
180214eb6  je      0x180215113
180214ebc  lea     r14, [rbx + 0x1e0]
180214ec3  movabs  rsi, 0x100000001b3
180214ecd  nop     dword ptr [rax]
180214ed0  cmp     byte ptr [rbx + 0x3c], 0
180214ed4  jne     0x180214efc
180214ed6  mov     rax, r14
180214ed9  lea     rcx, [rbx + 0x1f4]
180214ee0  cmp     r14, rcx
180214ee3  je      0x180214ef3
180214ee5  cmp     dword ptr [rax], 0
180214ee8  jg      0x180214efc
180214eea  add     rax, 4
180214eee  cmp     rax, rcx
180214ef1  jne     0x180214ee5
180214ef3  cmp     dword ptr [rcx], 0
180214ef6  jle     0x1802150fc
180214efc  mov     rcx, qword ptr [rbx + 8]
180214f00  call    0x180212b10
180214f05  mov     rdi, rax
180214f08  test    rax, rax
180214f0b  je      0x1802150fc
180214f11  mov     r15d, dword ptr [rbx + 0x38]
180214f15  cmp     byte ptr [rip + 0xabb200], 0
180214f1c  je      0x180214fd5
180214f22  movzx   ecx, byte ptr [rip + 0xabafb1] ; rva 0xccfeda
180214f29  test    cl, cl
180214f2b  je      0x180214fd5
180214f31  mov     qword ptr [rbp + 0x38], 0
180214f39  mov     ecx, 0x20
180214f3e  call    0x18000fb70
180214f43  mov     rdx, rax
180214f46  mov     qword ptr [rbp + 0x30], rax
180214f4a  mov     qword ptr [rbp + 0x40], 0x17
180214f52  mov     qword ptr [rbp + 0x48], 0x1f
180214f5a  movups  xmm0, xmmword ptr [rip + 0x4dd22f] ; rva 0x6f2190
180214f61  movups  xmmword ptr [rax], xmm0
180214f64  movsd   xmm1, qword ptr [rip + 0x4dd233] ; rva 0x6f219f
180214f6c  movsd   qword ptr [rax + 0xf], xmm1
180214f71  mov     byte ptr [rax + 0x17], 0
180214f75  or      r12d, 1
180214f79  movzx   ecx, byte ptr [rip + 0xabaf5a] ; rva 0xccfeda
180214f80  test    cl, cl
180214f82  je      0x180214fd5
180214f84  xor     ecx, ecx
180214f86  movabs  r9, 0xcbf29ce484222325
180214f90  movzx   eax, byte ptr [rcx + rdx]
180214f94  xor     r9, rax
180214f97  imul    r9, rsi
180214f9b  inc     rcx
180214f9e  cmp     rcx, 0x17
180214fa2  jb      0x180214f90
180214fa4  lea     r8, [rbp + 0x30]
180214fa8  lea     rdx, [rbp - 0x38]
180214fac  lea     rcx, [rip + 0xa8c56d] ; rva 0xca1520
180214fb3  call    0x1800268a0
180214fb8  mov     rcx, qword ptr [rax + 8]
180214fbc  test    rcx, rcx
180214fbf  je      0x180214fd5
180214fc1  cmp     rcx, qword ptr [rip + 0xa8c560] ; rva 0xca1528
180214fc8  je      0x180214fd5
180214fca  cmp     dword ptr [rcx + 0x30], 0
180214fce  je      0x180214fd5
180214fd0  mov     sil, 1
180214fd3  jmp     0x180214fd8
180214fd5  xor     sil, sil
180214fd8  test    r12b, 1
180214fdc  je      0x180214feb
180214fde  and     r12d, 0xfffffffe
180214fe2  lea     rcx, [rbp + 0x30]
180214fe6  call    0x18000f890
180214feb  test    sil, sil
180214fee  je      0x180215018
180214ff0  test    r15d, r15d
180214ff3  jne     0x180215018
180214ff5  cmp     byte ptr [rbx + 0x3c], r15b
180214ff9  je      0x180215018
180214ffb  cmp     dword ptr [rbx + 0x48], r15d
180214fff  jle     0x180215018
180215001  lea     rdx, [rip + 0x4dd188] ; rva 0x6f2190
180215008  mov     rcx, rdi
18021500b  call    0x180298560
180215010  test    al, al
180215012  jne     0x180215018
180215014  mov     cl, 1
180215016  jmp     0x18021501a
180215018  xor     cl, cl
18021501a  mov     rdx, qword ptr [rbx + 0x1f8]
180215021  cmp     rdi, rdx
180215024  jne     0x18021504f
180215026  test    cl, cl
180215028  jne     0x180215067
18021502a  test    r15d, r15d
18021502d  je      0x1802150f2
180215033  mov     rax, qword ptr [rbp - 0x78]
180215037  sub     rax, qword ptr [rbx + 0x200]
18021503e  cmp     rax, 0xbb8
180215044  jb      0x1802150f2
18021504a  cmp     rdi, rdx
18021504d  je      0x180215063
18021504f  mov     r8, rdi
180215052  mov     edx, dword ptr [rbx + 0x10]
180215055  lea     rcx, [rip + 0x4f5c94] ; rva 0x70acf0
18021505c  call    0x180211e80
180215061  jmp     0x180215076
180215063  test    cl, cl
180215065  je      0x180215076
180215067  mov     edx, dword ptr [rbx + 0x10]
18021506a  lea     rcx, [rip + 0x4f5c9f] ; rva 0x70ad10
180215071  call    0x180211e80
180215076  lea     rcx, [rbx + 0x1f4]
18021507d  lea     r8, [rbx + 0x40]
180215081  xor     eax, eax
180215083  cmp     byte ptr [rbx + 0x3c], al
180215086  cmove   r8, rax
18021508a  mov     edx, dword ptr [rbx + 0x38]
18021508d  test    edx, edx
18021508f  je      0x1802150d0
180215091  sub     edx, 1
180215094  je      0x1802150ab
180215096  cmp     edx, 1
180215099  jne     0x1802150e0
18021509b  mov     edx, dword ptr [rcx]
18021509d  test    edx, edx
18021509f  jle     0x1802150e0
1802150a1  mov     rcx, rdi
1802150a4  call    0x1800dfac0
1802150a9  jmp     0x1802150e0
1802150ab  mov     rax, r14
1802150ae  cmp     r14, rcx
1802150b1  je      0x1802150e0
1802150b3  cmp     dword ptr [rax], 0
1802150b6  jg      0x1802150c3
1802150b8  add     rax, 4
1802150bc  cmp     rax, rcx
1802150bf  jne     0x1802150b3
1802150c1  jmp     0x1802150e0
1802150c3  mov     rdx, r14
1802150c6  mov     rcx, rdi
1802150c9  call    0x1800dfaa0
1802150ce  jmp     0x1802150e0
1802150d0  test    r8, r8
1802150d3  je      0x1802150e0
1802150d5  mov     rdx, r8
1802150d8  mov     rcx, rdi
1802150db  call    0x1800dfa60
1802150e0  mov     qword ptr [rbx + 0x1f8], rdi
1802150e7  mov     rax, qword ptr [rbp - 0x78]
1802150eb  mov     qword ptr [rbx + 0x200], rax
1802150f2  movabs  rsi, 0x100000001b3
1802150fc  add     rbx, 0x210
180215103  add     r14, 0x210
18021510a  cmp     rbx, r13
18021510d  jne     0x180214ed0
180215113  call    qword ptr [rip + 0x74c9bf] ; rva 0x961ad8
180215119  mov     rbx, rax
18021511c  test    rax, rax
18021511f  je      0x18021522b
180215125  lea     rcx, [rax + 0x52908]
18021512c  call    0x180011200
180215131  mov     r15d, eax
180215134  lea     rcx, [rbx + 0x52910]
18021513b  call    0x18000f3a0
180215140  mov     r14, rax
180215143  mov     r12, qword ptr [rip + 0xad764e] ; rva 0xcec798
18021514a  mov     rdi, qword ptr [rip + 0xad763f] ; rva 0xcec790
180215151  cmp     rdi, r12
180215154  je      0x18021522b
18021515a  nop     word ptr [rax + rax]
180215160  cmp     byte ptr [rdi + 0x208], 0
180215167  je      0x18021521b
18021516d  cmp     qword ptr [rdi + 0x1f8], 0
180215175  je      0x18021521b
18021517b  xor     sil, sil
18021517e  xor     ebx, ebx
180215180  test    r14, r14
180215183  je      0x1802151bd
180215185  cmp     ebx, r15d
180215188  jge     0x1802151af
18021518a  cmp     ebx, 0x1000
180215190  jge     0x1802151af
180215192  movsxd  rax, ebx
180215195  lea     rcx, [r14 + rax*8]
180215199  call    0x18000f3a0
18021519e  cmp     rax, qword ptr [rdi + 0x1f8]
1802151a5  sete    al
1802151a8  or      sil, al
1802151ab  inc     ebx
1802151ad  jmp     0x180215185
1802151af  test    sil, sil
1802151b2  je      0x1802151bd
1802151b4  mov     byte ptr [rdi + 0x209], 1
1802151bb  jmp     0x18021521b
1802151bd  cmp     byte ptr [rdi + 0x209], 0
1802151c4  je      0x18021521b
1802151c6  mov     eax, dword ptr [rip + 0xad7544] ; rva 0xcec710
1802151cc  mov     ebx, eax
1802151ce  mov     dword ptr [rbp - 0x38], eax
1802151d1  inc     eax
1802151d3  mov     dword ptr [rip + 0xad7537], eax
1802151d9  mov     rcx, qword ptr [rdi]
1802151dc  add     rcx, 0x2c
1802151e0  lea     rdx, [rbp - 0x38]
1802151e4  call    0x180013280
1802151e9  mov     rcx, qword ptr [rdi + 0x1f8]
1802151f0  add     rcx, 0x1dc
1802151f7  lea     rdx, [rbp - 0x38]
1802151fb  call    0x180013280
180215200  mov     word ptr [rdi + 0x208], 0
180215209  mov     r8d, ebx
18021520c  mov     edx, dword ptr [rdi + 0x10]
18021520f  lea     rcx, [rip + 0x4f5b32] ; rva 0x70ad48
180215216  call    0x180211e80
18021521b  add     rdi, 0x210
180215222  cmp     rdi, r12
180215225  jne     0x180215160
18021522b  cmp     byte ptr [rip + 0xaafa57], 0
180215232  je      0x1802152d1
180215238  mov     byte ptr [rip + 0xaafa4a], 0
18021523f  xorps   xmm0, xmm0
180215242  movups  xmmword ptr [rbp + 0x10], xmm0
180215246  xor     eax, eax
180215248  mov     qword ptr [rbp + 0x20], rax
18021524c  mov     qword ptr [rbp + 0x28], rax
180215250  mov     ecx, 0x70
180215255  call    0x18000fb70
18021525a  mov     qword ptr [rbp + 0x10], rax
18021525e  mov     qword ptr [rbp + 0x20], 0x6a
180215266  mov     qword ptr [rbp + 0x28], 0x6f
18021526e  movaps  xmm0, xmmword ptr [rip + 0x4f5afb] ; rva 0x70ad70
180215275  movups  xmmword ptr [rax], xmm0
180215278  movaps  xmm1, xmmword ptr [rip + 0x4f5b01] ; rva 0x70ad80
18021527f  movups  xmmword ptr [rax + 0x10], xmm1
180215283  movaps  xmm0, xmmword ptr [rip + 0x4f5b06] ; rva 0x70ad90
18021528a  movups  xmmword ptr [rax + 0x20], xmm0
18021528e  movaps  xmm1, xmmword ptr [rip + 0x4f5b0b] ; rva 0x70ada0
180215295  movups  xmmword ptr [rax + 0x30], xmm1
180215299  movaps  xmm0, xmmword ptr [rip + 0x4f5b10] ; rva 0x70adb0
1802152a0  movups  xmmword ptr [rax + 0x40], xmm0
1802152a4  movaps  xmm1, xmmword ptr [rip + 0x4f5b15] ; rva 0x70adc0
1802152ab  movups  xmmword ptr [rax + 0x50], xmm1
1802152af  movups  xmm0, xmmword ptr [rip + 0x4f5b14] ; rva 0x70adca
1802152b6  movups  xmmword ptr [rax + 0x5a], xmm0
1802152ba  mov     byte ptr [rax + 0x6a], 0
1802152be  lea     rcx, [rbp + 0x10]
1802152c2  call    0x180212e30
1802152c7  nop     
1802152c8  lea     rcx, [rbp + 0x10]
1802152cc  call    0x18000f890
1802152d1  lea     rcx, [rsp + 0x70]
1802152d6  call    0x180212f10
1802152db  nop     
1802152dc  lea     rdx, [rsp + 0x70]
1802152e1  lea     rcx, [rbp + 0x50]
1802152e5  call    0x180214120
1802152ea  nop     
1802152eb  mov     r13b, 1
1802152ee  mov     r14, qword ptr [rsp + 0x70]
1802152f3  mov     r9, qword ptr [rsp + 0x78]
1802152f8  mov     rsi, qword ptr [rip + 0xad7499] ; rva 0xcec798
1802152ff  mov     r12, qword ptr [rip + 0xad748a] ; rva 0xcec790
180215306  cmp     r14, r9
180215309  je      0x180215383
18021530b  nop     dword ptr [rax + rax]
180215310  mov     rbx, r12
180215313  cmp     r12, rsi
180215316  je      0x18021536e
180215318  mov     r12, qword ptr [r14 + 0x38]
18021531c  mov     r15, qword ptr [r14 + 0x40]
180215320  lea     rcx, [rbx + 0x18]
180215324  cmp     r15, 0xf
180215328  jbe     0x180215330
18021532a  mov     rdx, qword ptr [r14 + 0x28]
18021532e  jmp     0x180215334
180215330  lea     rdx, [r14 + 0x28]
180215334  mov     r8, qword ptr [rbx + 0x28]
180215338  cmp     qword ptr [rbx + 0x30], 0xf
18021533d  jbe     0x180215342
18021533f  mov     rcx, qword ptr [rcx]
180215342  cmp     r8, r12
180215345  jne     0x18021535d
180215347  test    r8, r8
18021534a  je      0x180215454
180215350  call    0x180540bc0
180215355  test    eax, eax
180215357  je      0x180215454
18021535d  add     rbx, 0x210
180215364  cmp     rbx, rsi
180215367  jne     0x180215320
180215369  mov     r9, qword ptr [rsp + 0x78]
18021536e  xor     al, al
180215370  and     r13b, al
180215373  add     r14, 0x68
180215377  cmp     r14, r9
18021537a  mov     r12, qword ptr [rip + 0xad740f] ; rva 0xcec790
180215381  jne     0x180215310
180215383  mov     rdi, qword ptr [rip + 0x7dc7c6] ; rva 0x9f1b50
18021538a  lea     rdx, [rip + 0x7dc7af] ; rva 0x9f1b40
180215391  cmp     qword ptr [rip + 0x7dc7bf], 0xf
180215399  cmova   rdx, qword ptr [rip + 0x7dc79f] ; rva 0x9f1b40
1802153a1  mov     rbx, qword ptr [rbp + 0x60]
1802153a5  lea     rcx, [rbp + 0x50]
1802153a9  mov     r14, qword ptr [rbp + 0x50]
1802153ad  mov     r15, qword ptr [rbp + 0x68]
1802153b1  cmp     r15, 0xf
1802153b5  cmova   rcx, r14
1802153b9  movabs  r8, 0x4ec4ec4ec4ec4ec5
1802153c3  movabs  r10, 0xf83e0f83e0f83e1
1802153cd  cmp     rbx, rdi
1802153d0  jne     0x180215505
1802153d6  test    rbx, rbx
1802153d9  je      0x180215404
1802153db  mov     r8, rbx
1802153de  call    0x180540bc0
1802153e3  test    eax, eax
1802153e5  jne     0x180215505
1802153eb  mov     r9, qword ptr [rsp + 0x78]
1802153f0  movabs  r8, 0x4ec4ec4ec4ec4ec5
1802153fa  movabs  r10, 0xf83e0f83e0f83e1
180215404  test    r13b, r13b
180215407  je      0x180215505
18021540d  mov     rax, r9
180215410  mov     rcx, qword ptr [rsp + 0x70]
180215415  sub     rax, rcx
180215418  sar     rax, 3
18021541c  imul    rax, r8
180215420  sub     rsi, r12
180215423  sar     rsi, 4
180215427  imul    rsi, r10
18021542b  cmp     rsi, rax
18021542e  jne     0x180215505
180215434  cmp     rcx, r9
180215437  jne     0x180215460
180215439  lea     rax, [rip + 0x4f5808] ; rva 0x70ac48
180215440  lea     r8, [rip + 0x4bd429] ; rva 0x6d2870
180215447  cmp     byte ptr [rip + 0x70c04c], 0
18021544e  cmovne  r8, rax
180215452  jmp     0x180215467
180215454  mov     al, 1
180215456  mov     r9, qword ptr [rsp + 0x78]
18021545b  jmp     0x180215370
180215460  lea     r8, [rip + 0x4f5809] ; rva 0x70ac70
180215467  mov     rdx, r8
18021546a  mov     cl, 1
18021546c  call    0x180214a20
180215471  movabs  rsi, 0x4ec4ec4ec4ec4ec5
18021547b  lea     rcx, [rbp + 0x50]
18021547f  call    0x18000f890
180215484  nop     
180215485  mov     rbx, qword ptr [rsp + 0x70]
18021548a  test    rbx, rbx
18021548d  je      0x1802161f9
180215493  mov     rdi, qword ptr [rsp + 0x78]
180215498  cmp     rbx, rdi
18021549b  je      0x1802154c0
18021549d  nop     dword ptr [rax]
1802154a0  lea     rcx, [rbx + 0x48]
1802154a4  call    0x18000f890
1802154a9  lea     rcx, [rbx + 0x28]
1802154ad  call    0x18000f890
1802154b2  add     rbx, 0x68
1802154b6  cmp     rbx, rdi
1802154b9  jne     0x1802154a0
1802154bb  mov     rbx, qword ptr [rsp + 0x70]
1802154c0  mov     rax, qword ptr [rbp - 0x80]
1802154c4  sub     rax, rbx
1802154c7  sar     rax, 3
1802154cb  imul    rax, rsi
1802154cf  imul    rdx, rax, 0x68
1802154d3  cmp     rdx, 0x1000
1802154da  jb      0x1802154f8
1802154dc  mov     rax, qword ptr [rbx - 8]
1802154e0  sub     rbx, rax
1802154e3  sub     rbx, 8
1802154e7  cmp     rbx, 0x1f
1802154eb  ja      0x1802161e4
1802154f1  add     rdx, 0x27
1802154f5  mov     rbx, rax
1802154f8  mov     rcx, rbx
1802154fb  call    0x1804ece80
180215500  jmp     0x1802161f9
180215505  lea     rdx, [rip + 0x7dc674] ; rva 0x9f1b80
18021550c  cmp     qword ptr [rip + 0x7dc684], 0xf
180215514  cmova   rdx, qword ptr [rip + 0x7dc664] ; rva 0x9f1b80
18021551c  lea     rcx, [rbp + 0x50]
180215520  cmp     r15, 0xf
180215524  cmova   rcx, r14
180215528  cmp     rbx, qword ptr [rip + 0x7dc661] ; rva 0x9f1b90
18021552f  jne     0x18021554f
180215531  test    rbx, rbx
180215534  je      0x180215542
180215536  mov     r8, rbx
180215539  call    0x180540bc0
18021553e  test    eax, eax
180215540  jne     0x18021554f
180215542  mov     rcx, qword ptr [rip + 0xad72d7] ; rva 0xcec820
180215549  mov     rax, qword ptr [rbp - 0x78]
18021554d  jmp     0x18021557f
18021554f  lea     rdx, [rbp + 0x50]
180215553  cmp     r15, 0xf
180215557  cmova   rdx, r14
18021555b  mov     r8, rbx
18021555e  lea     rcx, [rip + 0x7dc61b] ; rva 0x9f1b80
180215565  call    0x180029840
18021556a  mov     rax, qword ptr [rbp - 0x78]
18021556e  mov     rcx, rax
180215571  mov     qword ptr [rip + 0xad72a8], rax
180215578  mov     rdi, qword ptr [rip + 0x7dc5d1] ; rva 0x9f1b50
18021557f  sub     rax, rcx
180215582  cmp     rax, 0x4b0
180215588  jae     0x180215593
18021558a  test    rdi, rdi
18021558d  jne     0x180215471
180215593  xor     r14d, r14d
180215596  mov     ebx, r14d
180215599  mov     esi, r14d
18021559c  mov     r12, qword ptr [rsp + 0x50]
1802155a1  mov     rdx, r12
1802155a4  lea     rcx, [rbp - 0x38]
1802155a8  call    0x180212900
1802155ad  mov     r15, qword ptr [rbp - 0x30]
1802155b1  mov     rdi, qword ptr [rbp - 0x38]
1802155b5  cmp     rdi, r15
1802155b8  je      0x180215600
1802155ba  movabs  r13, 0xf000000000000000
1802155c4  mov     r14, qword ptr [rdi]
1802155c7  lea     rcx, [r14 + 0x10]
1802155cb  call    0x18000f3a0
1802155d0  cmp     rax, r13
1802155d3  jae     0x1802155dc
1802155d5  cmp     rbx, rax
1802155d8  cmovb   rbx, rax
1802155dc  lea     rcx, [r14 + 0x2c]
1802155e0  call    0x180011200
1802155e5  test    eax, 0xc0000000
1802155ea  jne     0x1802155f4
1802155ec  movzx   eax, ax
1802155ef  cmp     esi, eax
1802155f1  cmovb   esi, eax
1802155f4  add     rdi, 8
1802155f8  cmp     rdi, r15
1802155fb  jne     0x1802155c4
1802155fd  xor     r14d, r14d
180215600  lea     rcx, [rbp - 0x38]
180215604  call    0x1800132b0
180215609  lea     rax, [rbx + 1]
18021560d  mov     rdi, qword ptr [rip + 0xad71cc] ; rva 0xcec7e0
180215614  cmp     rdi, rax
180215617  cmovb   rdi, rax
18021561b  mov     qword ptr [rip + 0xad71be], rdi
180215622  lea     eax, [rsi + 1]
180215625  mov     ebx, dword ptr [rip + 0xad70e5] ; rva 0xcec710
18021562b  cmp     ebx, eax
18021562d  cmovb   ebx, eax
180215630  mov     dword ptr [rip + 0xad70da], ebx
180215636  mov     rdx, r12
180215639  lea     rcx, [rbp - 0x38]
18021563d  call    0x180212900
180215642  nop     
180215643  mov     r8, qword ptr [rax + 8]
180215647  sub     r8, qword ptr [rax]
18021564a  sar     r8, 3
18021564e  mov     rdx, qword ptr [rsp + 0x78]
180215653  sub     rdx, qword ptr [rsp + 0x70]
180215658  sar     rdx, 3
18021565c  movabs  rax, 0x4ec4ec4ec4ec4ec5
180215666  imul    rdx, rax
18021566a  mov     dword ptr [rsp + 0x20], ebx
18021566e  mov     r9, rdi
180215671  lea     rcx, [rip + 0x4f5608] ; rva 0x70ac80
180215678  call    0x180211e80
18021567d  nop     
18021567e  lea     rcx, [rbp - 0x38]
180215682  call    0x1800132b0
180215687  xorps   xmm0, xmm0
18021568a  movdqu  xmmword ptr [rbp - 0x58], xmm0
18021568f  mov     qword ptr [rbp - 0x48], r14
180215693  movdqu  xmmword ptr [rsp + 0x58], xmm0
180215699  mov     r13, r14
18021569c  mov     qword ptr [rsp + 0x68], r14
1802156a1  mov     rsi, qword ptr [rip + 0xad70e8] ; rva 0xcec790
1802156a8  mov     rax, qword ptr [rip + 0xad70e9] ; rva 0xcec798
1802156af  mov     qword ptr [rbp - 0x38], rax
1802156b3  cmp     rsi, rax
1802156b6  je      0x180215775
1802156bc  nop     dword ptr [rax]
1802156c0  mov     rbx, qword ptr [rsp + 0x78]
1802156c5  mov     rdi, qword ptr [rsp + 0x70]
1802156ca  cmp     rdi, rbx
1802156cd  je      0x18021571e
1802156cf  mov     r12, qword ptr [rsi + 0x28]
1802156d3  mov     r15, qword ptr [rsi + 0x30]
1802156d7  nop     word ptr [rax + rax]
1802156e0  lea     rcx, [rdi + 0x28]
1802156e4  cmp     r15, 0xf
1802156e8  jbe     0x1802156f0
1802156ea  mov     rdx, qword ptr [rsi + 0x18]
1802156ee  jmp     0x1802156f4
1802156f0  lea     rdx, [rsi + 0x18]
1802156f4  mov     r8, qword ptr [rdi + 0x38]
1802156f8  cmp     qword ptr [rdi + 0x40], 0xf
1802156fd  jbe     0x180215702
1802156ff  mov     rcx, qword ptr [rcx]
180215702  cmp     r8, r12
180215705  jne     0x180215715
180215707  test    r8, r8
18021570a  je      0x18021573f
18021570c  call    0x180540bc0
180215711  test    eax, eax
180215713  je      0x18021573f
180215715  add     rdi, 0x68
180215719  cmp     rdi, rbx
18021571c  jne     0x1802156e0
18021571e  lea     rdx, [rsi + 8]
180215722  lea     rcx, [rbp - 0x58]
180215726  call    0x1800242d0
18021572b  add     rsi, 0x210
180215732  cmp     rsi, qword ptr [rbp - 0x38]
180215736  je      0x18021576d
180215738  mov     r13, qword ptr [rsp + 0x68]
18021573d  jmp     0x1802156c0
18021573f  mov     rdx, qword ptr [rsp + 0x60]
180215744  mov     r8, rsi
180215747  cmp     rdx, r13
18021574a  je      0x18021575c
18021574c  call    0x180217180
180215751  add     qword ptr [rsp + 0x60], 0x210
18021575a  jmp     0x18021572b
18021575c  mov     rdx, qword ptr [rsp + 0x60]
180215761  lea     rcx, [rsp + 0x58]
180215766  call    0x180216f20
18021576b  jmp     0x18021572b
18021576d  mov     r12, qword ptr [rsp + 0x50]
180215772  xor     r14d, r14d
180215775  xorps   xmm0, xmm0
180215778  movdqu  xmmword ptr [rbp - 0x70], xmm0
18021577d  mov     qword ptr [rbp - 0x60], r14
180215781  mov     rsi, qword ptr [rsp + 0x70]
180215786  mov     r13, qword ptr [rsp + 0x78]
18021578b  cmp     rsi, r13
18021578e  je      0x180215f73
180215794  movdqa  xmm7, xmmword ptr [rip + 0x697b74] ; rva 0x8ad310
18021579c  movdqa  xmm8, xmmword ptr [rip + 0x697b1b] ; rva 0x8ad2c0
1802157a5  movdqa  xmm6, xmmword ptr [rip + 0x698483] ; rva 0x8adc30
1802157ad  nop     dword ptr [rax]
1802157b0  mov     rbx, qword ptr [rsp + 0x60]
1802157b5  mov     rdi, qword ptr [rsp + 0x58]
1802157ba  cmp     rdi, rbx
1802157bd  je      0x18021581c
1802157bf  mov     r12, qword ptr [rsi + 0x38]
1802157c3  mov     r15, qword ptr [rsi + 0x40]
1802157c7  nop     word ptr [rax + rax]
1802157d0  lea     rcx, [rdi + 0x18]
1802157d4  lea     rdx, [rsi + 0x28]
1802157d8  cmp     r15, 0xf
1802157dc  jbe     0x1802157e2
1802157de  mov     rdx, qword ptr [rsi + 0x28]
1802157e2  mov     r8, qword ptr [rdi + 0x28]
1802157e6  cmp     qword ptr [rdi + 0x30], 0xf
1802157eb  jbe     0x1802157f0
1802157ed  mov     rcx, qword ptr [rcx]
1802157f0  cmp     r8, r12
1802157f3  jne     0x18021580b
1802157f5  test    r8, r8
1802157f8  je      0x180215cc2
1802157fe  call    0x180540bc0
180215803  test    eax, eax
180215805  je      0x180215cc2
18021580b  add     rdi, 0x210
180215812  cmp     rdi, rbx
180215815  jne     0x1802157d0
180215817  mov     r12, qword ptr [rsp + 0x50]
18021581c  mov     r8, rsi
18021581f  mov     rdx, r12
180215822  mov     rcx, qword ptr [rbp - 0x40]
180215826  call    0x1802141f0
18021582b  mov     r15, rax
18021582e  test    rax, rax
180215831  je      0x180215cc7
180215837  lea     r14, [rsi + 0x28]
18021583b  lea     rcx, [rax + 0x10]
18021583f  call    0x18000f3a0
180215844  mov     r12, rax
180215847  mov     qword ptr [rbp + 0x70], r15
18021584b  mov     qword ptr [rbp + 0x78], rax
18021584f  mov     ecx, dword ptr [rsi]
180215851  mov     dword ptr [rbp + 0x80], ecx
180215857  xorps   xmm0, xmm0
18021585a  movups  xmmword ptr [rbp + 0x88], xmm0
180215861  xor     ebx, ebx
180215863  mov     qword ptr [rbp + 0x98], rbx
18021586a  mov     qword ptr [rbp + 0xa0], rbx
180215871  mov     rdi, qword ptr [rsi + 0x38]
180215875  cmp     qword ptr [rsi + 0x40], 0xf
18021587a  jbe     0x18021587f
18021587c  mov     r14, qword ptr [r14]
18021587f  movabs  rax, 0x7fffffffffffffff
180215889  cmp     rdi, rax
18021588c  ja      0x18021622f
180215892  cmp     rdi, 0xf
180215896  ja      0x1802158b7
180215898  mov     qword ptr [rbp + 0x98], rdi
18021589f  mov     qword ptr [rbp + 0xa0], 0xf
1802158aa  movups  xmm0, xmmword ptr [r14]
1802158ae  movups  xmmword ptr [rbp + 0x88], xmm0
1802158b5  jmp     0x180215904
1802158b7  mov     rbx, rdi
1802158ba  or      rbx, 0xf
1802158be  cmp     rbx, rax
1802158c1  jbe     0x1802158c8
1802158c3  mov     rbx, rax
1802158c6  jmp     0x1802158d5
1802158c8  cmp     rbx, 0x16
1802158cc  mov     eax, 0x16
1802158d1  cmovb   rbx, rax
1802158d5  lea     rcx, [rbx + 1]
1802158d9  call    0x18000fb70
1802158de  mov     qword ptr [rbp + 0x88], rax
1802158e5  mov     qword ptr [rbp + 0x98], rdi
1802158ec  mov     qword ptr [rbp + 0xa0], rbx
1802158f3  lea     r8, [rdi + 1]
1802158f7  mov     rdx, r14
1802158fa  mov     rcx, rax
1802158fd  call    0x180540530
180215902  xor     ebx, ebx
180215904  mov     byte ptr [rbp + 0xac], 0
18021590b  mov     dword ptr [rbp + 0xb0], ebx
180215911  mov     dword ptr [rbp + 0xb4], 0xffffffff
18021591b  mov     dword ptr [rbp + 0xb8], ebx
180215921  mov     qword ptr [rbp + 0xbc], 0x3a83126f
18021592c  mov     byte ptr [rbp + 0xc4], 0
180215933  mov     dword ptr [rbp + 0xc8], ebx
180215939  xorps   xmm0, xmm0
18021593c  movups  xmmword ptr [rbp + 0xcc], xmm0
180215943  movups  xmmword ptr [rbp + 0xdc], xmm0
18021594a  movups  xmmword ptr [rbp + 0xec], xmm0
180215951  movups  xmmword ptr [rbp + 0xfc], xmm0
180215958  mov     byte ptr [rbp + 0x10c], 0
18021595f  movaps  xmmword ptr [rbp + 0x110], xmm6
180215966  movaps  xmmword ptr [rbp + 0x120], xmm6
18021596d  movaps  xmmword ptr [rbp + 0x130], xmm6
180215974  movaps  xmmword ptr [rbp + 0x140], xmm6
18021597b  movaps  xmmword ptr [rbp + 0x150], xmm6
180215982  movaps  xmmword ptr [rbp + 0x160], xmm6
180215989  movaps  xmmword ptr [rbp + 0x170], xmm6
180215990  movaps  xmmword ptr [rbp + 0x180], xmm6
180215997  xor     edx, edx
180215999  mov     r8d, 0xa8
18021599f  lea     rcx, [rbp + 0x190]
1802159a6  call    0x180540170
1802159ab  mov     qword ptr [rbp + 0x190], 0
1802159b6  mov     qword ptr [rbp + 0x198], 0x3f800000
1802159c1  mov     qword ptr [rbp + 0x1a0], 0
1802159cc  mov     dword ptr [rbp + 0x1a8], 0xffffffff
1802159d6  mov     dword ptr [rbp + 0x1ac], ebx
1802159dc  movaps  xmmword ptr [rbp + 0x1b0], xmm7
1802159e3  mov     dword ptr [rbp + 0x1c0], 0
1802159ed  mov     dword ptr [rbp + 0x1c4], 0xffffffff
1802159f7  mov     qword ptr [rbp + 0x1c8], 0
180215a02  movaps  xmmword ptr [rbp + 0x1d0], xmm8
180215a0a  mov     dword ptr [rbp + 0x1e0], 0xffffffff
180215a14  mov     qword ptr [rbp + 0x1e4], 0
180215a1f  mov     qword ptr [rbp + 0x1ec], 0x3f800000
180215a2a  mov     qword ptr [rbp + 0x1f4], 0
180215a35  mov     dword ptr [rbp + 0x1fc], 0xffffffff
180215a3f  mov     qword ptr [rbp + 0x200], 0
180215a4a  mov     qword ptr [rbp + 0x208], 0x3f800000
180215a55  mov     qword ptr [rbp + 0x210], 0
180215a60  mov     dword ptr [rbp + 0x218], 0xffffffff
180215a6a  mov     dword ptr [rbp + 0x21c], ebx
180215a70  movaps  xmmword ptr [rbp + 0x220], xmm7
180215a77  mov     dword ptr [rbp + 0x230], 0
180215a81  mov     dword ptr [rbp + 0x234], 0xffffffff
180215a8b  mov     qword ptr [rbp + 0x238], 0
180215a96  mov     qword ptr [rbp + 0x240], 0
180215aa1  mov     qword ptr [rbp + 0x248], 0
180215aac  xorps   xmm0, xmm0
180215aaf  xor     eax, eax
180215ab1  movups  xmmword ptr [rbp + 0x250], xmm0
180215ab8  mov     dword ptr [rbp + 0x260], eax
180215abe  mov     qword ptr [rbp + 0x268], rbx
180215ac5  mov     qword ptr [rbp + 0x270], rbx
180215acc  mov     word ptr [rbp + 0x278], ax
180215ad3  mov     eax, dword ptr [rsi + 4]
180215ad6  mov     dword ptr [rbp + 0xa8], eax
180215adc  mov     rax, qword ptr [rsi + 8]
180215ae0  test    rax, rax
180215ae3  je      0x180215b60
180215ae5  mov     byte ptr [rbp + 0xac], 1
180215aec  lea     rcx, [rbp + 0xb0]
180215af3  mov     edx, 3
180215af8  nop     dword ptr [rax + rax]
180215b00  movups  xmm0, xmmword ptr [rax]
180215b03  movups  xmmword ptr [rcx], xmm0
180215b06  movups  xmm1, xmmword ptr [rax + 0x10]
180215b0a  movups  xmmword ptr [rcx + 0x10], xmm1
180215b0e  movups  xmm0, xmmword ptr [rax + 0x20]
180215b12  movups  xmmword ptr [rcx + 0x20], xmm0
180215b16  movups  xmm1, xmmword ptr [rax + 0x30]
180215b1a  movups  xmmword ptr [rcx + 0x30], xmm1
180215b1e  movups  xmm0, xmmword ptr [rax + 0x40]
180215b22  movups  xmmword ptr [rcx + 0x40], xmm0
180215b26  movups  xmm1, xmmword ptr [rax + 0x50]
180215b2a  movups  xmmword ptr [rcx + 0x50], xmm1
180215b2e  movups  xmm0, xmmword ptr [rax + 0x60]
180215b32  movups  xmmword ptr [rcx + 0x60], xmm0
180215b36  movups  xmm1, xmmword ptr [rax + 0x70]
180215b3a  movups  xmmword ptr [rcx + 0x70], xmm1
180215b3e  lea     rcx, [rcx + 0x80]
180215b45  lea     rax, [rax + 0x80]
180215b4c  sub     rdx, 1
180215b50  jne     0x180215b00
180215b52  movups  xmm0, xmmword ptr [rax]
180215b55  movups  xmmword ptr [rcx], xmm0
180215b58  movups  xmm1, xmmword ptr [rax + 0x10]
180215b5c  movups  xmmword ptr [rcx + 0x10], xmm1
180215b60  movups  xmm0, xmmword ptr [rsi + 0x10]
180215b64  movaps  xmmword ptr [rbp + 0x250], xmm0
180215b6b  mov     eax, dword ptr [rsi + 0x20]
180215b6e  mov     dword ptr [rbp + 0x260], eax
180215b74  mov     eax, dword ptr [rsi + 0x24]
180215b77  mov     dword ptr [rbp + 0x264], eax
180215b7d  mov     rcx, r12
180215b80  call    0x180212b10
180215b85  mov     qword ptr [rbp + 0x268], rax
180215b8c  mov     rax, qword ptr [rbp - 0x78]
180215b90  mov     qword ptr [rbp + 0x270], rax
180215b97  lea     rcx, [r15 + 0x2c]
180215b9b  call    0x180011200
180215ba0  shr     eax, 0x1e
180215ba3  and     al, 1
180215ba5  mov     byte ptr [rbp + 0x278], al
180215bab  lea     rdx, [rbp + 0x70]
180215baf  lea     rcx, [rsp + 0x58]
180215bb4  call    0x180216780
180215bb9  mov     rdi, qword ptr [rsi + 0x58]
180215bbd  test    rdi, rdi
180215bc0  je      0x180215cb6
180215bc6  mov     qword ptr [rbp - 0x18], r12
180215bca  lea     r14, [rsi + 0x48]
180215bce  xorps   xmm0, xmm0
180215bd1  movups  xmmword ptr [rbp - 0x10], xmm0
180215bd5  mov     qword ptr [rbp], rbx
180215bd9  mov     qword ptr [rbp + 8], rbx
180215bdd  cmp     qword ptr [rsi + 0x60], 0xf
180215be2  jbe     0x180215be7
180215be4  mov     r14, qword ptr [r14]
180215be7  movabs  rax, 0x7fffffffffffffff
180215bf1  cmp     rdi, rax
180215bf4  ja      0x180216235
180215bfa  cmp     rdi, 0xf
180215bfe  ja      0x180215c1c
180215c00  mov     qword ptr [rbp], rdi
180215c04  mov     ebx, 0xf
180215c09  mov     qword ptr [rbp + 8], rbx
180215c0d  movups  xmm0, xmmword ptr [r14]
180215c11  movups  xmmword ptr [rbp - 0x10], xmm0
180215c15  movq    r15, xmm0
180215c1a  jmp     0x180215c62
180215c1c  mov     rbx, rdi
180215c1f  or      rbx, 0xf
180215c23  cmp     rbx, rax
180215c26  jbe     0x180215c2d
180215c28  mov     rbx, rax
180215c2b  jmp     0x180215c3a
180215c2d  cmp     rbx, 0x16
180215c31  mov     eax, 0x16
180215c36  cmovb   rbx, rax
180215c3a  lea     rcx, [rbx + 1]
180215c3e  call    0x18000fb70
180215c43  mov     r15, rax
180215c46  mov     qword ptr [rbp - 0x10], rax
180215c4a  mov     qword ptr [rbp], rdi
180215c4e  mov     qword ptr [rbp + 8], rbx
180215c52  lea     r8, [rdi + 1]
180215c56  mov     rdx, r14
180215c59  mov     rcx, rax
180215c5c  call    0x180540530
180215c61  nop     
180215c62  mov     rdx, qword ptr [rbp - 0x68]
180215c66  cmp     rdx, qword ptr [rbp - 0x60]
180215c6a  je      0x180215c9e
180215c6c  mov     qword ptr [rdx], r12
180215c6f  mov     qword ptr [rdx + 8], r15
180215c73  mov     rax, qword ptr [rbp - 8]
180215c77  mov     qword ptr [rdx + 0x10], rax
180215c7b  mov     qword ptr [rdx + 0x18], rdi
180215c7f  mov     qword ptr [rdx + 0x20], rbx
180215c83  mov     qword ptr [rbp], 0
180215c8b  mov     qword ptr [rbp + 8], 0xf
180215c93  mov     byte ptr [rbp - 0x10], 0
180215c97  add     qword ptr [rbp - 0x68], 0x28
180215c9c  jmp     0x180215cac
180215c9e  lea     r8, [rbp - 0x18]
180215ca2  lea     rcx, [rbp - 0x70]
180215ca6  call    0x180216c40
180215cab  nop     
180215cac  lea     rcx, [rbp - 0x10]
180215cb0  call    0x18000f890
180215cb5  nop     
180215cb6  lea     rcx, [rbp + 0x88]
180215cbd  call    0x18000f890
180215cc2  mov     r12, qword ptr [rsp + 0x50]
180215cc7  add     rsi, 0x68
180215ccb  cmp     rsi, r13
180215cce  jne     0x1802157b0
180215cd4  mov     rax, qword ptr [rbp - 0x68]
180215cd8  cmp     qword ptr [rbp - 0x70], rax
180215cdc  je      0x180215f70
180215ce2  mov     eax, dword ptr [rip + 0xae6d78] ; rva 0xcfca60
180215ce8  cmp     eax, dword ptr [rip + 0xae8986] ; rva 0xcfe674
180215cee  je      0x180215cfb
180215cf0  mov     dword ptr [rip + 0xae897e], eax
180215cf6  call    0x180298530
180215cfb  xorps   xmm0, xmm0
180215cfe  movups  xmmword ptr [rbp + 0x10], xmm0
180215d02  xor     r14d, r14d
180215d05  mov     eax, r14d
180215d08  mov     qword ptr [rbp + 0x20], rax
180215d0c  mov     qword ptr [rbp + 0x28], 0xf
180215d14  mov     byte ptr [rbp + 0x10], al
180215d17  mov     rbx, qword ptr [rbp - 0x70]
180215d1b  mov     rdi, qword ptr [rbp - 0x68]
180215d1f  cmp     rbx, rdi
180215d22  je      0x180215ef0
180215d28  test    rax, rax
180215d2b  je      0x180215d43
180215d2d  mov     r8d, 1
180215d33  lea     rdx, [rip + 0x4db51e] ; rva 0x6f1258
180215d3a  lea     rcx, [rbp + 0x10]
180215d3e  call    0x1800134a0
180215d43  mov     rdx, qword ptr [rbx]
180215d46  lea     rcx, [rbp - 0x18]
180215d4a  call    0x18004e4f0
180215d4f  nop     
180215d50  mov     r8, rax
180215d53  lea     rdx, [rip + 0x4f4666] ; rva 0x70a3c0
180215d5a  lea     rcx, [rbp + 0x2c0]
180215d61  call    0x180066ab0
180215d66  nop     
180215d67  mov     r8d, 0xb
180215d6d  lea     rdx, [rip + 0x4f4504] ; rva 0x70a278
180215d74  mov     rcx, rax
180215d77  call    0x1800134a0
180215d7c  xorps   xmm0, xmm0
180215d7f  movups  xmmword ptr [rbp - 0x38], xmm0
180215d83  mov     qword ptr [rbp - 0x28], r14
180215d87  mov     qword ptr [rbp - 0x20], r14
180215d8b  movups  xmm0, xmmword ptr [rax]
180215d8e  movups  xmmword ptr [rbp - 0x38], xmm0
180215d92  movups  xmm1, xmmword ptr [rax + 0x10]
180215d96  movups  xmmword ptr [rbp - 0x28], xmm1
180215d9a  mov     qword ptr [rax + 0x10], r14
180215d9e  mov     qword ptr [rax + 0x18], 0xf
180215da6  mov     byte ptr [rax], 0
180215da9  lea     r8, [rbx + 8]
180215dad  lea     rdx, [rbp - 0x38]
180215db1  lea     rcx, [rbp + 0x2a0]
180215db8  call    0x1800667a0
180215dbd  nop     
180215dbe  mov     r8d, 3
180215dc4  lea     rdx, [rip + 0x4f44a5] ; rva 0x70a270
180215dcb  mov     rcx, rax
180215dce  call    0x1800134a0
180215dd3  movups  xmm0, xmmword ptr [rax]
180215dd6  movups  xmmword ptr [rbp + 0x280], xmm0
180215ddd  movups  xmm1, xmmword ptr [rax + 0x10]
180215de1  movups  xmmword ptr [rbp + 0x290], xmm1
180215de8  mov     qword ptr [rax + 0x10], r14
180215dec  mov     qword ptr [rax + 0x18], 0xf
180215df4  mov     byte ptr [rax], 0
180215df7  movq    r8, xmm1
180215dfc  lea     rdx, [rbp + 0x280]
180215e03  movq    rcx, xmm0
180215e08  psrldq  xmm1, 8
180215e0d  movq    rax, xmm1
180215e12  cmp     rax, 0xf
180215e16  cmova   rdx, rcx
180215e1a  lea     rcx, [rbp + 0x10]
180215e1e  call    0x1800134a0
180215e23  nop     
180215e24  mov     rdx, qword ptr [rbp + 0x298]
180215e2b  cmp     rdx, 0xf
180215e2f  jbe     0x180215e66
180215e31  inc     rdx
180215e34  mov     rcx, qword ptr [rbp + 0x280]
180215e3b  cmp     rdx, 0x1000
180215e42  jb      0x180215e60
180215e44  mov     rax, qword ptr [rcx - 8]
180215e48  sub     rcx, rax
180215e4b  sub     rcx, 8
180215e4f  cmp     rcx, 0x1f
180215e53  ja      0x180215ee2
180215e59  add     rdx, 0x27
180215e5d  mov     rcx, rax
180215e60  call    0x1804ece80
180215e65  nop     
180215e66  lea     rcx, [rbp + 0x2a0]
180215e6d  call    0x18000f890
180215e72  nop     
180215e73  mov     rdx, qword ptr [rbp - 0x20]
180215e77  cmp     rdx, 0xf
180215e7b  jbe     0x180215eaa
180215e7d  inc     rdx
180215e80  mov     rcx, qword ptr [rbp - 0x38]
180215e84  cmp     rdx, 0x1000
180215e8b  jb      0x180215ea5
180215e8d  mov     rax, qword ptr [rcx - 8]
180215e91  sub     rcx, rax
180215e94  sub     rcx, 8
180215e98  cmp     rcx, 0x1f
180215e9c  ja      0x180215ee9
180215e9e  add     rdx, 0x27
180215ea2  mov     rcx, rax
180215ea5  call    0x1804ece80
180215eaa  mov     qword ptr [rbp - 0x28], r14
180215eae  mov     qword ptr [rbp - 0x20], 0xf
180215eb6  mov     byte ptr [rbp - 0x38], 0
180215eba  lea     rcx, [rbp + 0x2c0]
180215ec1  call    0x18000f890
180215ec6  nop     
180215ec7  lea     rcx, [rbp - 0x18]
180215ecb  call    0x18000f890
180215ed0  add     rbx, 0x28
180215ed4  cmp     rbx, rdi
180215ed7  je      0x180215ef0
180215ed9  mov     rax, qword ptr [rbp + 0x20]
180215edd  jmp     0x180215d28
180215ee2  mov     ecx, 5
180215ee7  int     0x29
180215ee9  mov     ecx, 5
180215eee  int     0x29
180215ef0  lea     r8, [rbp + 0x10]
180215ef4  lea     rdx, [rip + 0x4f4705] ; rva 0x70a600
180215efb  lea     rcx, [rbp - 0x18]
180215eff  call    0x180066a20
180215f04  nop     
180215f05  mov     r8d, 0x228
180215f0b  lea     rdx, [rip + 0x4f44be] ; rva 0x70a3d0
180215f12  mov     rcx, rax
180215f15  call    0x1800134a0
180215f1a  xorps   xmm0, xmm0
180215f1d  movups  xmmword ptr [rbp + 0x30], xmm0
180215f21  mov     qword ptr [rbp + 0x40], r14
180215f25  mov     qword ptr [rbp + 0x48], r14
180215f29  movups  xmm0, xmmword ptr [rax]
180215f2c  movups  xmmword ptr [rbp + 0x30], xmm0
180215f30  movups  xmm1, xmmword ptr [rax + 0x10]
180215f34  movups  xmmword ptr [rbp + 0x40], xmm1
180215f38  mov     qword ptr [rax + 0x10], r14
180215f3c  mov     qword ptr [rax + 0x18], 0xf
180215f44  mov     byte ptr [rax], 0
180215f47  lea     rcx, [rbp - 0x18]
180215f4b  call    0x18000f890
180215f50  nop     
180215f51  lea     rcx, [rbp + 0x10]
180215f55  call    0x18000f890
180215f5a  nop     
180215f5b  lea     rcx, [rbp + 0x30]
180215f5f  call    0x180212e30
180215f64  nop     
180215f65  lea     rcx, [rbp + 0x30]
180215f69  call    0x18000f890
180215f6e  jmp     0x180215f73
180215f70  xor     r14d, r14d
180215f73  mov     rax, qword ptr [rbp - 0x50]
180215f77  cmp     qword ptr [rbp - 0x58], rax
180215f7b  je      0x18021600b
180215f81  lea     rdx, [rbp - 0x58]
180215f85  lea     rcx, [rbp - 0x18]
180215f89  call    0x180212bf0
180215f8e  nop     
180215f8f  mov     rcx, rax
180215f92  call    0x180212e30
180215f97  nop     
180215f98  lea     rcx, [rbp - 0x18]
180215f9c  call    0x18000f890
180215fa1  mov     rdi, qword ptr [rip + 0xad67f0] ; rva 0xcec798
180215fa8  mov     rbx, qword ptr [rip + 0xad67e1] ; rva 0xcec790
180215faf  cmp     rbx, rdi
180215fb2  je      0x18021600b
180215fb4  mov     r8, qword ptr [rbx + 8]
180215fb8  mov     rdx, qword ptr [rbp - 0x50]
180215fbc  mov     rcx, qword ptr [rbp - 0x58]
180215fc0  call    0x1804e9bf0
180215fc5  cmp     rax, qword ptr [rbp - 0x50]
180215fc9  je      0x180215fff
180215fcb  mov     r8, qword ptr [rbx]
180215fce  mov     edx, 3
180215fd3  mov     rcx, r12
180215fd6  call    0x180212b30
180215fdb  mov     r8, qword ptr [rbx]
180215fde  mov     edx, 2
180215fe3  mov     rcx, qword ptr [rbp - 0x40]
180215fe7  call    0x180212b80
180215fec  mov     r8, qword ptr [rbx + 8]
180215ff0  mov     edx, dword ptr [rbx + 0x10]
180215ff3  lea     rcx, [rip + 0x4f4b66] ; rva 0x70ab60
180215ffa  call    0x180211e80
180215fff  add     rbx, 0x210
180216006  cmp     rbx, rdi
180216009  jne     0x180215fb4
18021600b  lea     rcx, [rip + 0xad677e] ; rva 0xcec790
180216012  call    0x180216930
180216017  movups  xmm0, xmmword ptr [rsp + 0x58]
18021601c  movups  xmmword ptr [rip + 0xad676d], xmm0
180216023  movsd   xmm1, qword ptr [rsp + 0x68]
180216029  movsd   qword ptr [rip + 0xad676f], xmm1
180216031  xorps   xmm0, xmm0
180216034  movdqu  xmmword ptr [rsp + 0x58], xmm0
18021603a  mov     qword ptr [rsp + 0x68], r14
18021603f  lea     rdx, [rbp + 0x50]
180216043  cmp     qword ptr [rbp + 0x68], 0xf
180216048  cmova   rdx, qword ptr [rbp + 0x50]
18021604d  mov     r8, qword ptr [rbp + 0x60]
180216051  lea     rcx, [rip + 0x7dbae8] ; rva 0x9f1b40
180216058  call    0x180029840
18021605d  mov     rcx, qword ptr [rsp + 0x78]
180216062  sub     rcx, qword ptr [rsp + 0x70]
180216067  sar     rcx, 3
18021606b  movabs  rsi, 0x4ec4ec4ec4ec4ec5
180216075  imul    rcx, rsi
180216079  mov     rax, qword ptr [rip + 0xad6718] ; rva 0xcec798
180216080  sub     rax, qword ptr [rip + 0xad6709] ; rva 0xcec790
180216087  sar     rax, 4
18021608b  movabs  r15, 0xf83e0f83e0f83e1
180216095  imul    rax, r15
180216099  lea     r8, [rip + 0x4f4bd0] ; rva 0x70ac70
1802160a0  lea     rdx, [rip + 0x4f4c29] ; rva 0x70acd0
1802160a7  cmp     rax, rcx
1802160aa  cmove   rdx, r8
1802160ae  mov     cl, 1
1802160b0  call    0x180214a20
1802160b5  nop     
1802160b6  mov     rbx, qword ptr [rbp - 0x70]
1802160ba  test    rbx, rbx
1802160bd  je      0x180216144
1802160c3  mov     rdi, qword ptr [rbp - 0x68]
1802160c7  cmp     rbx, rdi
1802160ca  je      0x1802160e6
1802160cc  nop     dword ptr [rax]
1802160d0  lea     rcx, [rbx + 8]
1802160d4  call    0x18000f890
1802160d9  add     rbx, 0x28
1802160dd  cmp     rbx, rdi
1802160e0  jne     0x1802160d0
1802160e2  mov     rbx, qword ptr [rbp - 0x70]
1802160e6  mov     rax, qword ptr [rbp - 0x60]
1802160ea  sub     rax, rbx
1802160ed  sar     rax, 3
1802160f1  movabs  rcx, 0xcccccccccccccccd
1802160fb  imul    rax, rcx
1802160ff  lea     rax, [rax + rax*4]
180216103  lea     rdx, [rax*8]
18021610b  cmp     rdx, 0x1000
180216112  jb      0x180216130
180216114  mov     rax, qword ptr [rbx - 8]
180216118  sub     rbx, rax
18021611b  sub     rbx, 8
18021611f  cmp     rbx, 0x1f
180216123  ja      0x1802161d6
180216129  add     rdx, 0x27
18021612d  mov     rbx, rax
180216130  mov     rcx, rbx
180216133  call    0x1804ece80
180216138  xorps   xmm0, xmm0
18021613b  movdqu  xmmword ptr [rbp - 0x70], xmm0
180216140  mov     qword ptr [rbp - 0x60], r14
180216144  mov     rbx, qword ptr [rsp + 0x58]
180216149  test    rbx, rbx
18021614c  je      0x1802161c8
18021614e  mov     rdi, qword ptr [rsp + 0x60]
180216153  cmp     rbx, rdi
180216156  je      0x18021617a
180216158  nop     dword ptr [rax + rax]
180216160  lea     rcx, [rbx + 0x18]
180216164  call    0x18000f890
180216169  add     rbx, 0x210
180216170  cmp     rbx, rdi
180216173  jne     0x180216160
180216175  mov     rbx, qword ptr [rsp + 0x58]
18021617a  mov     rax, qword ptr [rsp + 0x68]
18021617f  sub     rax, rbx
180216182  sar     rax, 4
180216186  imul    rax, r15
18021618a  imul    rdx, rax, 0x210
180216191  cmp     rdx, 0x1000
180216198  jb      0x1802161b2
18021619a  mov     rax, qword ptr [rbx - 8]
18021619e  sub     rbx, rax
1802161a1  sub     rbx, 8
1802161a5  cmp     rbx, 0x1f
1802161a9  ja      0x1802161dd
1802161ab  add     rdx, 0x27
1802161af  mov     rbx, rax
1802161b2  mov     rcx, rbx
1802161b5  call    0x1804ece80
1802161ba  xorps   xmm0, xmm0
1802161bd  movdqu  xmmword ptr [rsp + 0x58], xmm0
1802161c3  mov     qword ptr [rsp + 0x68], r14
1802161c8  lea     rcx, [rbp - 0x58]
1802161cc  call    0x1800132b0
1802161d1  jmp     0x18021547b
1802161d6  mov     ecx, 5
1802161db  int     0x29
1802161dd  mov     ecx, 5
1802161e2  int     0x29
1802161e4  mov     ecx, 5
1802161e9  int     0x29
1802161eb  lea     rdx, [rip + 0x4f48d6] ; rva 0x70aac8
1802161f2  xor     ecx, ecx
1802161f4  call    0x180214a20
1802161f9  mov     rcx, qword ptr [rbp + 0x2e0]
180216200  xor     rcx, rsp
180216203  call    0x1804eca80
180216208  lea     r11, [rsp + 0x428]
180216210  movaps  xmm6, xmmword ptr [r11 - 0x18]
180216215  movaps  xmm7, xmmword ptr [r11 - 0x28]
18021621a  movaps  xmm8, xmmword ptr [r11 - 0x38]
18021621f  mov     rsp, r11
180216222  pop     r15
180216224  pop     r14
180216226  pop     r13
180216228  pop     r12
18021622a  pop     rdi
18021622b  pop     rsi
18021622c  pop     rbx
18021622d  pop     rbp
18021622e  ret     
18021622f  call    0x180011990
180216234  nop     
180216235  call    0x180011990
18021623a  int3    
