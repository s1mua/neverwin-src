; rva start 0xe7d60 end 0xe847c size 1820 fragments 1
1800e7d60  push    rbp
1800e7d62  push    rbx
1800e7d63  push    rsi
1800e7d64  push    rdi
1800e7d65  push    r12
1800e7d67  push    r13
1800e7d69  push    r14
1800e7d6b  push    r15
1800e7d6d  lea     rbp, [rsp - 0x28]
1800e7d72  sub     rsp, 0x128
1800e7d79  mov     rax, qword ptr [rip + 0x831780] ; rva 0x919500
1800e7d80  xor     rax, rsp
1800e7d83  mov     qword ptr [rbp + 0x10], rax
1800e7d87  inc     dword ptr [rip + 0xbe9373] ; rva 0xcd1100
1800e7d8d  xorps   xmm0, xmm0
1800e7d90  movdqu  xmmword ptr [rsp + 0x70], xmm0
1800e7d96  xor     eax, eax
1800e7d98  mov     qword ptr [rbp - 0x80], rax
1800e7d9c  movdqu  xmmword ptr [rbp - 0x60], xmm0
1800e7da1  mov     qword ptr [rbp - 0x50], rax
1800e7da5  lea     r12, [rip + 0x904004] ; rva 0x9ebdb0
1800e7dac  mov     qword ptr [rsp + 0x40], r12
1800e7db1  mov     rcx, r12
1800e7db4  call    0x1804e4d70
1800e7db9  test    eax, eax
1800e7dbb  jne     0x1800e8471
1800e7dc1  cmp     dword ptr [rip + 0x904031], 0x7fffffff
1800e7dcb  je      0x1800e845c
1800e7dd1  mov     rbx, qword ptr [rip + 0xbe93c8] ; rva 0xcd11a0
1800e7dd8  mov     rdx, qword ptr [rip + 0xbe93b9] ; rva 0xcd1198
1800e7ddf  sub     rbx, rdx
1800e7de2  mov     rax, rbx
1800e7de5  sar     rax, 6
1800e7de9  and     rbx, 0xffffffffffffffc0
1800e7ded  mov     ecx, 0x180
1800e7df2  cmp     rax, 6
1800e7df6  cmova   rbx, rcx
1800e7dfa  mov     r8, rbx
1800e7dfd  sar     r8, 6
1800e7e01  lea     rcx, [rsp + 0x70]
1800e7e06  call    0x1800e8ca0
1800e7e0b  test    rbx, rbx
1800e7e0e  je      0x1800e7e91
1800e7e14  mov     rdi, qword ptr [rip + 0xbe937d] ; rva 0xcd1198
1800e7e1b  add     rbx, rdi
1800e7e1e  mov     rsi, qword ptr [rip + 0xbe937b] ; rva 0xcd11a0
1800e7e25  cmp     rbx, rsi
1800e7e28  je      0x1800e7e68
1800e7e2a  nop     word ptr [rax + rax]
1800e7e30  mov     rdx, rbx
1800e7e33  mov     rcx, rdi
1800e7e36  call    0x18002ba60
1800e7e3b  mov     eax, dword ptr [rbx + 0x20]
1800e7e3e  mov     dword ptr [rdi + 0x20], eax
1800e7e41  mov     eax, dword ptr [rbx + 0x24]
1800e7e44  mov     dword ptr [rdi + 0x24], eax
1800e7e47  lea     rdx, [rbx + 0x28]
1800e7e4b  lea     rcx, [rdi + 0x28]
1800e7e4f  call    0x180081c90
1800e7e54  add     rdi, 0x40
1800e7e58  add     rbx, 0x40
1800e7e5c  cmp     rbx, rsi
1800e7e5f  jne     0x1800e7e30
1800e7e61  mov     rsi, qword ptr [rip + 0xbe9338] ; rva 0xcd11a0
1800e7e68  mov     rbx, rdi
1800e7e6b  cmp     rdi, rsi
1800e7e6e  je      0x1800e7e8a
1800e7e70  lea     rcx, [rbx + 0x28]
1800e7e74  call    0x180081c30
1800e7e79  mov     rcx, rbx
1800e7e7c  call    0x18000f890
1800e7e81  add     rbx, 0x40
1800e7e85  cmp     rbx, rsi
1800e7e88  jne     0x1800e7e70
1800e7e8a  mov     qword ptr [rip + 0xbe930f], rdi
1800e7e91  mov     r14, qword ptr [rip + 0xbe9318] ; rva 0xcd11b0
1800e7e98  mov     qword ptr [rbp - 0x60], r14
1800e7e9c  mov     qword ptr [rip + 0xbe9309], 0
1800e7ea7  mov     r15, qword ptr [rip + 0xbe930a] ; rva 0xcd11b8
1800e7eae  mov     qword ptr [rbp - 0x58], r15
1800e7eb2  mov     qword ptr [rip + 0xbe92fb], 0
1800e7ebd  mov     rax, qword ptr [rip + 0xbe92fc] ; rva 0xcd11c0
1800e7ec4  mov     qword ptr [rbp - 0x50], rax
1800e7ec8  mov     qword ptr [rip + 0xbe92ed], 0
1800e7ed3  mov     r8, qword ptr [rip + 0xbb904e] ; rva 0xca0f28
1800e7eda  mov     rcx, qword ptr [rip + 0xbb902f] ; rva 0xca0f10
1800e7ee1  mov     r9, qword ptr [rip + 0xbb9048] ; rva 0xca0f30
1800e7ee8  add     r9, r8
1800e7eeb  test    rcx, rcx
1800e7eee  je      0x1800e7ef8
1800e7ef0  mov     rax, qword ptr [rcx]
1800e7ef3  mov     rdx, rax
1800e7ef6  jmp     0x1800e7efc
1800e7ef8  xor     eax, eax
1800e7efa  xor     edx, edx
1800e7efc  mov     qword ptr [rsp + 0x60], rdx
1800e7f01  mov     qword ptr [rsp + 0x68], r9
1800e7f06  mov     qword ptr [rsp + 0x40], rax
1800e7f0b  mov     qword ptr [rsp + 0x48], r8
1800e7f10  mov     qword ptr [rbp - 0x70], 0
1800e7f18  mov     qword ptr [rbp - 0x78], rcx
1800e7f1c  mov     qword ptr [rbp - 0x68], r9
1800e7f20  mov     qword ptr [rbp - 0x30], 0
1800e7f28  mov     qword ptr [rbp - 0x38], rcx
1800e7f2c  lea     r8, [rsp + 0x60]
1800e7f31  lea     rdx, [rsp + 0x40]
1800e7f36  lea     rcx, [rbp - 0x48]
1800e7f3a  call    0x1800e9470
1800e7f3f  mov     rdx, qword ptr [rax + 8]
1800e7f43  mov     qword ptr [rbp - 0x28], rdx
1800e7f47  lea     r9, [rbp - 0x78]
1800e7f4b  lea     r8, [rbp - 0x38]
1800e7f4f  lea     rdx, [rbp - 0x20]
1800e7f53  call    0x1800ea290
1800e7f58  nop     
1800e7f59  mov     rcx, r12
1800e7f5c  call    0x1804e4e90
1800e7f61  mov     r12, qword ptr [rsp + 0x78]
1800e7f66  mov     r13, qword ptr [rsp + 0x70]
1800e7f6b  mov     rsi, r13
1800e7f6e  movabs  r10, 0x100000001b3
1800e7f78  mov     rdi, qword ptr [rip + 0xbe9199] ; rva 0xcd1118
1800e7f7f  cmp     r13, r12
1800e7f82  je      0x1800e813c
1800e7f88  movabs  r13, 0xcbf29ce484222325
1800e7f92  mov     r8, qword ptr [rsi + 0x10]
1800e7f96  cmp     qword ptr [rsi + 0x18], 0xf
1800e7f9b  jbe     0x1800e7fa2
1800e7f9d  mov     rdx, qword ptr [rsi]
1800e7fa0  jmp     0x1800e7fa5
1800e7fa2  mov     rdx, rsi
1800e7fa5  mov     r9, r13
1800e7fa8  xor     ecx, ecx
1800e7faa  test    r8, r8
1800e7fad  je      0x1800e7fc3
1800e7faf  nop     
1800e7fb0  movzx   eax, byte ptr [rdx + rcx]
1800e7fb4  xor     r9, rax
1800e7fb7  imul    r9, r10
1800e7fbb  inc     rcx
1800e7fbe  cmp     rcx, r8
1800e7fc1  jb      0x1800e7fb0
1800e7fc3  mov     r8, rsi
1800e7fc6  lea     rdx, [rbp - 0x78]
1800e7fca  call    0x1800e9300
1800e7fcf  mov     rbx, qword ptr [rax + 8]
1800e7fd3  test    rbx, rbx
1800e7fd6  je      0x1800e7fdf
1800e7fd8  cmp     rbx, rdi
1800e7fdb  je      0x1800e7fe2
1800e7fdd  jmp     0x1800e800e
1800e7fdf  mov     rbx, rdi
1800e7fe2  mov     rcx, rsi
1800e7fe5  call    0x1800e5db0
1800e7fea  test    al, al
1800e7fec  je      0x1800e8007
1800e7fee  mov     r8, rsi
1800e7ff1  lea     rdx, [rbp - 0x48]
1800e7ff5  call    0x1800e89c0
1800e7ffa  mov     rbx, qword ptr [rbp - 0x48]
1800e7ffe  mov     eax, dword ptr [rip + 0xbe90fc] ; rva 0xcd1100
1800e8004  mov     dword ptr [rbx + 0x48], eax
1800e8007  mov     rdi, qword ptr [rip + 0xbe910a] ; rva 0xcd1118
1800e800e  cmp     rbx, rdi
1800e8011  je      0x1800e8120
1800e8017  mov     rcx, qword ptr [rbx + 0x38]
1800e801b  test    rcx, rcx
1800e801e  je      0x1800e802e
1800e8020  mov     rax, qword ptr [rcx]
1800e8023  call    qword ptr [rax + 0x10]
1800e8026  xor     edx, edx
1800e8028  mov     qword ptr [rbx + 0x38], rdx
1800e802c  jmp     0x1800e8030
1800e802e  xor     edx, edx
1800e8030  mov     rdi, qword ptr [rip + 0x101f9a9] ; rva 0x11079e0
1800e8037  test    rdi, rdi
1800e803a  je      0x1800e8112
1800e8040  mov     qword ptr [rbp - 0xc], 1
1800e8048  mov     qword ptr [rbp + 4], rdx
1800e804c  mov     ecx, dword ptr [rsi + 0x20]
1800e804f  mov     dword ptr [rbp - 0x20], ecx
1800e8052  mov     eax, dword ptr [rsi + 0x24]
1800e8055  mov     dword ptr [rbp - 0x1c], eax
1800e8058  mov     dword ptr [rbp - 0x18], 1
1800e805f  mov     dword ptr [rbp - 0x14], 1
1800e8066  mov     dword ptr [rbp - 0x10], 0x1c
1800e806d  mov     dword ptr [rbp - 4], 1
1800e8074  mov     dword ptr [rbp], 8
1800e807b  mov     dword ptr [rsp + 0x6c], edx
1800e807f  mov     rax, qword ptr [rsi + 0x28]
1800e8083  mov     qword ptr [rsp + 0x60], rax
1800e8088  lea     eax, [rcx*4]
1800e808f  mov     dword ptr [rsp + 0x68], eax
1800e8093  mov     qword ptr [rsp + 0x50], rdx
1800e8098  mov     rax, qword ptr [rdi]
1800e809b  lea     r9, [rsp + 0x50]
1800e80a0  lea     r8, [rsp + 0x60]
1800e80a5  lea     rdx, [rbp - 0x20]
1800e80a9  mov     rcx, rdi
1800e80ac  call    qword ptr [rax + 0x28]
1800e80af  test    eax, eax
1800e80b1  js      0x1800e8112
1800e80b3  mov     rdx, qword ptr [rsp + 0x50]
1800e80b8  test    rdx, rdx
1800e80bb  je      0x1800e8112
1800e80bd  mov     qword ptr [rsp + 0x40], 0
1800e80c6  mov     rax, qword ptr [rdi]
1800e80c9  lea     r9, [rsp + 0x40]
1800e80ce  xor     r8d, r8d
1800e80d1  mov     rcx, rdi
1800e80d4  call    qword ptr [rax + 0x38]
1800e80d7  test    eax, eax
1800e80d9  jns     0x1800e80e4
1800e80db  mov     qword ptr [rsp + 0x40], 0
1800e80e4  mov     rcx, qword ptr [rsp + 0x50]
1800e80e9  mov     rax, qword ptr [rcx]
1800e80ec  call    qword ptr [rax + 0x10]
1800e80ef  mov     rax, qword ptr [rsp + 0x40]
1800e80f4  test    rax, rax
1800e80f7  je      0x1800e8112
1800e80f9  mov     dword ptr [rbx + 0x30], 1
1800e8100  mov     qword ptr [rbx + 0x38], rax
1800e8104  mov     eax, dword ptr [rsi + 0x20]
1800e8107  mov     dword ptr [rbx + 0x40], eax
1800e810a  mov     eax, dword ptr [rsi + 0x24]
1800e810d  mov     dword ptr [rbx + 0x44], eax
1800e8110  jmp     0x1800e8119
1800e8112  mov     dword ptr [rbx + 0x30], 2
1800e8119  mov     rdi, qword ptr [rip + 0xbe8ff8] ; rva 0xcd1118
1800e8120  add     rsi, 0x40
1800e8124  cmp     rsi, r12
1800e8127  movabs  r10, 0x100000001b3
1800e8131  jne     0x1800e7f92
1800e8137  mov     r13, qword ptr [rsp + 0x70]
1800e813c  cmp     r14, r15
1800e813f  je      0x1800e81c3
1800e8145  movabs  r12, 0xcbf29ce484222325
1800e814f  nop     
1800e8150  mov     r8, qword ptr [r14 + 0x10]
1800e8154  cmp     qword ptr [r14 + 0x18], 0xf
1800e8159  jbe     0x1800e8160
1800e815b  mov     rdx, qword ptr [r14]
1800e815e  jmp     0x1800e8163
1800e8160  mov     rdx, r14
1800e8163  mov     r9, r12
1800e8166  xor     ecx, ecx
1800e8168  test    r8, r8
1800e816b  je      0x1800e8183
1800e816d  nop     dword ptr [rax]
1800e8170  movzx   eax, byte ptr [rcx + rdx]
1800e8174  xor     r9, rax
1800e8177  imul    r9, r10
1800e817b  inc     rcx
1800e817e  cmp     rcx, r8
1800e8181  jb      0x1800e8170
1800e8183  mov     r8, r14
1800e8186  lea     rdx, [rbp - 0x78]
1800e818a  call    0x1800e9300
1800e818f  mov     rcx, qword ptr [rax + 8]
1800e8193  test    rcx, rcx
1800e8196  je      0x1800e81ab
1800e8198  cmp     rcx, rdi
1800e819b  je      0x1800e81ab
1800e819d  mov     dword ptr [rcx + 0x30], 2
1800e81a4  mov     rdi, qword ptr [rip + 0xbe8f6d] ; rva 0xcd1118
1800e81ab  add     r14, 0x20
1800e81af  cmp     r14, r15
1800e81b2  movabs  r10, 0x100000001b3
1800e81bc  jne     0x1800e8150
1800e81be  mov     r12, qword ptr [rsp + 0x78]
1800e81c3  cmp     qword ptr [rip + 0xbe8f52], 0x140
1800e81ce  jbe     0x1800e83c2
1800e81d4  xorps   xmm0, xmm0
1800e81d7  movdqu  xmmword ptr [rsp + 0x20], xmm0
1800e81dd  mov     qword ptr [rsp + 0x30], 0
1800e81e6  mov     rbx, qword ptr [rdi]
1800e81e9  mov     rdx, qword ptr [rsp + 0x28]
1800e81ee  cmp     rbx, rdi
1800e81f1  je      0x1800e824f
1800e81f3  cmp     dword ptr [rbx + 0x30], 1
1800e81f7  jne     0x1800e8247
1800e81f9  lea     r8, [rbx + 0x48]
1800e81fd  mov     ecx, dword ptr [r8]
1800e8200  mov     eax, dword ptr [rip + 0xbe8efa] ; rva 0xcd1100
1800e8206  sub     eax, ecx
1800e8208  cmp     eax, 0xb4
1800e820d  jle     0x1800e8247
1800e820f  lea     r9, [rbx + 0x10]
1800e8213  cmp     rdx, qword ptr [rsp + 0x30]
1800e8218  je      0x1800e8238
1800e821a  mov     dword ptr [rdx], ecx
1800e821c  lea     rcx, [rdx + 8]
1800e8220  mov     rdx, r9
1800e8223  call    0x180024b50
1800e8228  mov     rdx, qword ptr [rsp + 0x28]
1800e822d  add     rdx, 0x28
1800e8231  mov     qword ptr [rsp + 0x28], rdx
1800e8236  jmp     0x1800e8247
1800e8238  lea     rcx, [rsp + 0x20]
1800e823d  call    0x1800e9680
1800e8242  mov     rdx, qword ptr [rsp + 0x28]
1800e8247  mov     rbx, qword ptr [rbx]
1800e824a  cmp     rbx, rdi
1800e824d  jne     0x1800e81f3
1800e824f  mov     rcx, qword ptr [rsp + 0x20]
1800e8254  mov     r8, rdx
1800e8257  sub     r8, rcx
1800e825a  sar     r8, 3
1800e825e  movabs  r15, 0xcccccccccccccccd
1800e8268  imul    r8, r15
1800e826c  xor     r9d, r9d
1800e826f  call    0x1800e9960
1800e8274  mov     rbx, qword ptr [rsp + 0x20]
1800e8279  mov     rsi, qword ptr [rsp + 0x28]
1800e827e  cmp     rbx, rsi
1800e8281  je      0x1800e833f
1800e8287  movabs  r14, 0x100000001b3
1800e8291  movabs  r15, 0xcbf29ce484222325
1800e829b  nop     dword ptr [rax + rax]
1800e82a0  cmp     qword ptr [rip + 0xbe8e75], 0x140
1800e82ab  jbe     0x1800e832b
1800e82ad  mov     r8, qword ptr [rbx + 0x18]
1800e82b1  cmp     qword ptr [rbx + 0x20], 0xf
1800e82b6  jbe     0x1800e82be
1800e82b8  mov     rdx, qword ptr [rbx + 8]
1800e82bc  jmp     0x1800e82c2
1800e82be  lea     rdx, [rbx + 8]
1800e82c2  mov     r9, r15
1800e82c5  xor     ecx, ecx
1800e82c7  test    r8, r8
1800e82ca  je      0x1800e82e3
1800e82cc  nop     dword ptr [rax]
1800e82d0  movzx   eax, byte ptr [rdx + rcx]
1800e82d4  xor     r9, rax
1800e82d7  imul    r9, r14
1800e82db  inc     rcx
1800e82de  cmp     rcx, r8
1800e82e1  jb      0x1800e82d0
1800e82e3  lea     r8, [rbx + 8]
1800e82e7  lea     rdx, [rbp - 0x78]
1800e82eb  call    0x1800e9300
1800e82f0  mov     rcx, qword ptr [rax + 8]
1800e82f4  mov     rdi, qword ptr [rip + 0xbe8e1d] ; rva 0xcd1118
1800e82fb  test    rcx, rcx
1800e82fe  cmovne  rdi, rcx
1800e8302  mov     rcx, qword ptr [rdi + 0x38]
1800e8306  test    rcx, rcx
1800e8309  je      0x1800e8311
1800e830b  mov     rax, qword ptr [rcx]
1800e830e  call    qword ptr [rax + 0x10]
1800e8311  mov     r8, rdi
1800e8314  lea     rdx, [rsp + 0x40]
1800e8319  call    0x1800e8480
1800e831e  add     rbx, 0x28
1800e8322  cmp     rbx, rsi
1800e8325  jne     0x1800e82a0
1800e832b  mov     rsi, qword ptr [rsp + 0x28]
1800e8330  mov     rbx, qword ptr [rsp + 0x20]
1800e8335  movabs  r15, 0xcccccccccccccccd
1800e833f  test    rbx, rbx
1800e8342  je      0x1800e83c2
1800e8344  cmp     rbx, rsi
1800e8347  je      0x1800e8367
1800e8349  nop     dword ptr [rax]
1800e8350  lea     rcx, [rbx + 8]
1800e8354  call    0x18000f890
1800e8359  add     rbx, 0x28
1800e835d  cmp     rbx, rsi
1800e8360  jne     0x1800e8350
1800e8362  mov     rbx, qword ptr [rsp + 0x20]
1800e8367  mov     rax, qword ptr [rsp + 0x30]
1800e836c  sub     rax, rbx
1800e836f  sar     rax, 3
1800e8373  imul    rax, r15
1800e8377  lea     rax, [rax + rax*4]
1800e837b  lea     rdx, [rax*8]
1800e8383  cmp     rdx, 0x1000
1800e838a  jb      0x1800e83a8
1800e838c  mov     rax, qword ptr [rbx - 8]
1800e8390  sub     rbx, rax
1800e8393  sub     rbx, 8
1800e8397  cmp     rbx, 0x1f
1800e839b  ja      0x1800e844e
1800e83a1  add     rdx, 0x27
1800e83a5  mov     rbx, rax
1800e83a8  mov     rcx, rbx
1800e83ab  call    0x1804ece80
1800e83b0  xorps   xmm0, xmm0
1800e83b3  movdqu  xmmword ptr [rsp + 0x20], xmm0
1800e83b9  mov     qword ptr [rsp + 0x30], 0
1800e83c2  lea     rcx, [rbp - 0x60]
1800e83c6  call    0x1800288b0
1800e83cb  nop     
1800e83cc  test    r13, r13
1800e83cf  je      0x1800e842e
1800e83d1  mov     rbx, r13
1800e83d4  cmp     r13, r12
1800e83d7  je      0x1800e83fa
1800e83d9  nop     dword ptr [rax]
1800e83e0  lea     rcx, [rbx + 0x28]
1800e83e4  call    0x180081c30
1800e83e9  mov     rcx, rbx
1800e83ec  call    0x18000f890
1800e83f1  add     rbx, 0x40
1800e83f5  cmp     rbx, r12
1800e83f8  jne     0x1800e83e0
1800e83fa  mov     rdx, qword ptr [rbp - 0x80]
1800e83fe  sub     rdx, r13
1800e8401  and     rdx, 0xffffffffffffffc0
1800e8405  cmp     rdx, 0x1000
1800e840c  jb      0x1800e8426
1800e840e  mov     rax, qword ptr [r13 - 8]
1800e8412  sub     r13, rax
1800e8415  sub     r13, 8
1800e8419  cmp     r13, 0x1f
1800e841d  ja      0x1800e8455
1800e841f  or      rdx, 0x27
1800e8423  mov     r13, rax
1800e8426  mov     rcx, r13
1800e8429  call    0x1804ece80
1800e842e  mov     rcx, qword ptr [rbp + 0x10]
1800e8432  xor     rcx, rsp
1800e8435  call    0x1804eca80
1800e843a  add     rsp, 0x128
1800e8441  pop     r15
1800e8443  pop     r14
1800e8445  pop     r13
1800e8447  pop     r12
1800e8449  pop     rdi
1800e844a  pop     rsi
1800e844b  pop     rbx
1800e844c  pop     rbp
1800e844d  ret     
1800e844e  mov     ecx, 5
1800e8453  int     0x29
1800e8455  mov     ecx, 5
1800e845a  int     0x29
1800e845c  mov     dword ptr [rip + 0x903996], 0x7ffffffe
1800e8466  mov     ecx, 6
1800e846b  call    0x1804e4a90
1800e8470  int3    
1800e8471  mov     ecx, 5
1800e8476  call    0x1804e4a90
1800e847b  int3    
