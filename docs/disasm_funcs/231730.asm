; rva start 0x231730 end 0x231f3d size 2061 fragments 1
180231730  test    rdx, rdx
180231733  je      0x180231f3c
180231739  mov     rax, rsp
18023173c  push    rbp
18023173d  push    rbx
18023173e  push    rsi
18023173f  push    rdi
180231740  push    r12
180231742  push    r13
180231744  push    r14
180231746  push    r15
180231748  lea     rbp, [rax - 0x4b8]
18023174f  sub     rsp, 0x578
180231756  movaps  xmmword ptr [rax - 0x58], xmm6
18023175a  movaps  xmmword ptr [rax - 0x68], xmm7
18023175e  movaps  xmmword ptr [rax - 0x78], xmm8
180231763  movaps  xmmword ptr [rax - 0x88], xmm9
18023176b  movaps  xmmword ptr [rax - 0x98], xmm10
180231773  movaps  xmmword ptr [rax - 0xa8], xmm11
18023177b  movaps  xmmword ptr [rax - 0xb8], xmm12
180231783  movaps  xmmword ptr [rax - 0xc8], xmm13
18023178b  movaps  xmmword ptr [rax - 0xd8], xmm14
180231793  movaps  xmmword ptr [rax - 0xe8], xmm15
18023179b  mov     rax, qword ptr [rip + 0x6e7d5e] ; rva 0x919500
1802317a2  xor     rax, rsp
1802317a5  mov     qword ptr [rbp + 0x3c0], rax
1802317ac  mov     r14, rdx
1802317af  mov     rsi, qword ptr [rdx + 0x38]
1802317b3  test    rsi, rsi
1802317b6  je      0x180231edb
1802317bc  movsxd  rdx, dword ptr [rdx + 0x40]
1802317c0  cmp     edx, 0xe0
1802317c6  jl      0x180231edb
1802317cc  movups  xmm11, xmmword ptr [rsi]
1802317d0  movups  xmm12, xmmword ptr [rsi + 0x10]
1802317d5  movups  xmm13, xmmword ptr [rsi + 0x20]
1802317da  movups  xmm14, xmmword ptr [rsi + 0x30]
1802317df  movups  xmm6, xmmword ptr [rsi + 0x40]
1802317e3  movups  xmm15, xmmword ptr [rsi + 0x50]
1802317e8  movups  xmm0, xmmword ptr [rsi + 0x60]
1802317ec  movups  xmmword ptr [rsp + 0x60], xmm0
1802317f1  movups  xmm0, xmmword ptr [rsi + 0x70]
1802317f5  movups  xmmword ptr [rsp + 0x70], xmm0
1802317fa  movups  xmm0, xmmword ptr [rsi + 0x80]
180231801  movups  xmmword ptr [rbp - 0x80], xmm0
180231805  movups  xmm0, xmmword ptr [rsi + 0x90]
18023180c  movups  xmmword ptr [rbp - 0x70], xmm0
180231810  movups  xmm9, xmmword ptr [rsi + 0xa0]
180231818  movups  xmm0, xmmword ptr [rsi + 0xb0]
18023181f  movups  xmmword ptr [rbp - 0x60], xmm0
180231823  movups  xmm10, xmmword ptr [rsi + 0xc0]
18023182b  movups  xmm0, xmmword ptr [rsi + 0xd0]
180231832  movups  xmmword ptr [rbp - 0x50], xmm0
180231836  movd    ebx, xmm9
18023183b  lea     eax, [rbx - 1]
18023183e  cmp     eax, 0x1fffbfd
180231843  jae     0x180231edb
180231849  lea     rcx, [rbx + rbx*8]
18023184d  lea     r12, [rcx*4]
180231855  lea     rcx, [r12 + 0xe0]
18023185d  cmp     rdx, rcx
180231860  jb      0x180231edb
180231866  xorps   xmm8, xmm8
18023186a  comiss  xmm6, xmm8
18023186e  jbe     0x180231edb
180231874  movaps  xmm7, xmm6
180231877  shufps  xmm7, xmm6, 0x55
18023187b  comiss  xmm7, xmm8
18023187f  jbe     0x180231edb
180231885  movss   xmm0, dword ptr [rip + 0x67b403] ; rva 0x8acc90
18023188d  comiss  xmm6, xmm0
180231890  ja      0x180231edb
180231896  comiss  xmm7, xmm0
180231899  ja      0x180231edb
18023189f  mov     rdi, qword ptr [rip + 0xed6152] ; rva 0x11079f8
1802318a6  test    rdi, rdi
1802318a9  je      0x180231edb
1802318af  mov     r15, qword ptr [rip + 0xed612a] ; rva 0x11079e0
1802318b6  mov     rcx, r15
1802318b9  call    0x1802307e0
1802318be  test    al, al
1802318c0  je      0x180231edb
1802318c6  movdqa  xmm0, xmm10
1802318cb  psrldq  xmm0, 8
1802318d0  movd    r13d, xmm0
1802318d5  shr     r13d, 1
1802318d8  and     r13d, 1
1802318dc  add     r13d, ebx
1802318df  movaps  xmm0, xmm7
1802318e2  call    0x18053ef70
1802318e7  cvttss2si rbx, xmm0
1802318ec  movaps  xmm0, xmm6
1802318ef  call    0x18053ef70
1802318f4  cvttss2si r8, xmm0
1802318f9  mov     r9d, ebx
1802318fc  mov     edx, r13d
1802318ff  mov     rcx, r15
180231902  call    0x180230c50
180231907  test    al, al
180231909  je      0x180231edb
18023190f  xorps   xmm0, xmm0
180231912  movups  xmmword ptr [rsp + 0x40], xmm0
180231917  mov     rax, qword ptr [rdi]
18023191a  lea     rcx, [rsp + 0x40]
18023191f  mov     qword ptr [rsp + 0x28], rcx
180231924  xor     ebx, ebx
180231926  mov     dword ptr [rsp + 0x20], ebx
18023192a  mov     r9d, 4
180231930  xor     r8d, r8d
180231933  mov     rdx, qword ptr [rip + 0xac755e] ; rva 0xcf8e98
18023193a  mov     rcx, rdi
18023193d  call    qword ptr [rax + 0x70]
180231940  test    eax, eax
180231942  js      0x180231edb
180231948  mov     rax, qword ptr [rsp + 0x40]
18023194d  movups  xmmword ptr [rax], xmm11
180231951  movups  xmmword ptr [rax + 0x10], xmm12
180231956  movups  xmmword ptr [rax + 0x20], xmm13
18023195b  movups  xmmword ptr [rax + 0x30], xmm14
180231960  movups  xmmword ptr [rax + 0x40], xmm6
180231964  movups  xmmword ptr [rax + 0x50], xmm15
180231969  movups  xmm0, xmmword ptr [rsp + 0x60]
18023196e  movups  xmmword ptr [rax + 0x60], xmm0
180231972  movups  xmm1, xmmword ptr [rsp + 0x70]
180231977  movups  xmmword ptr [rax + 0x70], xmm1
18023197b  movups  xmm0, xmmword ptr [rbp - 0x80]
18023197f  movups  xmmword ptr [rax + 0x80], xmm0
180231986  movups  xmm1, xmmword ptr [rbp - 0x70]
18023198a  movups  xmmword ptr [rax + 0x90], xmm1
180231991  movups  xmmword ptr [rax + 0xa0], xmm9
180231999  movups  xmm0, xmmword ptr [rbp - 0x60]
18023199d  movups  xmmword ptr [rax + 0xb0], xmm0
1802319a4  movups  xmmword ptr [rax + 0xc0], xmm10
1802319ac  movups  xmm0, xmmword ptr [rbp - 0x50]
1802319b0  movups  xmmword ptr [rax + 0xd0], xmm0
1802319b7  mov     rax, qword ptr [rdi]
1802319ba  xor     r8d, r8d
1802319bd  mov     rdx, qword ptr [rip + 0xac74d4] ; rva 0xcf8e98
1802319c4  mov     rcx, rdi
1802319c7  call    qword ptr [rax + 0x78]
1802319ca  mov     qword ptr [rbp + 0x380], rbx
1802319d1  mov     dword ptr [rbp + 0x388], ebx
1802319d7  mov     dword ptr [rbp + 0x38c], r12d
1802319de  mov     dword ptr [rbp + 0x390], 1
1802319e8  mov     dword ptr [rbp + 0x394], 1
1802319f2  mov     r10, qword ptr [rdi]
1802319f5  lea     rax, [rsi + 0xe0]
1802319fc  mov     dword ptr [rsp + 0x30], ebx
180231a00  mov     dword ptr [rsp + 0x28], ebx
180231a04  mov     qword ptr [rsp + 0x20], rax
180231a09  lea     r9, [rbp + 0x380]
180231a10  xor     r8d, r8d
180231a13  mov     rdx, qword ptr [rip + 0xac748e] ; rva 0xcf8ea8
180231a1a  mov     rcx, rdi
180231a1d  call    qword ptr [r10 + 0x180]
180231a24  mov     rdx, rdi
180231a27  lea     rcx, [rbp - 0x30]
180231a2b  call    0x180230fc0
180231a30  nop     
180231a31  xorps   xmm0, xmm0
180231a34  movups  xmmword ptr [rsp + 0x50], xmm0
180231a39  xorps   xmm1, xmm1
180231a3c  movups  xmmword ptr [rbp - 0x40], xmm1
180231a40  mov     rax, qword ptr [rdi]
180231a43  lea     r9, [rsp + 0x50]
180231a48  xor     edx, edx
180231a4a  mov     r8d, 1
180231a50  mov     rcx, rdi
180231a53  call    qword ptr [rax + 0xc8]
180231a59  mov     rax, qword ptr [rdi]
180231a5c  lea     r9, [rsp + 0x50]
180231a61  xor     edx, edx
180231a63  mov     r8d, 2
180231a69  mov     rcx, rdi
180231a6c  call    qword ptr [rax + 0x40]
180231a6f  mov     rax, qword ptr [rdi]
180231a72  xor     r9d, r9d
180231a75  xor     r8d, r8d
180231a78  mov     rdx, qword ptr [rip + 0xac7489] ; rva 0xcf8f08
180231a7f  mov     rcx, rdi
180231a82  call    qword ptr [rax + 0x228]
180231a88  mov     rax, qword ptr [rdi]
180231a8b  lea     r9, [rip + 0xac7406] ; rva 0xcf8e98
180231a92  xor     edx, edx
180231a94  mov     r8d, 1
180231a9a  mov     rcx, rdi
180231a9d  call    qword ptr [rax + 0x238]
180231aa3  mov     rax, qword ptr [rdi]
180231aa6  lea     r9, [rip + 0xac7413] ; rva 0xcf8ec0
180231aad  xor     edx, edx
180231aaf  mov     r8d, 1
180231ab5  mov     rcx, rdi
180231ab8  call    qword ptr [rax + 0x218]
180231abe  mov     rax, qword ptr [rdi]
180231ac1  mov     qword ptr [rsp + 0x20], rbx
180231ac6  lea     r9, [rip + 0xac73eb] ; rva 0xcf8eb8
180231acd  xor     edx, edx
180231acf  mov     r8d, 1
180231ad5  mov     rcx, rdi
180231ad8  call    qword ptr [rax + 0x220]
180231ade  mov     rax, qword ptr [rdi]
180231ae1  mov     edx, 1
180231ae6  mov     r9d, edx
180231ae9  mov     r8d, edx
180231aec  mov     rcx, rdi
180231aef  call    qword ptr [rax + 0x148]
180231af5  mov     rax, qword ptr [rdi]
180231af8  mov     qword ptr [rsp + 0x20], rbx
180231afd  lea     r9, [rbp - 0x40]
180231b01  xor     edx, edx
180231b03  mov     r8d, 2
180231b09  mov     rcx, rdi
180231b0c  call    qword ptr [rax + 0x220]
180231b12  mov     rax, qword ptr [rdi]
180231b15  xor     r9d, r9d
180231b18  xor     r8d, r8d
180231b1b  xor     edx, edx
180231b1d  mov     rcx, rdi
180231b20  call    qword ptr [rax + 0xb8]
180231b26  mov     rax, qword ptr [rdi]
180231b29  xor     r9d, r9d
180231b2c  xor     r8d, r8d
180231b2f  xor     edx, edx
180231b31  mov     rcx, rdi
180231b34  call    qword ptr [rax + 0x1e0]
180231b3a  mov     rax, qword ptr [rdi]
180231b3d  xor     r9d, r9d
180231b40  xor     r8d, r8d
180231b43  xor     edx, edx
180231b45  mov     rcx, rdi
180231b48  call    qword ptr [rax + 0x200]
180231b4e  mov     rax, qword ptr [rdi]
180231b51  xor     edx, edx
180231b53  mov     rcx, rdi
180231b56  call    qword ptr [rax + 0x88]
180231b5c  mov     rax, qword ptr [rdi]
180231b5f  mov     edx, 4
180231b64  mov     rcx, rdi
180231b67  call    qword ptr [rax + 0xc0]
180231b6d  mov     rax, qword ptr [rdi]
180231b70  lea     r9, [rip + 0xac7321] ; rva 0xcf8e98
180231b77  xor     edx, edx
180231b79  mov     r8d, 1
180231b7f  mov     rcx, rdi
180231b82  call    qword ptr [rax + 0x38]
180231b85  mov     rax, qword ptr [rdi]
180231b88  lea     r9, [rip + 0xac7309] ; rva 0xcf8e98
180231b8f  xor     edx, edx
180231b91  mov     r8d, 1
180231b97  mov     rcx, rdi
180231b9a  call    qword ptr [rax + 0x80]
180231ba0  mov     rax, qword ptr [rdi]
180231ba3  lea     r9, [rip + 0xac734e] ; rva 0xcf8ef8
180231baa  xor     edx, edx
180231bac  mov     r8d, 1
180231bb2  mov     rcx, rdi
180231bb5  call    qword ptr [rax + 0xc8]
180231bbb  mov     rax, qword ptr [rdi]
180231bbe  lea     r9, [rip + 0xac7333] ; rva 0xcf8ef8
180231bc5  xor     edx, edx
180231bc7  mov     r8d, 1
180231bcd  mov     rcx, rdi
180231bd0  call    qword ptr [rax + 0x40]
180231bd3  mov     rax, qword ptr [rdi]
180231bd6  xor     r8d, r8d
180231bd9  mov     rdx, qword ptr [rip + 0xac72a0] ; rva 0xcf8e80
180231be0  mov     rcx, rdi
180231be3  call    qword ptr [rax + 0x120]
180231be9  mov     rax, qword ptr [rdi]
180231bec  mov     rdx, qword ptr [rip + 0xac7295] ; rva 0xcf8e88
180231bf3  mov     rcx, rdi
180231bf6  call    qword ptr [rax + 0x158]
180231bfc  mov     qword ptr [rbp + 0x398], rbx
180231c03  movss   dword ptr [rbp + 0x3a0], xmm6
180231c0b  movss   dword ptr [rbp + 0x3a4], xmm7
180231c13  mov     dword ptr [rbp + 0x3a8], ebx
180231c19  mov     dword ptr [rbp + 0x3ac], 0x3f800000
180231c23  mov     rax, qword ptr [rdi]
180231c26  lea     r8, [rbp + 0x398]
180231c2d  mov     edx, 1
180231c32  mov     rcx, rdi
180231c35  call    qword ptr [rax + 0x160]
180231c3b  mov     rax, qword ptr [rip + 0xa6ee0e] ; rva 0xca0a50
180231c42  mov     rcx, qword ptr [rax + 0x2058]
180231c49  mov     rdx, qword ptr [rcx]
180231c4c  lea     rcx, [rdx + 0x60]
180231c50  movzx   r8d, byte ptr [rcx]
180231c54  test    r8b, r8b
180231c57  cmove   rcx, rbx
180231c5b  test    rcx, rcx
180231c5e  je      0x180231c8d
180231c60  lea     rcx, [rdx + 0x80]
180231c67  mov     eax, 0x20
180231c6c  test    r8b, r8b
180231c6f  cmove   rcx, rax
180231c73  lea     rax, [rdx + 0x84]
180231c7a  mov     edx, 0x24
180231c7f  cmove   rax, rdx
180231c83  movss   xmm2, dword ptr [rax]
180231c87  movss   xmm3, dword ptr [rcx]
180231c8b  jmp     0x180231c93
180231c8d  xorps   xmm3, xmm3
180231c90  xorps   xmm2, xmm2
180231c93  movss   xmm1, dword ptr [r14]
180231c98  subss   xmm1, xmm3
180231c9c  xorps   xmm0, xmm0
180231c9f  maxss   xmm0, xmm1
180231ca3  cvttss2si eax, xmm0
180231ca7  mov     dword ptr [rbp + 0x370], eax
180231cad  movss   xmm1, dword ptr [r14 + 4]
180231cb3  subss   xmm1, xmm2
180231cb7  maxss   xmm8, xmm1
180231cbc  cvttss2si eax, xmm8
180231cc1  mov     dword ptr [rbp + 0x374], eax
180231cc7  movss   xmm0, dword ptr [r14 + 8]
180231ccd  subss   xmm0, xmm3
180231cd1  minss   xmm6, xmm0
180231cd5  cvttss2si eax, xmm6
180231cd9  mov     dword ptr [rbp + 0x378], eax
180231cdf  movss   xmm0, dword ptr [r14 + 0xc]
180231ce5  subss   xmm0, xmm2
180231ce9  minss   xmm7, xmm0
180231ced  cvttss2si eax, xmm7
180231cf1  mov     dword ptr [rbp + 0x37c], eax
180231cf7  mov     rax, qword ptr [rdi]
180231cfa  lea     r8, [rbp + 0x370]
180231d01  mov     edx, 1
180231d06  mov     rcx, rdi
180231d09  call    qword ptr [rax + 0x168]
180231d0f  xorps   xmm0, xmm0
180231d12  movups  xmmword ptr [rbp + 0x3b0], xmm0
180231d19  mov     rax, qword ptr [rdi]
180231d1c  xor     r9d, r9d
180231d1f  lea     r8, [rip + 0xac716a] ; rva 0xcf8e90
180231d26  mov     edx, 1
180231d2b  mov     rcx, rdi
180231d2e  call    qword ptr [rax + 0x108]
180231d34  mov     rax, qword ptr [rdi]
180231d37  mov     r9d, 0xffffffff
180231d3d  lea     r8, [rbp + 0x3b0]
180231d44  mov     rdx, qword ptr [rip + 0xac719d] ; rva 0xcf8ee8
180231d4b  mov     rcx, rdi
180231d4e  call    qword ptr [rax + 0x118]
180231d54  mov     rax, qword ptr [rdi]
180231d57  xor     r9d, r9d
180231d5a  xor     r8d, r8d
180231d5d  mov     rdx, qword ptr [rip + 0xac713c] ; rva 0xcf8ea0
180231d64  mov     rcx, rdi
180231d67  call    qword ptr [rax + 0x58]
180231d6a  mov     rax, qword ptr [rdi]
180231d6d  xor     r9d, r9d
180231d70  xor     r8d, r8d
180231d73  mov     rdx, qword ptr [rip + 0xac71be] ; rva 0xcf8f38
180231d7a  mov     rcx, rdi
180231d7d  call    qword ptr [rax + 0x48]
180231d80  mov     rax, qword ptr [rdi]
180231d83  xor     r8d, r8d
180231d86  mov     edx, 6
180231d8b  mov     rcx, rdi
180231d8e  call    qword ptr [rax + 0x68]
180231d91  mov     rax, qword ptr [rdi]
180231d94  mov     r9d, 0xffffffff
180231d9a  lea     r8, [rbp + 0x3b0]
180231da1  mov     rdx, qword ptr [rip + 0xac7148] ; rva 0xcf8ef0
180231da8  mov     rcx, rdi
180231dab  call    qword ptr [rax + 0x118]
180231db1  mov     rax, qword ptr [rdi]
180231db4  xor     r9d, r9d
180231db7  xor     r8d, r8d
180231dba  mov     rdx, qword ptr [rip + 0xac710f] ; rva 0xcf8ed0
180231dc1  mov     rcx, rdi
180231dc4  call    qword ptr [rax + 0x58]
180231dc7  mov     rax, qword ptr [rdi]
180231dca  xor     r9d, r9d
180231dcd  xor     r8d, r8d
180231dd0  mov     rdx, qword ptr [rip + 0xac70f1] ; rva 0xcf8ec8
180231dd7  mov     rcx, rdi
180231dda  call    qword ptr [rax + 0x48]
180231ddd  mov     rax, qword ptr [rdi]
180231de0  mov     dword ptr [rsp + 0x20], ebx
180231de4  xor     r9d, r9d
180231de7  mov     r8d, r13d
180231dea  mov     edx, 6
180231def  mov     rcx, rdi
180231df2  call    qword ptr [rax + 0xa8]
180231df8  mov     rax, qword ptr [rdi]
180231dfb  mov     r9, qword ptr [rbp + 0xa0]
180231e02  lea     r8, [rbp + 0x60]
180231e06  mov     edx, 8
180231e0b  mov     rcx, rdi
180231e0e  call    qword ptr [rax + 0x108]
180231e14  mov     rax, qword ptr [rdi]
180231e17  mov     r9d, 0xffffffff
180231e1d  lea     r8, [rbp + 0x3b0]
180231e24  mov     rdx, qword ptr [rip + 0xac70ad] ; rva 0xcf8ed8
180231e2b  mov     rcx, rdi
180231e2e  call    qword ptr [rax + 0x118]
180231e34  mov     rax, qword ptr [rdi]
180231e37  lea     r9, [rip + 0xac7102] ; rva 0xcf8f40
180231e3e  mov     edx, 1
180231e43  mov     r8d, edx
180231e46  mov     rcx, rdi
180231e49  call    qword ptr [rax + 0x40]
180231e4c  mov     rax, qword ptr [rdi]
180231e4f  xor     r9d, r9d
180231e52  xor     r8d, r8d
180231e55  mov     rdx, qword ptr [rip + 0xac7044] ; rva 0xcf8ea0
180231e5c  mov     rcx, rdi
180231e5f  call    qword ptr [rax + 0x58]
180231e62  mov     rax, qword ptr [rdi]
180231e65  xor     r9d, r9d
180231e68  xor     r8d, r8d
180231e6b  mov     rdx, qword ptr [rip + 0xac70de] ; rva 0xcf8f50
180231e72  mov     rcx, rdi
180231e75  call    qword ptr [rax + 0x48]
180231e78  mov     rax, qword ptr [rdi]
180231e7b  xor     r8d, r8d
180231e7e  mov     edx, 6
180231e83  mov     rcx, rdi
180231e86  call    qword ptr [rax + 0x68]
180231e89  mov     rax, qword ptr [rdi]
180231e8c  xor     r9d, r9d
180231e8f  xor     r8d, r8d
180231e92  mov     rdx, qword ptr [rip + 0xac70c7] ; rva 0xcf8f60
180231e99  mov     rcx, rdi
180231e9c  call    qword ptr [rax + 0x58]
180231e9f  mov     rax, qword ptr [rdi]
180231ea2  xor     r9d, r9d
180231ea5  xor     r8d, r8d
180231ea8  mov     rdx, qword ptr [rip + 0xac70a9] ; rva 0xcf8f58
180231eaf  mov     rcx, rdi
180231eb2  call    qword ptr [rax + 0x48]
180231eb5  mov     rax, qword ptr [rdi]
180231eb8  lea     r8d, [r13 + 1]
180231ebc  mov     dword ptr [rsp + 0x20], ebx
180231ec0  xor     r9d, r9d
180231ec3  mov     edx, 6
180231ec8  mov     rcx, rdi
180231ecb  call    qword ptr [rax + 0xa8]
180231ed1  nop     
180231ed2  lea     rcx, [rbp - 0x30]
180231ed6  call    0x1802312d0
180231edb  mov     rcx, qword ptr [rbp + 0x3c0]
180231ee2  xor     rcx, rsp
180231ee5  call    0x1804eca80
180231eea  lea     r11, [rsp + 0x578]
180231ef2  movaps  xmm6, xmmword ptr [r11 - 0x18]
180231ef7  movaps  xmm7, xmmword ptr [r11 - 0x28]
180231efc  movaps  xmm8, xmmword ptr [r11 - 0x38]
180231f01  movaps  xmm9, xmmword ptr [r11 - 0x48]
180231f06  movaps  xmm10, xmmword ptr [r11 - 0x58]
180231f0b  movaps  xmm11, xmmword ptr [r11 - 0x68]
180231f10  movaps  xmm12, xmmword ptr [r11 - 0x78]
180231f15  movaps  xmm13, xmmword ptr [r11 - 0x88]
180231f1d  movaps  xmm14, xmmword ptr [r11 - 0x98]
180231f25  movaps  xmm15, xmmword ptr [r11 - 0xa8]
180231f2d  mov     rsp, r11
180231f30  pop     r15
180231f32  pop     r14
180231f34  pop     r13
180231f36  pop     r12
180231f38  pop     rdi
180231f39  pop     rsi
180231f3a  pop     rbx
180231f3b  pop     rbp
180231f3c  ret     
