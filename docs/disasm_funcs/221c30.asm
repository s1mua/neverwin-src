; rva start 0x221c30 end 0x22302f size 5119 fragments 1
180221c30  mov     qword ptr [rsp + 0x18], rbx
180221c35  push    rbp
180221c36  push    rsi
180221c37  push    rdi
180221c38  push    r12
180221c3a  push    r13
180221c3c  push    r14
180221c3e  push    r15
180221c40  lea     rbp, [rsp - 0x1a0]
180221c48  sub     rsp, 0x2a0
180221c4f  movaps  xmmword ptr [rsp + 0x290], xmm6
180221c57  mov     rax, qword ptr [rip + 0x6f78a2] ; rva 0x919500
180221c5e  xor     rax, rsp
180221c61  mov     qword ptr [rbp + 0x180], rax
180221c68  mov     rbx, rdx
180221c6b  mov     rdi, rcx
180221c6e  mov     qword ptr [rbp - 0x38], rcx
180221c72  mov     qword ptr [rbp - 0x30], rcx
180221c76  xor     esi, esi
180221c78  mov     r13d, esi
180221c7b  mov     dword ptr [rsp + 0x28], esi
180221c7f  mov     byte ptr [rsp + 0x30], sil
180221c84  xorps   xmm0, xmm0
180221c87  movdqu  xmmword ptr [rsp + 0x38], xmm0
180221c8d  mov     qword ptr [rsp + 0x48], rsi
180221c92  movdqu  xmmword ptr [rsp + 0x68], xmm0
180221c98  mov     qword ptr [rsp + 0x78], rsi
180221c9d  mov     r9d, 0xffffffff
180221ca3  lea     r8, [rsp + 0x68]
180221ca8  lea     rcx, [rip + 0xa7f381] ; rva 0xca1030
180221caf  call    0x180390640
180221cb4  test    al, al
180221cb6  jne     0x180221d07
180221cb8  cmp     qword ptr [rbx + 0x18], 0xf
180221cbd  jbe     0x180221cc2
180221cbf  mov     rbx, qword ptr [rbx]
180221cc2  mov     rdx, rbx
180221cc5  lea     rcx, [rip + 0x4ea7a4] ; rva 0x70c470
180221ccc  call    0x180221620
180221cd1  movzx   eax, byte ptr [rsp + 0x30]
180221cd6  mov     byte ptr [rdi], al
180221cd8  mov     rdx, qword ptr [rsp + 0x48]
180221cdd  mov     qword ptr [rsp + 0x48], rsi
180221ce2  mov     rcx, qword ptr [rsp + 0x40]
180221ce7  mov     qword ptr [rsp + 0x40], rsi
180221cec  mov     rax, qword ptr [rsp + 0x38]
180221cf1  mov     qword ptr [rsp + 0x38], rsi
180221cf6  mov     qword ptr [rdi + 8], rax
180221cfa  mov     qword ptr [rdi + 0x10], rcx
180221cfe  mov     qword ptr [rdi + 0x18], rdx
180221d02  jmp     0x180222f95
180221d07  mov     dword ptr [rbp + 0x120], esi
180221d0d  mov     byte ptr [rbp + 0x124], 0
180221d14  xorps   xmm6, xmm6
180221d17  movsd   qword ptr [rbp + 0x128], xmm6
180221d1f  xorps   xmm0, xmm0
180221d22  movups  xmmword ptr [rbp + 0x130], xmm0
180221d29  mov     qword ptr [rbp + 0x140], rsi
180221d30  mov     qword ptr [rbp + 0x148], 0xf
180221d3b  mov     byte ptr [rbp + 0x130], 0
180221d42  movdqa  xmmword ptr [rbp + 0x150], xmm0
180221d4a  xorps   xmm1, xmm1
180221d4d  movdqa  xmmword ptr [rbp + 0x160], xmm1
180221d55  movdqa  xmmword ptr [rbp + 0x170], xmm0
180221d5d  lea     rdx, [rbp + 0x120]
180221d64  lea     rcx, [rsp + 0x68]
180221d69  call    0x18028da00
180221d6e  test    al, al
180221d70  je      0x180222f1c
180221d76  cmp     dword ptr [rbp + 0x120], 5
180221d7d  jne     0x180222f1c
180221d83  mov     byte ptr [rsp + 0x30], 1
180221d88  mov     rbx, qword ptr [rbp + 0x168]
180221d8f  mov     rdx, rbx
180221d92  mov     rdi, qword ptr [rbp + 0x170]
180221d99  mov     r10d, 0x73
180221d9f  cmp     rbx, rdi
180221da2  je      0x180221df3
180221da4  mov     r9d, 0x6564
180221daa  nop     word ptr [rax + rax]
180221db0  cmp     qword ptr [rdx + 0x18], 0xf
180221db5  jbe     0x180221dbc
180221db7  mov     r8, qword ptr [rdx]
180221dba  jmp     0x180221dbf
180221dbc  mov     r8, rdx
180221dbf  cmp     qword ptr [rdx + 0x10], 7
180221dc4  jne     0x180221dea
180221dc6  mov     ecx, 0x6f6e5f6d
180221dcb  sub     ecx, dword ptr [r8]
180221dce  jne     0x180221de6
180221dd0  mov     ecx, r9d
180221dd3  movzx   eax, word ptr [r8 + 4]
180221dd8  sub     ecx, eax
180221dda  jne     0x180221de6
180221ddc  mov     ecx, r10d
180221ddf  movzx   eax, byte ptr [r8 + 6]
180221de4  sub     ecx, eax
180221de6  test    ecx, ecx
180221de8  je      0x180221e1c
180221dea  sub     rdx, -0x80
180221dee  cmp     rdx, rdi
180221df1  jne     0x180221db0
180221df3  mov     rdx, rbx
180221df6  mov     r9, rdi
180221df9  mov     r15, rsi
180221dfc  cmp     rbx, rdi
180221dff  je      0x180221e63
180221e01  mov     esi, 0x6874
180221e06  movabs  r11, 0x615065646f6e5f6d
180221e10  cmp     qword ptr [rdx + 0x18], 0xf
180221e15  jbe     0x180221e28
180221e17  mov     r8, qword ptr [rdx]
180221e1a  jmp     0x180221e2b
180221e1c  lea     r15, [rdx + 0x20]
180221e20  mov     rdx, rbx
180221e23  mov     r9, rdi
180221e26  jmp     0x180221e01
180221e28  mov     r8, rdx
180221e2b  cmp     qword ptr [rdx + 0x10], 0xb
180221e30  jne     0x180221e58
180221e32  mov     rcx, r11
180221e35  sub     rcx, qword ptr [r8]
180221e38  jne     0x180221e53
180221e3a  movzx   ecx, si
180221e3d  movzx   eax, word ptr [r8 + 8]
180221e42  sub     rcx, rax
180221e45  jne     0x180221e53
180221e47  movzx   ecx, r10b
180221e4b  movzx   eax, byte ptr [r8 + 0xa]
180221e50  sub     rcx, rax
180221e53  test    rcx, rcx
180221e56  je      0x180221e7c
180221e58  sub     rdx, -0x80
180221e5c  cmp     rdx, r9
180221e5f  jne     0x180221e10
180221e61  xor     esi, esi
180221e63  mov     r12, rsi
180221e66  mov     r14, rsi
180221e69  cmp     rbx, rdi
180221e6c  je      0x180221eb1
180221e6e  nop     
180221e70  cmp     qword ptr [rbx + 0x18], 0xf
180221e75  jbe     0x180221e88
180221e77  mov     rdx, qword ptr [rbx]
180221e7a  jmp     0x180221e8b
180221e7c  lea     rsi, [rdx + 0x20]
180221e80  mov     r12, rsi
180221e83  mov     r14, rsi
180221e86  jmp     0x180221e70
180221e88  mov     rdx, rbx
180221e8b  cmp     qword ptr [rbx + 0x10], 0x17
180221e90  jne     0x180221ea8
180221e92  mov     r8d, 0x17
180221e98  lea     rcx, [rip + 0x4ea699] ; rva 0x70c538
180221e9f  call    0x180540bc0
180221ea4  test    eax, eax
180221ea6  je      0x180221ede
180221ea8  sub     rbx, -0x80
180221eac  cmp     rbx, rdi
180221eaf  jne     0x180221e70
180221eb1  xor     ebx, ebx
180221eb3  mov     edx, ebx
180221eb5  lea     rcx, [rbp]
180221eb9  call    0x180221b30
180221ebe  nop     
180221ebf  mov     rbx, qword ptr [rbp + 0x168]
180221ec6  mov     rdi, qword ptr [rbp + 0x170]
180221ecd  cmp     rbx, rdi
180221ed0  je      0x180221f0d
180221ed2  cmp     qword ptr [rbx + 0x18], 0xf
180221ed7  jbe     0x180221ee4
180221ed9  mov     rdx, qword ptr [rbx]
180221edc  jmp     0x180221ee7
180221ede  lea     rdx, [rbx + 0x20]
180221ee2  jmp     0x180221eb5
180221ee4  mov     rdx, rbx
180221ee7  cmp     qword ptr [rbx + 0x10], 0x15
180221eec  jne     0x180221f04
180221eee  mov     r8d, 0x15
180221ef4  lea     rcx, [rip + 0x4ea655] ; rva 0x70c550
180221efb  call    0x180540bc0
180221f00  test    eax, eax
180221f02  je      0x180221f7c
180221f04  sub     rbx, -0x80
180221f08  cmp     rbx, rdi
180221f0b  jne     0x180221ed2
180221f0d  xor     eax, eax
180221f0f  mov     qword ptr [rbp - 0x50], rax
180221f13  mov     qword ptr [rbp - 0x40], 0x38
180221f1b  mov     qword ptr [rbp - 0x48], 0x30
180221f23  test    r15, r15
180221f26  je      0x180222e4b
180221f2c  cmp     dword ptr [r15], 4
180221f30  jne     0x180222e4b
180221f36  lea     rax, [r15 + 0x30]
180221f3a  mov     qword ptr [rbp - 0x10], rax
180221f3e  mov     rdi, qword ptr [rax]
180221f41  mov     rax, qword ptr [r15 + 0x38]
180221f45  mov     qword ptr [rbp - 0x30], rax
180221f49  cmp     rdi, rax
180221f4c  mov     qword ptr [rbp - 0x78], rdi
180221f50  je      0x180222d8c
180221f56  mov     r9d, 0x7373
180221f5c  mov     rdx, qword ptr [rdi + 0x48]
180221f60  mov     r8, qword ptr [rdi + 0x50]
180221f64  cmp     rdx, r8
180221f67  je      0x180221fc0
180221f69  nop     dword ptr [rax]
180221f70  cmp     qword ptr [rdx + 0x18], 0xf
180221f75  jbe     0x180221f96
180221f77  mov     rax, qword ptr [rdx]
180221f7a  jmp     0x180221f99
180221f7c  lea     rax, [rbx + 0x20]
180221f80  mov     qword ptr [rbp - 0x50], rax
180221f84  lea     rax, [rbx + 0x58]
180221f88  mov     qword ptr [rbp - 0x40], rax
180221f8c  lea     rax, [rbx + 0x50]
180221f90  mov     qword ptr [rbp - 0x48], rax
180221f94  jmp     0x180221f23
180221f96  mov     rax, rdx
180221f99  cmp     qword ptr [rdx + 0x10], 6
180221f9e  jne     0x180221fb7
180221fa0  mov     ecx, 0x616c635f
180221fa5  sub     ecx, dword ptr [rax]
180221fa7  jne     0x180221fb3
180221fa9  movzx   ecx, r9w
180221fad  movzx   eax, word ptr [rax + 4]
180221fb1  sub     ecx, eax
180221fb3  test    ecx, ecx
180221fb5  je      0x180222006
180221fb7  sub     rdx, -0x80
180221fbb  cmp     rdx, r8
180221fbe  jne     0x180221f70
180221fc0  xorps   xmm0, xmm0
180221fc3  movups  xmmword ptr [rbp + 0x30], xmm0
180221fc7  xor     ecx, ecx
180221fc9  mov     qword ptr [rbp + 0x40], rcx
180221fcd  mov     eax, 0xf
180221fd2  mov     qword ptr [rbp + 0x48], rax
180221fd6  mov     byte ptr [rbp + 0x30], cl
180221fd9  or      r13d, 0x40
180221fdd  lea     rdx, [rbp + 0x30]
180221fe1  cmp     rax, 0xf
180221fe5  cmova   rdx, qword ptr [rbp + 0x30]
180221fea  cmp     rcx, 0x2d
180221fee  je      0x18022202b
180221ff0  lea     rcx, [rbp + 0x30]
180221ff4  call    0x18000f890
180221ff9  add     rdi, 0x60
180221ffd  cmp     rdi, qword ptr [rbp - 0x30]
180222001  jmp     0x180221f4c
180222006  lea     rax, [rdx + 0x20]
18022200a  test    rax, rax
18022200d  je      0x180221fc0
18022200f  cmp     dword ptr [rax], 3
180222012  jne     0x180221fc0
180222014  add     rdx, 0x30
180222018  lea     rcx, [rbp + 0x30]
18022201c  call    0x180024b50
180222021  mov     rax, qword ptr [rbp + 0x48]
180222025  mov     rcx, qword ptr [rbp + 0x40]
180222029  jmp     0x180221fd9
18022202b  mov     r8d, 0x2d
180222031  mov     rcx, qword ptr [rip + 0x403ed0] ; rva 0x625f08
180222038  call    0x180540bc0
18022203d  mov     ebx, eax
18022203f  lea     rcx, [rbp + 0x30]
180222043  call    0x18000f890
180222048  test    ebx, ebx
18022204a  jne     0x180222d6a
180222050  mov     rbx, qword ptr [rdi + 0x48]
180222054  mov     rdi, qword ptr [rdi + 0x50]
180222058  mov     qword ptr [rsp + 0x50], rsi
18022205d  mov     qword ptr [rsp + 0x60], r12
180222062  mov     qword ptr [rsp + 0x58], r14
180222067  mov     qword ptr [rbp - 0x80], r15
18022206b  cmp     rbx, rdi
18022206e  je      0x1802220a5
180222070  cmp     qword ptr [rbx + 0x18], 0xf
180222075  jbe     0x18022207c
180222077  mov     rdx, qword ptr [rbx]
18022207a  jmp     0x18022207f
18022207c  mov     rdx, rbx
18022207f  cmp     qword ptr [rbx + 0x10], 0x13
180222084  jne     0x18022209c
180222086  mov     r8d, 0x13
18022208c  lea     rcx, [rip + 0x4ea47d] ; rva 0x70c510
180222093  call    0x180540bc0
180222098  test    eax, eax
18022209a  je      0x1802220ce
18022209c  sub     rbx, -0x80
1802220a0  cmp     rbx, rdi
1802220a3  jne     0x180222070
1802220a5  xor     edx, edx
1802220a7  lea     rcx, [rbp - 0x28]
1802220ab  call    0x180221b30
1802220b0  nop     
1802220b1  mov     rsi, qword ptr [rbp - 0x78]
1802220b5  mov     rbx, qword ptr [rsi + 0x48]
1802220b9  mov     rdi, qword ptr [rsi + 0x50]
1802220bd  cmp     rbx, rdi
1802220c0  je      0x1802220fd
1802220c2  cmp     qword ptr [rbx + 0x18], 0xf
1802220c7  jbe     0x1802220d4
1802220c9  mov     rdx, qword ptr [rbx]
1802220cc  jmp     0x1802220d7
1802220ce  lea     rdx, [rbx + 0x20]
1802220d2  jmp     0x1802220a7
1802220d4  mov     rdx, rbx
1802220d7  cmp     qword ptr [rbx + 0x10], 0xf
1802220dc  jne     0x1802220f4
1802220de  mov     r8d, 0xf
1802220e4  lea     rcx, [rip + 0x4ea43d] ; rva 0x70c528
1802220eb  call    0x180540bc0
1802220f0  test    eax, eax
1802220f2  je      0x180222122
1802220f4  sub     rbx, -0x80
1802220f8  cmp     rbx, rdi
1802220fb  jne     0x1802220c2
1802220fd  xor     edx, edx
1802220ff  lea     rcx, [rbp + 0x18]
180222103  call    0x180221b30
180222108  nop     
180222109  mov     rax, qword ptr [rsi + 0x48]
18022210d  mov     r8, qword ptr [rsi + 0x50]
180222111  cmp     rax, r8
180222114  je      0x180222161
180222116  cmp     qword ptr [rax + 0x18], 0xf
18022211b  jbe     0x180222128
18022211d  mov     rdx, qword ptr [rax]
180222120  jmp     0x18022212b
180222122  lea     rdx, [rbx + 0x20]
180222126  jmp     0x1802220ff
180222128  mov     rdx, rax
18022212b  cmp     qword ptr [rax + 0x10], 0x10
180222130  jne     0x180222158
180222132  movabs  rcx, 0x6557736148625f6d
18022213c  sub     rcx, qword ptr [rdx]
18022213f  jne     0x18022214f
180222141  movabs  rcx, 0x7465537374686769
18022214b  sub     rcx, qword ptr [rdx + 8]
18022214f  test    rcx, rcx
180222152  je      0x1802221ed
180222158  sub     rax, -0x80
18022215c  cmp     rax, r8
18022215f  jne     0x180222116
180222161  xor     r14b, r14b
180222164  mov     byte ptr [rsp + 0x20], r14b
180222169  xorps   xmm0, xmm0
18022216c  movdqu  xmmword ptr [rbp - 0x70], xmm0
180222171  mov     qword ptr [rbp - 0x60], 0
180222179  mov     dword ptr [rbp - 0x58], 0
180222180  xor     ebx, ebx
180222182  mov     dword ptr [rsp + 0x24], ebx
180222186  xor     r12d, r12d
180222189  mov     rax, qword ptr [rbp - 0x20]
18022218d  sub     rax, qword ptr [rbp - 0x28]
180222191  sar     rax, 2
180222195  test    rax, rax
180222198  je      0x180222a09
18022219e  lea     rcx, [r15 + 0x38]
1802221a2  mov     qword ptr [rbp - 8], rcx
1802221a6  nop     word ptr [rax + rax]
1802221b0  mov     rax, qword ptr [rbp - 0x28]
1802221b4  mov     r10d, dword ptr [rax + r12*4]
1802221b8  mov     rax, qword ptr [rbp - 0x10]
1802221bc  mov     rsi, qword ptr [rax]
1802221bf  mov     r9, qword ptr [rcx]
1802221c2  cmp     rsi, r9
1802221c5  je      0x18022227e
1802221cb  nop     dword ptr [rax + rax]
1802221d0  mov     rcx, qword ptr [rsi + 0x48]
1802221d4  mov     r8, qword ptr [rsi + 0x50]
1802221d8  cmp     rcx, r8
1802221db  je      0x180222267
1802221e1  cmp     qword ptr [rcx + 0x18], 0xf
1802221e6  jbe     0x18022222d
1802221e8  mov     rax, qword ptr [rcx]
1802221eb  jmp     0x180222230
1802221ed  lea     rcx, [rax + 0x20]
1802221f1  test    rcx, rcx
1802221f4  je      0x180222161
1802221fa  mov     ecx, dword ptr [rcx]
1802221fc  cmp     ecx, 1
1802221ff  jne     0x18022220b
180222201  movzx   r14d, byte ptr [rax + 0x24]
180222206  jmp     0x180222164
18022220b  cmp     ecx, 2
18022220e  jne     0x180222161
180222214  movsd   xmm0, qword ptr [rax + 0x28]
180222219  ucomisd xmm0, xmm6
18022221d  jp      0x180222225
18022221f  je      0x180222161
180222225  mov     r14b, 1
180222228  jmp     0x180222164
18022222d  mov     rax, rcx
180222230  cmp     qword ptr [rcx + 0x10], 0xa
180222235  jne     0x18022225a
180222237  movabs  rdx, 0x4965646f4e6e5f6d
180222241  sub     rdx, qword ptr [rax]
180222244  jne     0x180222255
180222246  mov     edx, 0x7864
18022224b  movzx   edx, dx
18022224e  movzx   eax, word ptr [rax + 8]
180222252  sub     rdx, rax
180222255  test    rdx, rdx
180222258  je      0x1802222a2
18022225a  sub     rcx, -0x80
18022225e  cmp     rcx, r8
180222261  jne     0x1802221e1
180222267  mov     eax, 0xffffffff
18022226c  cmp     eax, r10d
18022226f  je      0x180222280
180222271  add     rsi, 0x60
180222275  cmp     rsi, r9
180222278  jne     0x1802221d0
18022227e  xor     esi, esi
180222280  test    rsi, rsi
180222283  je      0x180222376
180222289  mov     rdx, qword ptr [rsi + 0x48]
18022228d  mov     r8, qword ptr [rsi + 0x50]
180222291  cmp     rdx, r8
180222294  je      0x1802222f3
180222296  cmp     qword ptr [rdx + 0x18], 0xf
18022229b  jbe     0x1802222c8
18022229d  mov     rax, qword ptr [rdx]
1802222a0  jmp     0x1802222cb
1802222a2  lea     rax, [rcx + 0x20]
1802222a6  test    rax, rax
1802222a9  je      0x180222267
1802222ab  mov     eax, dword ptr [rax]
1802222ad  cmp     eax, 2
1802222b0  jne     0x1802222b9
1802222b2  cvttsd2si eax, qword ptr [rcx + 0x28]
1802222b7  jmp     0x18022226c
1802222b9  cmp     eax, 1
1802222bc  jne     0x180222267
1802222be  xor     eax, eax
1802222c0  cmp     byte ptr [rcx + 0x24], al
1802222c3  setne   al
1802222c6  jmp     0x18022226c
1802222c8  mov     rax, rdx
1802222cb  cmp     qword ptr [rdx + 0x10], 6
1802222d0  jne     0x1802222ea
1802222d2  mov     ecx, 0x616c635f
1802222d7  sub     ecx, dword ptr [rax]
1802222d9  jne     0x1802222e6
1802222db  mov     ecx, 0x7373
1802222e0  movzx   eax, word ptr [rax + 4]
1802222e4  sub     ecx, eax
1802222e6  test    ecx, ecx
1802222e8  je      0x180222351
1802222ea  sub     rdx, -0x80
1802222ee  cmp     rdx, r8
1802222f1  jne     0x180222296
1802222f3  xorps   xmm0, xmm0
1802222f6  movups  xmmword ptr [rbp + 0x30], xmm0
1802222fa  xor     eax, eax
1802222fc  mov     qword ptr [rbp + 0x40], rax
180222300  mov     r8d, 0xf
180222306  mov     qword ptr [rbp + 0x48], r8
18022230a  mov     byte ptr [rbp + 0x30], al
18022230d  or      r13d, 0x22
180222311  lea     rdx, [rbp + 0x30]
180222315  mov     rcx, qword ptr [rbp + 0x30]
180222319  cmp     r8, 0xf
18022231d  cmova   rdx, rcx
180222321  cmp     rax, 0x18
180222325  jne     0x18022237e
180222327  mov     r9, qword ptr [rip + 0x403c2a] ; rva 0x625f58
18022232e  mov     rax, qword ptr [r9]
180222331  sub     rax, qword ptr [rdx]
180222334  jne     0x180222348
180222336  mov     rax, qword ptr [r9 + 8]
18022233a  sub     rax, qword ptr [rdx + 8]
18022233e  jne     0x180222348
180222340  mov     rax, qword ptr [r9 + 0x10]
180222344  sub     rax, qword ptr [rdx + 0x10]
180222348  test    rax, rax
18022234b  jne     0x18022237e
18022234d  xor     bl, bl
18022234f  jmp     0x180222380
180222351  lea     rax, [rdx + 0x20]
180222355  test    rax, rax
180222358  je      0x1802222f3
18022235a  cmp     dword ptr [rax], 3
18022235d  jne     0x1802222f3
18022235f  add     rdx, 0x30
180222363  lea     rcx, [rbp + 0x30]
180222367  call    0x180024b50
18022236c  mov     r8, qword ptr [rbp + 0x48]
180222370  mov     rax, qword ptr [rbp + 0x40]
180222374  jmp     0x18022230d
180222376  mov     r8, qword ptr [rbp + 0x48]
18022237a  mov     rcx, qword ptr [rbp + 0x30]
18022237e  mov     bl, 1
180222380  mov     rdi, rsi
180222383  test    r13b, 2
180222387  je      0x1802223c1
180222389  and     r13d, 0xfffffffd
18022238d  cmp     r8, 0xf
180222391  jbe     0x1802223c1
180222393  lea     rdx, [r8 + 1]
180222397  cmp     rdx, 0x1000
18022239e  jb      0x1802223bc
1802223a0  mov     rax, qword ptr [rcx - 8]
1802223a4  sub     rcx, rax
1802223a7  sub     rcx, 8
1802223ab  cmp     rcx, 0x1f
1802223af  ja      0x180222d77
1802223b5  add     rdx, 0x27
1802223b9  mov     rcx, rax
1802223bc  call    0x1804ece80
1802223c1  test    bl, bl
1802223c3  jne     0x180222428
1802223c5  mov     r9, qword ptr [rdi + 0x48]
1802223c9  mov     rdx, r9
1802223cc  mov     r10, qword ptr [rsi + 0x50]
1802223d0  cmp     r9, r10
1802223d3  je      0x180222428
1802223d5  cmp     qword ptr [rdx + 0x18], 0xf
1802223da  jbe     0x1802223e1
1802223dc  mov     r8, qword ptr [rdx]
1802223df  jmp     0x1802223e4
1802223e1  mov     r8, rdx
1802223e4  cmp     qword ptr [rdx + 0x10], 0xe
1802223e9  jne     0x18022241f
1802223eb  movabs  rcx, 0x53617461446e5f6d
1802223f5  sub     rcx, qword ptr [r8]
1802223f8  mov     r11d, 0x7864
1802223fe  jne     0x18022241a
180222400  mov     ecx, 0x49746f6c
180222405  mov     eax, dword ptr [r8 + 8]
180222409  sub     rcx, rax
18022240c  jne     0x18022241a
18022240e  movzx   ecx, r11w
180222412  movzx   eax, word ptr [r8 + 0xc]
180222417  sub     rcx, rax
18022241a  test    rcx, rcx
18022241d  je      0x18022244d
18022241f  sub     rdx, -0x80
180222423  cmp     rdx, r10
180222426  jne     0x1802223d5
180222428  mov     ebx, dword ptr [rsp + 0x24]
18022242c  inc     r12
18022242f  mov     rax, qword ptr [rbp - 0x20]
180222433  sub     rax, qword ptr [rbp - 0x28]
180222437  sar     rax, 2
18022243b  cmp     r12, rax
18022243e  jae     0x180222a05
180222444  mov     rcx, qword ptr [rbp - 8]
180222448  jmp     0x1802221b0
18022244d  lea     rax, [rdx + 0x20]
180222451  test    rax, rax
180222454  je      0x180222428
180222456  mov     eax, dword ptr [rax]
180222458  cmp     eax, 2
18022245b  jne     0x180222466
18022245d  cvttsd2si eax, qword ptr [rdx + 0x28]
180222462  xor     esi, esi
180222464  jmp     0x180222476
180222466  cmp     eax, 1
180222469  jne     0x180222428
18022246b  xor     esi, esi
18022246d  mov     eax, esi
18022246f  cmp     byte ptr [rdx + 0x24], sil
180222473  setne   al
180222476  test    eax, eax
180222478  js      0x180222428
18022247a  mov     r15d, 1
180222480  test    r14b, r14b
180222483  je      0x1802224a6
180222485  mov     rax, qword ptr [rbp + 0x20]
180222489  mov     rcx, qword ptr [rbp + 0x18]
18022248d  sub     rax, rcx
180222490  sar     rax, 2
180222494  cmp     r12, rax
180222497  jae     0x1802224a6
180222499  mov     r15d, dword ptr [rcx + r12*4]
18022249d  and     r15d, 0xff
1802224a4  je      0x180222428
1802224a6  mov     eax, r15d
1802224a9  xor     eax, 0xffff
1802224ae  cmp     dword ptr [rsp + 0x24], eax
1802224b2  jg      0x1802229ad
1802224b8  xorps   xmm0, xmm0
1802224bb  movups  xmmword ptr [rbp + 0x70], xmm0
1802224bf  mov     qword ptr [rbp + 0x80], rsi
1802224c6  mov     qword ptr [rbp + 0x88], 0xf
1802224d1  mov     byte ptr [rbp + 0x70], 0
1802224d5  mov     dword ptr [rbp + 0x90], esi
1802224db  nop     dword ptr [rax + rax]
1802224e0  cmp     qword ptr [r9 + 0x18], 0xf
1802224e5  jbe     0x1802224ec
1802224e7  mov     rax, qword ptr [r9]
1802224ea  jmp     0x1802224ef
1802224ec  mov     rax, r9
1802224ef  cmp     qword ptr [r9 + 0x10], 0xa
1802224f4  jne     0x180222519
1802224f6  movabs  rcx, 0x4965646f4e6e5f6d
180222500  sub     rcx, qword ptr [rax]
180222503  jne     0x180222510
180222505  movzx   ecx, r11w
180222509  movzx   eax, word ptr [rax + 8]
18022250d  sub     rcx, rax
180222510  test    rcx, rcx
180222513  je      0x1802225cf
180222519  sub     r9, -0x80
18022251d  cmp     r9, r10
180222520  jne     0x1802224e0
180222522  mov     rax, qword ptr [rsp + 0x50]
180222527  mov     qword ptr [rsp + 0x50], rax
18022252c  mov     rax, qword ptr [rsp + 0x60]
180222531  mov     qword ptr [rsp + 0x60], rax
180222536  mov     rax, qword ptr [rsp + 0x58]
18022253b  mov     qword ptr [rsp + 0x58], rax
180222540  mov     rax, qword ptr [rbp - 0x80]
180222544  mov     qword ptr [rbp - 0x80], rax
180222548  mov     eax, 0xffffffff
18022254d  mov     rcx, qword ptr [rsp + 0x50]
180222552  test    rcx, rcx
180222555  je      0x18022262a
18022255b  cmp     dword ptr [rcx], 4
18022255e  jne     0x18022262a
180222564  test    eax, eax
180222566  js      0x18022262a
18022256c  mov     rcx, qword ptr [rsp + 0x60]
180222571  mov     rdx, qword ptr [rcx + 0x30]
180222575  movsxd  rcx, eax
180222578  mov     rax, qword ptr [rsp + 0x58]
18022257d  mov     rax, qword ptr [rax + 0x38]
180222581  sub     rax, rdx
180222584  sar     rax, 5
180222588  movabs  r8, 0xaaaaaaaaaaaaaaab
180222592  imul    rax, r8
180222596  cmp     rcx, rax
180222599  jae     0x18022262a
18022259f  lea     rax, [rcx + rcx*2]
1802225a3  shl     rax, 5
1802225a7  add     rdx, rax
1802225aa  je      0x180222606
1802225ac  cmp     dword ptr [rdx], 3
1802225af  jne     0x180222606
1802225b1  add     rdx, 0x10
1802225b5  lea     rcx, [rbp + 0x50]
1802225b9  call    0x180024b50
1802225be  mov     rcx, qword ptr [rbp + 0x68]
1802225c2  mov     rbx, qword ptr [rbp + 0x60]
1802225c6  or      r13d, 0x180
1802225cd  jmp     0x18022264a
1802225cf  lea     rax, [r9 + 0x20]
1802225d3  test    rax, rax
1802225d6  je      0x180222548
1802225dc  mov     eax, dword ptr [rax]
1802225de  cmp     eax, 2
1802225e1  jne     0x1802225ee
1802225e3  cvttsd2si eax, qword ptr [r9 + 0x28]
1802225e9  jmp     0x18022254d
1802225ee  cmp     eax, 1
1802225f1  jne     0x180222548
1802225f7  mov     eax, esi
1802225f9  cmp     byte ptr [r9 + 0x24], 0
1802225fe  setne   al
180222601  jmp     0x18022254d
180222606  xorps   xmm0, xmm0
180222609  movups  xmmword ptr [rbp + 0x50], xmm0
18022260d  mov     rbx, rsi
180222610  mov     qword ptr [rbp + 0x60], rbx
180222614  mov     ecx, 0xf
180222619  mov     qword ptr [rbp + 0x68], rcx
18022261d  mov     byte ptr [rbp + 0x50], 0
180222621  or      r13d, 0x180
180222628  jmp     0x18022264a
18022262a  xorps   xmm0, xmm0
18022262d  movups  xmmword ptr [rbp + 0x50], xmm0
180222631  mov     rbx, rsi
180222634  mov     qword ptr [rbp + 0x60], rbx
180222638  mov     ecx, 0xf
18022263d  mov     qword ptr [rbp + 0x68], rcx
180222641  mov     byte ptr [rbp + 0x50], 0
180222645  bts     r13d, 7
18022264a  mov     dword ptr [rsp + 0x28], r13d
18022264f  test    rbx, rbx
180222652  je      0x1802228aa
180222658  lea     rdi, [rbp + 0x50]
18022265c  mov     rdx, qword ptr [rbp + 0x50]
180222660  cmp     rcx, 0xf
180222664  cmova   rdi, rdx
180222668  test    rbx, rbx
18022266b  je      0x1802226a9
18022266d  lea     rcx, [rbx - 1]
180222671  mov     rbx, 0xffffffffffffffff
180222678  cmp     rcx, rbx
18022267b  cmovb   rbx, rcx
18022267f  inc     rbx
180222682  add     rbx, rdi
180222685  mov     r8b, 0x2f
180222688  mov     rdx, rbx
18022268b  mov     rcx, rdi
18022268e  call    0x1804e9bb0
180222693  mov     rcx, qword ptr [rbp + 0x68]
180222697  mov     rdx, qword ptr [rbp + 0x50]
18022269b  cmp     rax, rbx
18022269e  mov     rbx, qword ptr [rbp + 0x60]
1802226a2  je      0x1802226a9
1802226a4  sub     rax, rdi
1802226a7  jmp     0x1802226b0
1802226a9  mov     rax, 0xffffffffffffffff
1802226b0  xorps   xmm0, xmm0
1802226b3  cmp     rax, -1
1802226b7  jne     0x18022278a
1802226bd  movups  xmmword ptr [rbp + 0x98], xmm0
1802226c4  mov     qword ptr [rbp + 0xa8], rsi
1802226cb  mov     qword ptr [rbp + 0xb0], rsi
1802226d2  lea     r14, [rbp + 0x50]
1802226d6  cmp     rcx, 0xf
1802226da  cmova   r14, rdx
1802226de  movabs  rax, 0x7fffffffffffffff
1802226e8  cmp     rbx, rax
1802226eb  ja      0x180223029
1802226f1  cmp     rbx, 0xf
1802226f5  ja      0x18022271b
1802226f7  mov     qword ptr [rbp + 0xa8], rbx
1802226fe  mov     qword ptr [rbp + 0xb0], 0xf
180222709  movups  xmm0, xmmword ptr [r14]
18022270d  movups  xmmword ptr [rbp + 0x98], xmm0
180222714  movq    rsi, xmm0
180222719  jmp     0x180222769
18022271b  mov     rdi, rbx
18022271e  or      rdi, 0xf
180222722  cmp     rdi, rax
180222725  jbe     0x18022272c
180222727  mov     rdi, rax
18022272a  jmp     0x180222739
18022272c  cmp     rdi, 0x16
180222730  mov     eax, 0x16
180222735  cmovb   rdi, rax
180222739  lea     rcx, [rdi + 1]
18022273d  call    0x18000fb70
180222742  mov     rsi, rax
180222745  mov     qword ptr [rbp + 0x98], rax
18022274c  mov     qword ptr [rbp + 0xa8], rbx
180222753  mov     qword ptr [rbp + 0xb0], rdi
18022275a  lea     r8, [rbx + 1]
18022275e  mov     rdx, r14
180222761  mov     rcx, rax
180222764  call    0x180540530
180222769  lea     rax, [rbp + 0x98]
180222770  or      r13d, 4
180222774  lea     r8, [rbp + 0xa8]
18022277b  lea     rcx, [rbp + 0xb0]
180222782  movzx   r14d, byte ptr [rsp + 0x20]
180222788  jmp     0x1802227fe
18022278a  lea     r9, [rax + 1]
18022278e  movups  xmmword ptr [rbp + 0x100], xmm0
180222795  mov     qword ptr [rbp + 0x110], rsi
18022279c  mov     qword ptr [rbp + 0x118], rsi
1802227a3  cmp     rbx, r9
1802227a6  jb      0x180223023
1802227ac  sub     rbx, r9
1802227af  mov     r8, 0xffffffffffffffff
1802227b6  cmp     rbx, r8
1802227b9  cmovb   r8, rbx
1802227bd  lea     rax, [rbp + 0x50]
1802227c1  cmp     rcx, 0xf
1802227c5  cmova   rax, rdx
1802227c9  lea     rdx, [rax + r9]
1802227cd  lea     rcx, [rbp + 0x100]
1802227d4  call    0x1800133a0
1802227d9  bts     r13d, 9
1802227de  lea     rax, [rbp + 0x100]
1802227e5  or      r13d, 8
1802227e9  mov     rsi, qword ptr [rbp + 0x100]
1802227f0  lea     r8, [rbp + 0x110]
1802227f7  lea     rcx, [rbp + 0x118]
1802227fe  mov     dword ptr [rsp + 0x28], r13d
180222803  cmp     qword ptr [rcx], 0xf
180222807  cmovbe  rsi, rax
18022280b  mov     r8, qword ptr [r8]
18022280e  mov     rdx, rsi
180222811  lea     rcx, [rbp + 0x70]
180222815  call    0x180029840
18022281a  nop     
18022281b  test    r13b, 8
18022281f  je      0x180222832
180222821  and     r13d, 0xfffffff7
180222825  lea     rcx, [rbp + 0x100]
18022282c  call    0x18000f890
180222831  nop     
180222832  test    r13b, 4
180222836  je      0x180222848
180222838  and     r13d, 0xfffffffb
18022283c  lea     rcx, [rbp + 0x98]
180222843  call    0x18000f890
180222848  xor     esi, esi
18022284a  mov     ebx, dword ptr [rsp + 0x24]
18022284e  mov     dword ptr [rbp + 0x90], ebx
180222854  mov     rdx, qword ptr [rbp - 0x68]
180222858  cmp     rdx, qword ptr [rbp - 0x60]
18022285c  je      0x18022293f
180222862  mov     rax, qword ptr [rbp + 0x70]
180222866  mov     qword ptr [rdx], rax
180222869  mov     rax, qword ptr [rbp + 0x78]
18022286d  mov     qword ptr [rdx + 8], rax
180222871  mov     rax, qword ptr [rbp + 0x80]
180222878  mov     qword ptr [rdx + 0x10], rax
18022287c  mov     rax, qword ptr [rbp + 0x88]
180222883  mov     qword ptr [rdx + 0x18], rax
180222887  mov     qword ptr [rbp + 0x80], rsi
18022288e  mov     qword ptr [rbp + 0x88], 0xf
180222899  mov     byte ptr [rbp + 0x70], 0
18022289d  mov     dword ptr [rdx + 0x20], ebx
1802228a0  add     qword ptr [rbp - 0x68], 0x28
1802228a5  jmp     0x18022294d
1802228aa  mov     rdx, qword ptr [rbp - 0x68]
1802228ae  sub     rdx, qword ptr [rbp - 0x70]
1802228b2  sar     rdx, 3
1802228b6  movabs  rax, 0xcccccccccccccccd
1802228c0  imul    rdx, rax
1802228c4  inc     rdx
1802228c7  lea     rcx, [rbp + 0xd8]
1802228ce  call    0x18004e4f0
1802228d3  nop     
1802228d4  mov     r8, rax
1802228d7  lea     rdx, [rip + 0x4e9dba] ; rva 0x70c698
1802228de  lea     rcx, [rbp + 0x30]
1802228e2  call    0x180066ab0
1802228e7  lea     rcx, [rbp + 0x70]
1802228eb  cmp     rcx, rax
1802228ee  je      0x180222924
1802228f0  mov     rcx, qword ptr [rax]
1802228f3  mov     qword ptr [rbp + 0x70], rcx
1802228f7  mov     rcx, qword ptr [rax + 8]
1802228fb  mov     qword ptr [rbp + 0x78], rcx
1802228ff  mov     rcx, qword ptr [rax + 0x10]
180222903  mov     qword ptr [rbp + 0x80], rcx
18022290a  mov     rcx, qword ptr [rax + 0x18]
18022290e  mov     qword ptr [rbp + 0x88], rcx
180222915  mov     qword ptr [rax + 0x10], rsi
180222919  mov     qword ptr [rax + 0x18], 0xf
180222921  mov     byte ptr [rax], 0
180222924  lea     rcx, [rbp + 0x30]
180222928  call    0x18000f890
18022292d  nop     
18022292e  lea     rcx, [rbp + 0xd8]
180222935  call    0x18000f890
18022293a  jmp     0x18022284a
18022293f  lea     r8, [rbp + 0x70]
180222943  lea     rcx, [rbp - 0x70]
180222947  call    0x1802256d0
18022294c  nop     
18022294d  mov     rdx, qword ptr [rbp + 0x68]
180222951  cmp     rdx, 0xf
180222955  jbe     0x180222988
180222957  inc     rdx
18022295a  mov     rcx, qword ptr [rbp + 0x50]
18022295e  cmp     rdx, 0x1000
180222965  jb      0x180222983
180222967  mov     rax, qword ptr [rcx - 8]
18022296b  sub     rcx, rax
18022296e  sub     rcx, 8
180222972  cmp     rcx, 0x1f
180222976  ja      0x180222d7e
18022297c  add     rdx, 0x27
180222980  mov     rcx, rax
180222983  call    0x1804ece80
180222988  add     ebx, r15d
18022298b  mov     dword ptr [rsp + 0x24], ebx
18022298f  mov     qword ptr [rbp + 0x60], rsi
180222993  mov     qword ptr [rbp + 0x68], 0xf
18022299b  mov     byte ptr [rbp + 0x50], 0
18022299f  lea     rcx, [rbp + 0x70]
1802229a3  call    0x18000f890
1802229a8  jmp     0x18022242c
1802229ad  mov     rbx, qword ptr [rbp - 0x70]
1802229b1  mov     rdi, qword ptr [rbp - 0x68]
1802229b5  cmp     rbx, rdi
1802229b8  je      0x1802229ff
1802229ba  nop     word ptr [rax + rax]
1802229c0  mov     rcx, rbx
1802229c3  call    0x18000f890
1802229c8  add     rbx, 0x28
1802229cc  cmp     rbx, rdi
1802229cf  jne     0x1802229c0
1802229d1  mov     rax, qword ptr [rbp - 0x70]
1802229d5  mov     qword ptr [rbp - 0x68], rax
1802229d9  mov     rax, qword ptr [rsp + 0x50]
1802229de  mov     qword ptr [rsp + 0x50], rax
1802229e3  mov     rax, qword ptr [rsp + 0x60]
1802229e8  mov     qword ptr [rsp + 0x60], rax
1802229ed  mov     rax, qword ptr [rsp + 0x58]
1802229f2  mov     qword ptr [rsp + 0x58], rax
1802229f7  mov     rax, qword ptr [rbp - 0x80]
1802229fb  mov     qword ptr [rbp - 0x80], rax
1802229ff  mov     ebx, esi
180222a01  mov     dword ptr [rsp + 0x24], ebx
180222a05  mov     rsi, qword ptr [rbp - 0x78]
180222a09  mov     dword ptr [rbp - 0x58], ebx
180222a0c  mov     rdx, qword ptr [rsi + 0x48]
180222a10  mov     r8, qword ptr [rsi + 0x50]
180222a14  cmp     rdx, r8
180222a17  je      0x180222a76
180222a19  nop     dword ptr [rax]
180222a20  cmp     qword ptr [rdx + 0x18], 0xf
180222a25  jbe     0x180222a2c
180222a27  mov     rax, qword ptr [rdx]
180222a2a  jmp     0x180222a2f
180222a2c  mov     rax, rdx
180222a2f  cmp     qword ptr [rdx + 0x10], 0x12
180222a34  jne     0x180222a6d
180222a36  movabs  rcx, 0x656d617261705f6d
180222a40  sub     rcx, qword ptr [rax]
180222a43  jne     0x180222a64
180222a45  movabs  rcx, 0x4965646f4e726574
180222a4f  sub     rcx, qword ptr [rax + 8]
180222a53  jne     0x180222a64
180222a55  mov     ecx, 0x7864
180222a5a  movzx   ecx, cx
180222a5d  movzx   eax, word ptr [rax + 0x10]
180222a61  sub     rcx, rax
180222a64  test    rcx, rcx
180222a67  je      0x180222b7c
180222a6d  sub     rdx, -0x80
180222a71  cmp     rdx, r8
180222a74  jne     0x180222a20
180222a76  mov     r8d, 0xffffffff
180222a7c  xorps   xmm0, xmm0
180222a7f  movups  xmmword ptr [rbp + 0xb8], xmm0
180222a86  xor     r14d, r14d
180222a89  mov     qword ptr [rbp + 0xc8], r14
180222a90  mov     edi, 0xf
180222a95  mov     qword ptr [rbp + 0xd0], rdi
180222a9c  mov     byte ptr [rbp + 0xb8], r14b
180222aa3  mov     rax, qword ptr [rbp - 0x50]
180222aa7  test    rax, rax
180222aaa  je      0x180222b16
180222aac  cmp     dword ptr [rax], 4
180222aaf  jne     0x180222b16
180222ab1  mov     rax, qword ptr [rbp - 0x48]
180222ab5  mov     r11, qword ptr [rax]
180222ab8  mov     rax, qword ptr [rbp - 0x40]
180222abc  mov     rax, qword ptr [rax]
180222abf  sub     rax, r11
180222ac2  sar     rax, 5
180222ac6  movabs  rcx, 0xaaaaaaaaaaaaaaab
180222ad0  imul    rax, rcx
180222ad4  mov     rdx, qword ptr [rbp + 8]
180222ad8  mov     r10, qword ptr [rbp]
180222adc  sub     rdx, r10
180222adf  sar     rdx, 2
180222ae3  cmp     rax, rdx
180222ae6  cmovb   rdx, rax
180222aea  xor     ebx, ebx
180222aec  mov     ecx, ebx
180222aee  test    rdx, rdx
180222af1  je      0x180222b16
180222af3  movzx   r9d, r8w
180222af7  nop     word ptr [rax + rax]
180222b00  movzx   eax, word ptr [r10 + rcx*4]
180222b05  cmp     eax, r9d
180222b08  je      0x180222bb4
180222b0e  inc     rcx
180222b11  cmp     rcx, rdx
180222b14  jb      0x180222b00
180222b16  mov     r15d, dword ptr [rsp + 0x24]
180222b1b  xor     ebx, ebx
180222b1d  mov     rsi, qword ptr [rbp + 0xb8]
180222b24  lea     rax, [rip + 0x4033fd] ; rva 0x625f28
180222b2b  nop     dword ptr [rax + rax]
180222b30  lea     rdx, [rbp + 0xb8]
180222b37  cmp     rdi, 0xf
180222b3b  cmova   rdx, rsi
180222b3f  movsxd  rcx, ebx
180222b42  add     rcx, rcx
180222b45  mov     r8, qword ptr [rax + rcx*8 + 8]
180222b4a  cmp     r8, r14
180222b4d  jne     0x180222b70
180222b4f  test    r8, r8
180222b52  je      0x180222c7d
180222b58  mov     rcx, qword ptr [rax + rcx*8]
180222b5c  call    0x180540bc0
180222b61  test    eax, eax
180222b63  je      0x180222c7d
180222b69  lea     rax, [rip + 0x4033b8] ; rva 0x625f28
180222b70  inc     ebx
180222b72  cmp     ebx, 3
180222b75  jl      0x180222b30
180222b77  jmp     0x180222d29
180222b7c  lea     rax, [rdx + 0x20]
180222b80  test    rax, rax
180222b83  je      0x180222a76
180222b89  mov     eax, dword ptr [rax]
180222b8b  cmp     eax, 2
180222b8e  jne     0x180222b9b
180222b90  cvttsd2si r8d, qword ptr [rdx + 0x28]
180222b96  jmp     0x180222a7c
180222b9b  cmp     eax, 1
180222b9e  jne     0x180222a76
180222ba4  xor     r8d, r8d
180222ba7  cmp     byte ptr [rdx + 0x24], r8b
180222bab  setne   r8b
180222baf  jmp     0x180222a7c
180222bb4  lea     rdx, [rcx + rcx*2]
180222bb8  shl     rdx, 5
180222bbc  lea     rax, [rdx + r11]
180222bc0  test    rax, rax
180222bc3  je      0x180222be3
180222bc5  cmp     dword ptr [rax], 3
180222bc8  jne     0x180222be3
180222bca  or      rdx, 0x10
180222bce  add     rdx, r11
180222bd1  lea     rcx, [rbp + 0x30]
180222bd5  call    0x180024b50
180222bda  mov     rdi, qword ptr [rbp + 0xd0]
180222be1  jmp     0x180222bf9
180222be3  xorps   xmm0, xmm0
180222be6  movups  xmmword ptr [rbp + 0x30], xmm0
180222bea  mov     qword ptr [rbp + 0x40], rbx
180222bee  mov     qword ptr [rbp + 0x48], 0xf
180222bf6  mov     byte ptr [rbp + 0x30], bl
180222bf9  or      r13d, 0x10
180222bfd  cmp     rdi, 0xf
180222c01  jbe     0x180222c38
180222c03  lea     rdx, [rdi + 1]
180222c07  mov     rcx, qword ptr [rbp + 0xb8]
180222c0e  cmp     rdx, 0x1000
180222c15  jb      0x180222c33
180222c17  mov     rax, qword ptr [rcx - 8]
180222c1b  sub     rcx, rax
180222c1e  sub     rcx, 8
180222c22  cmp     rcx, 0x1f
180222c26  ja      0x180222d85
180222c2c  add     rdx, 0x27
180222c30  mov     rcx, rax
180222c33  call    0x1804ece80
180222c38  movups  xmm0, xmmword ptr [rbp + 0x30]
180222c3c  movups  xmmword ptr [rbp + 0xb8], xmm0
180222c43  movups  xmm1, xmmword ptr [rbp + 0x40]
180222c47  movups  xmmword ptr [rbp + 0xc8], xmm1
180222c4e  mov     qword ptr [rbp + 0x40], rbx
180222c52  mov     qword ptr [rbp + 0x48], 0xf
180222c5a  mov     byte ptr [rbp + 0x30], bl
180222c5d  lea     rcx, [rbp + 0x30]
180222c61  call    0x18000f890
180222c66  mov     r15d, dword ptr [rbp - 0x58]
180222c6a  mov     rdi, qword ptr [rbp + 0xd0]
180222c71  mov     r14, qword ptr [rbp + 0xc8]
180222c78  jmp     0x180222b1b
180222c7d  mov     dword ptr [rbp + 0xd8], ebx
180222c83  mov     rax, qword ptr [rbp - 0x60]
180222c87  mov     qword ptr [rbp - 0x60], 0
180222c8f  mov     rcx, qword ptr [rbp - 0x68]
180222c93  mov     qword ptr [rbp - 0x68], 0
180222c9b  mov     r8, qword ptr [rbp - 0x70]
180222c9f  mov     qword ptr [rbp - 0x70], 0
180222ca7  mov     qword ptr [rbp + 0xe0], r8
180222cae  mov     qword ptr [rbp + 0xe8], rcx
180222cb5  mov     qword ptr [rbp + 0xf0], rax
180222cbc  mov     dword ptr [rbp + 0xf8], r15d
180222cc3  mov     rdx, qword ptr [rsp + 0x40]
180222cc8  cmp     rdx, qword ptr [rsp + 0x48]
180222ccd  je      0x180222d0a
180222ccf  mov     dword ptr [rdx], ebx
180222cd1  mov     qword ptr [rbp + 0xf0], 0
180222cdc  mov     qword ptr [rbp + 0xe8], 0
180222ce7  mov     qword ptr [rbp + 0xe0], 0
180222cf2  mov     qword ptr [rdx + 8], r8
180222cf6  mov     qword ptr [rdx + 0x10], rcx
180222cfa  mov     qword ptr [rdx + 0x18], rax
180222cfe  mov     dword ptr [rdx + 0x20], r15d
180222d02  add     qword ptr [rsp + 0x40], 0x28
180222d08  jmp     0x180222d1c
180222d0a  lea     r8, [rbp + 0xd8]
180222d11  lea     rcx, [rsp + 0x38]
180222d16  call    0x180225400
180222d1b  nop     
180222d1c  lea     rcx, [rbp + 0xe0]
180222d23  call    0x1800b38f0
180222d28  nop     
180222d29  lea     rcx, [rbp + 0xb8]
180222d30  call    0x18000f890
180222d35  nop     
180222d36  lea     rcx, [rbp - 0x70]
180222d3a  call    0x1800b38f0
180222d3f  nop     
180222d40  lea     rcx, [rbp + 0x18]
180222d44  call    0x180068f30
180222d49  nop     
180222d4a  lea     rcx, [rbp - 0x28]
180222d4e  call    0x180068f30
180222d53  mov     rsi, qword ptr [rsp + 0x50]
180222d58  mov     r15, qword ptr [rbp - 0x80]
180222d5c  mov     r14, qword ptr [rsp + 0x58]
180222d61  mov     r12, qword ptr [rsp + 0x60]
180222d66  mov     rdi, qword ptr [rbp - 0x78]
180222d6a  add     rdi, 0x60
180222d6e  cmp     rdi, qword ptr [rbp - 0x30]
180222d72  jmp     0x180221f4c
180222d77  mov     ecx, 5
180222d7c  int     0x29
180222d7e  mov     ecx, 5
180222d83  int     0x29
180222d85  mov     ecx, 5
180222d8a  int     0x29
180222d8c  movzx   eax, byte ptr [rsp + 0x30]
180222d91  mov     rdi, qword ptr [rbp - 0x38]
180222d95  mov     byte ptr [rdi], al
180222d97  mov     rdx, qword ptr [rsp + 0x48]
180222d9c  xor     ebx, ebx
180222d9e  mov     qword ptr [rsp + 0x48], rbx
180222da3  mov     rcx, qword ptr [rsp + 0x40]
180222da8  mov     qword ptr [rsp + 0x40], rbx
180222dad  mov     rax, qword ptr [rsp + 0x38]
180222db2  mov     qword ptr [rsp + 0x38], rbx
180222db7  mov     qword ptr [rdi + 8], rax
180222dbb  mov     qword ptr [rdi + 0x10], rcx
180222dbf  mov     qword ptr [rdi + 0x18], rdx
180222dc3  lea     rcx, [rbp]
180222dc7  call    0x180068f30
180222dcc  nop     
180222dcd  lea     rcx, [rbp + 0x168]
180222dd4  call    0x1801a6920
180222dd9  lea     rcx, [rbp + 0x150]
180222de0  call    0x1801a69c0
180222de5  lea     rcx, [rbp + 0x130]
180222dec  call    0x18000f890
180222df1  nop     
180222df2  mov     rax, qword ptr [rsp + 0x68]
180222df7  test    rax, rax
180222dfa  je      0x180222fe4
180222e00  mov     rdx, qword ptr [rsp + 0x78]
180222e05  sub     rdx, rax
180222e08  cmp     rdx, 0x1000
180222e0f  jb      0x180222e39
180222e11  mov     rcx, qword ptr [rax - 8]
180222e15  sub     rax, rcx
180222e18  sub     rax, 8
180222e1c  cmp     rax, 0x1f
180222e20  ja      0x180222fc7
180222e26  add     rdx, 0x27
180222e2a  call    0x1804ece80
180222e2f  mov     qword ptr [rsp + 0x78], rbx
180222e34  jmp     0x180222fdb
180222e39  mov     rcx, rax
180222e3c  call    0x1804ece80
180222e41  mov     qword ptr [rsp + 0x78], rbx
180222e46  jmp     0x180222fdb
180222e4b  movzx   eax, byte ptr [rsp + 0x30]
180222e50  mov     rdi, qword ptr [rbp - 0x38]
180222e54  mov     byte ptr [rdi], al
180222e56  mov     rdx, qword ptr [rsp + 0x48]
180222e5b  mov     qword ptr [rsp + 0x48], 0
180222e64  mov     rcx, qword ptr [rsp + 0x40]
180222e69  mov     qword ptr [rsp + 0x40], 0
180222e72  mov     rax, qword ptr [rsp + 0x38]
180222e77  mov     qword ptr [rsp + 0x38], 0
180222e80  mov     qword ptr [rdi + 8], rax
180222e84  mov     qword ptr [rdi + 0x10], rcx
180222e88  mov     qword ptr [rdi + 0x18], rdx
180222e8c  lea     rcx, [rbp]
180222e90  call    0x180068f30
180222e95  nop     
180222e96  lea     rcx, [rbp + 0x168]
180222e9d  call    0x1801a6920
180222ea2  lea     rcx, [rbp + 0x150]
180222ea9  call    0x1801a69c0
180222eae  lea     rcx, [rbp + 0x130]
180222eb5  call    0x18000f890
180222eba  nop     
180222ebb  mov     rax, qword ptr [rsp + 0x68]
180222ec0  test    rax, rax
180222ec3  je      0x180222fe4
180222ec9  mov     rdx, qword ptr [rsp + 0x78]
180222ece  sub     rdx, rax
180222ed1  cmp     rdx, 0x1000
180222ed8  jb      0x180222f06
180222eda  mov     rcx, qword ptr [rax - 8]
180222ede  sub     rax, rcx
180222ee1  sub     rax, 8
180222ee5  cmp     rax, 0x1f
180222ee9  ja      0x180222fc7
180222eef  add     rdx, 0x27
180222ef3  call    0x1804ece80
180222ef8  mov     qword ptr [rsp + 0x78], 0
180222f01  jmp     0x180222fdb
180222f06  mov     rcx, rax
180222f09  call    0x1804ece80
180222f0e  mov     qword ptr [rsp + 0x78], 0
180222f17  jmp     0x180222fdb
180222f1c  mov     r8d, dword ptr [rsp + 0x70]
180222f21  sub     r8d, dword ptr [rsp + 0x68]
180222f26  cmp     qword ptr [rbx + 0x18], 0xf
180222f2b  jbe     0x180222f30
180222f2d  mov     rbx, qword ptr [rbx]
180222f30  mov     rdx, rbx
180222f33  lea     rcx, [rip + 0x4e954e] ; rva 0x70c488
180222f3a  call    0x180221620
180222f3f  movzx   eax, byte ptr [rsp + 0x30]
180222f44  mov     byte ptr [rdi], al
180222f46  mov     rdx, qword ptr [rsp + 0x48]
180222f4b  mov     qword ptr [rsp + 0x48], rsi
180222f50  mov     rcx, qword ptr [rsp + 0x40]
180222f55  mov     qword ptr [rsp + 0x40], rsi
180222f5a  mov     rax, qword ptr [rsp + 0x38]
180222f5f  mov     qword ptr [rsp + 0x38], rsi
180222f64  mov     qword ptr [rdi + 8], rax
180222f68  mov     qword ptr [rdi + 0x10], rcx
180222f6c  mov     qword ptr [rdi + 0x18], rdx
180222f70  lea     rcx, [rbp + 0x168]
180222f77  call    0x1801a6920
180222f7c  lea     rcx, [rbp + 0x150]
180222f83  call    0x1801a69c0
180222f88  lea     rcx, [rbp + 0x130]
180222f8f  call    0x18000f890
180222f94  nop     
180222f95  mov     rax, qword ptr [rsp + 0x68]
180222f9a  test    rax, rax
180222f9d  je      0x180222fe4
180222f9f  mov     rdx, qword ptr [rsp + 0x78]
180222fa4  sub     rdx, rax
180222fa7  cmp     rdx, 0x1000
180222fae  jb      0x180222fce
180222fb0  mov     rcx, qword ptr [rax - 8]
180222fb4  sub     rax, rcx
180222fb7  sub     rax, 8
180222fbb  cmp     rax, 0x1f
180222fbf  ja      0x180222fc7
180222fc1  add     rdx, 0x27
180222fc5  jmp     0x180222fd1
180222fc7  mov     ecx, 5
180222fcc  int     0x29
180222fce  mov     rcx, rax
180222fd1  call    0x1804ece80
180222fd6  mov     qword ptr [rsp + 0x78], rsi
180222fdb  xorps   xmm0, xmm0
180222fde  movdqu  xmmword ptr [rsp + 0x68], xmm0
180222fe4  lea     rcx, [rsp + 0x38]
180222fe9  call    0x180224f70
180222fee  mov     rax, rdi
180222ff1  mov     rcx, qword ptr [rbp + 0x180]
180222ff8  xor     rcx, rsp
180222ffb  call    0x1804eca80
180223000  mov     rbx, qword ptr [rsp + 0x2f0]
180223008  movaps  xmm6, xmmword ptr [rsp + 0x290]
180223010  add     rsp, 0x2a0
180223017  pop     r15
180223019  pop     r14
18022301b  pop     r13
18022301d  pop     r12
18022301f  pop     rdi
180223020  pop     rsi
180223021  pop     rbp
180223022  ret     
180223023  call    0x18002a1a0
180223028  nop     
180223029  call    0x180011990
18022302e  int3    
