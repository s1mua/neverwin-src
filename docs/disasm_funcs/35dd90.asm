; rva start 0x35dd90 end 0x35e46e size 1758 fragments 1
18035dd90  push    rbp
18035dd92  push    rbx
18035dd93  push    rsi
18035dd94  push    rdi
18035dd95  push    r12
18035dd97  push    r14
18035dd99  push    r15
18035dd9b  lea     rbp, [rsp - 0x110]
18035dda3  sub     rsp, 0x210
18035ddaa  mov     rax, qword ptr [rip + 0x5bb74f] ; rva 0x919500
18035ddb1  xor     rax, rsp
18035ddb4  mov     qword ptr [rbp + 0x100], rax
18035ddbb  xor     r15d, r15d
18035ddbe  mov     dword ptr [rsp + 0x20], r15d
18035ddc3  cmp     byte ptr [rip + 0x9731dc], r15b
18035ddca  jne     0x18035ddd6
18035ddcc  call    0x18035d440
18035ddd1  jmp     0x18035e44d
18035ddd6  movsxd  rax, dword ptr [rip + 0xda9ad3] ; rva 0x11078b0
18035dddd  imul    rdx, rax, 0xd8
18035dde4  add     rdx, qword ptr [rip + 0xda9acd] ; rva 0x11078b8
18035ddeb  lea     rcx, [rbp + 0xe0]
18035ddf2  call    0x180024b50
18035ddf7  nop     
18035ddf8  mov     rsi, qword ptr [rip + 0xda9ac1] ; rva 0x11078c0
18035ddff  mov     rdi, qword ptr [rip + 0xda9ab2] ; rva 0x11078b8
18035de06  add     rdi, 0xd8
18035de0d  lea     r12, [rip + 0x5bc344] ; rva 0x91a158
18035de14  cmp     rdi, rsi
18035de17  je      0x18035df24
18035de1d  nop     dword ptr [rax]
18035de20  mov     dword ptr [rsp + 0x30], r15d
18035de25  mov     qword ptr [rsp + 0x38], r12
18035de2a  mov     rdx, rdi
18035de2d  lea     rcx, [rbp - 0x40]
18035de31  call    0x18035c770
18035de36  lea     r8, [rsp + 0x30]
18035de3b  mov     rdx, rax
18035de3e  lea     rcx, [rsp + 0x28]
18035de43  call    0x180016ab0
18035de48  mov     ebx, dword ptr [rax]
18035de4a  lea     rcx, [rbp - 0x40]
18035de4e  call    0x1800289e0
18035de53  cmp     ebx, 2
18035de56  jne     0x18035de64
18035de58  add     rdi, 0xd8
18035de5f  cmp     rdi, rsi
18035de62  jne     0x18035de20
18035de64  cmp     rdi, rsi
18035de67  je      0x18035df24
18035de6d  lea     r14, [rdi + 0xd8]
18035de74  cmp     r14, rsi
18035de77  je      0x18035dedb
18035de79  nop     dword ptr [rax]
18035de80  mov     dword ptr [rsp + 0x30], r15d
18035de85  mov     qword ptr [rsp + 0x38], r12
18035de8a  mov     rdx, r14
18035de8d  lea     rcx, [rbp - 0x40]
18035de91  call    0x18035c770
18035de96  lea     r8, [rsp + 0x30]
18035de9b  mov     rdx, rax
18035de9e  lea     rcx, [rsp + 0x28]
18035dea3  call    0x180016ab0
18035dea8  mov     ebx, dword ptr [rax]
18035deaa  lea     rcx, [rbp - 0x40]
18035deae  call    0x1800289e0
18035deb3  cmp     ebx, 2
18035deb6  jne     0x18035deca
18035deb8  mov     rdx, r14
18035debb  mov     rcx, rdi
18035debe  call    0x18035ffe0
18035dec3  add     rdi, 0xd8
18035deca  add     r14, 0xd8
18035ded1  cmp     r14, rsi
18035ded4  jne     0x18035de80
18035ded6  cmp     rdi, rsi
18035ded9  je      0x18035df24
18035dedb  mov     rbx, qword ptr [rip + 0xda99de] ; rva 0x11078c0
18035dee2  cmp     rsi, rbx
18035dee5  je      0x18035df0e
18035dee7  nop     word ptr [rax + rax]
18035def0  mov     rdx, rsi
18035def3  mov     rcx, rdi
18035def6  call    0x18035ffe0
18035defb  add     rdi, 0xd8
18035df02  add     rsi, 0xd8
18035df09  cmp     rsi, rbx
18035df0c  jne     0x18035def0
18035df0e  mov     rdx, qword ptr [rip + 0xda99ab] ; rva 0x11078c0
18035df15  mov     rcx, rdi
18035df18  call    0x180360ca0
18035df1d  mov     qword ptr [rip + 0xda999c], rdi
18035df24  mov     dword ptr [rsp + 0x40], r15d
18035df29  mov     qword ptr [rsp + 0x48], r12
18035df2e  lea     rdi, [rip + 0x420723] ; rva 0x77e658
18035df35  mov     qword ptr [rsp + 0x30], rdi
18035df3a  mov     qword ptr [rsp + 0x38], 0x11
18035df43  call    0x1804e5000
18035df48  mov     edx, eax
18035df4a  lea     r8, [rsp + 0x30]
18035df4f  lea     rcx, [rbp - 0x40]
18035df53  call    0x180013d60
18035df58  mov     dword ptr [rsp + 0x20], 0x20
18035df60  mov     dword ptr [rsp + 0x20], 0x30
18035df68  lea     r8, [rsp + 0x40]
18035df6d  lea     rdx, [rbp - 0x40]
18035df71  lea     rcx, [rsp + 0x28]
18035df76  call    0x180016ab0
18035df7b  mov     ebx, dword ptr [rax]
18035df7d  lea     rcx, [rbp - 0x40]
18035df81  call    0x1800289e0
18035df86  cmp     ebx, 3
18035df89  jne     0x18035e421
18035df8f  xorps   xmm0, xmm0
18035df92  movdqu  xmmword ptr [rsp + 0x50], xmm0
18035df98  mov     qword ptr [rsp + 0x60], r15
18035df9d  mov     qword ptr [rsp + 0x70], rdi
18035dfa2  mov     qword ptr [rsp + 0x78], 0x11
18035dfab  call    0x1804e5000
18035dfb0  mov     edx, eax
18035dfb2  lea     r8, [rsp + 0x70]
18035dfb7  lea     rcx, [rbp - 0x40]
18035dfbb  call    0x180013d60
18035dfc0  mov     dword ptr [rsp + 0x20], 0x230
18035dfc8  mov     ebx, 0x330
18035dfcd  mov     dword ptr [rsp + 0x20], ebx
18035dfd1  lea     r8, [rsp + 0x40]
18035dfd6  lea     rdx, [rbp - 0x40]
18035dfda  lea     rcx, [rbp - 0x80]
18035dfde  call    0x18004e860
18035dfe3  nop     
18035dfe4  lea     rcx, [rbp - 0x40]
18035dfe8  call    0x1800289e0
18035dfed  xorps   xmm0, xmm0
18035dff0  movdqa  xmmword ptr [rsp + 0x40], xmm0
18035dff6  mov     rax, qword ptr [rbp - 0x78]
18035dffa  test    rax, rax
18035dffd  je      0x18035e003
18035dfff  lock inc dword ptr [rax + 8]
18035e003  movaps  xmm0, xmmword ptr [rbp - 0x80]
18035e007  movdqa  xmmword ptr [rsp + 0x40], xmm0
18035e00d  lea     rdx, [rsp + 0x40]
18035e012  lea     rcx, [rbp - 0x70]
18035e016  call    0x18004eae0
18035e01b  nop     
18035e01c  xorps   xmm0, xmm0
18035e01f  movdqa  xmmword ptr [rsp + 0x70], xmm0
18035e025  mov     rax, qword ptr [rbp - 0x78]
18035e029  test    rax, rax
18035e02c  je      0x18035e032
18035e02e  lock inc dword ptr [rax + 8]
18035e032  movaps  xmm0, xmmword ptr [rbp - 0x80]
18035e036  movdqa  xmmword ptr [rsp + 0x70], xmm0
18035e03c  lea     rdx, [rsp + 0x70]
18035e041  lea     rcx, [rsp + 0x30]
18035e046  call    0x18004ebc0
18035e04b  nop     
18035e04c  mov     rdi, qword ptr [rbp - 0x70]
18035e050  cmp     rdi, qword ptr [rsp + 0x30]
18035e055  je      0x18035e17d
18035e05b  lea     r14, [rip + 0x382a8e] ; rva 0x6e0af0
18035e062  mov     r8d, 3
18035e068  lea     rdx, [rsp + 0x40]
18035e06d  mov     rcx, rdi
18035e070  call    0x180015fc0
18035e075  cmp     dword ptr [rsp + 0x40], 2
18035e07a  jne     0x18035e0ff
18035e080  mov     qword ptr [rbp - 0x60], r14
18035e084  mov     qword ptr [rbp - 0x58], 5
18035e08c  call    0x1804e5000
18035e091  mov     edx, eax
18035e093  lea     r8, [rbp - 0x60]
18035e097  lea     rcx, [rbp - 0x40]
18035e09b  call    0x180013d60
18035e0a0  or      ebx, 8
18035e0a3  mov     dword ptr [rsp + 0x20], ebx
18035e0a7  mov     eax, ebx
18035e0a9  or      eax, 4
18035e0ac  mov     dword ptr [rsp + 0x20], eax
18035e0b0  mov     eax, ebx
18035e0b2  or      eax, 5
18035e0b5  mov     dword ptr [rsp + 0x20], eax
18035e0b9  lea     rcx, [rdi + 0x20]
18035e0bd  lea     rdx, [rbp + 0xc0]
18035e0c4  call    0x180099dd0
18035e0c9  or      ebx, 7
18035e0cc  mov     dword ptr [rsp + 0x20], ebx
18035e0d0  lea     rdx, [rbp - 0x40]
18035e0d4  cmp     qword ptr [rbp - 0x28], 7
18035e0d9  cmova   rdx, qword ptr [rbp - 0x40]
18035e0de  mov     rcx, qword ptr [rbp - 0x30]
18035e0e2  mov     qword ptr [rbp - 0x50], rdx
18035e0e6  mov     qword ptr [rbp - 0x48], rcx
18035e0ea  lea     rdx, [rbp - 0x50]
18035e0ee  mov     rcx, rax
18035e0f1  call    0x180014140
18035e0f6  test    eax, eax
18035e0f8  jne     0x18035e0ff
18035e0fa  xor     sil, sil
18035e0fd  jmp     0x18035e102
18035e0ff  mov     sil, 1
18035e102  test    bl, 2
18035e105  je      0x18035e11b
18035e107  and     ebx, 0xfffffffd
18035e10a  mov     dword ptr [rsp + 0x20], ebx
18035e10e  lea     rcx, [rbp + 0xc0]
18035e115  call    0x1800289e0
18035e11a  nop     
18035e11b  test    bl, 1
18035e11e  je      0x18035e130
18035e120  and     ebx, 0xfffffffe
18035e123  mov     dword ptr [rsp + 0x20], ebx
18035e127  lea     rcx, [rbp - 0x40]
18035e12b  call    0x1800289e0
18035e130  test    sil, sil
18035e133  jne     0x18035e165
18035e135  lea     r8, [rdi + 0x20]
18035e139  mov     rax, qword ptr [rsp + 0x58]
18035e13e  cmp     rax, qword ptr [rsp + 0x60]
18035e143  je      0x18035e158
18035e145  mov     rdx, r8
18035e148  mov     rcx, rax
18035e14b  call    0x180024980
18035e150  add     qword ptr [rsp + 0x58], 0x20
18035e156  jmp     0x18035e165
18035e158  mov     rdx, rax
18035e15b  lea     rcx, [rsp + 0x50]
18035e160  call    0x1801c1cc0
18035e165  lea     rcx, [rbp - 0x70]
18035e169  call    0x18004e9d0
18035e16e  mov     rdi, qword ptr [rbp - 0x70]
18035e172  cmp     rdi, qword ptr [rsp + 0x30]
18035e177  jne     0x18035e062
18035e17d  mov     rbx, qword ptr [rsp + 0x38]
18035e182  mov     edi, 0xffffffff
18035e187  test    rbx, rbx
18035e18a  je      0x18035e1b6
18035e18c  mov     eax, edi
18035e18e  lock xadd dword ptr [rbx + 8], eax
18035e193  cmp     eax, 1
18035e196  jne     0x18035e1b6
18035e198  mov     rax, qword ptr [rbx]
18035e19b  mov     rcx, rbx
18035e19e  call    qword ptr [rax]
18035e1a0  mov     eax, edi
18035e1a2  lock xadd dword ptr [rbx + 0xc], eax
18035e1a7  cmp     eax, 1
18035e1aa  jne     0x18035e1b6
18035e1ac  mov     rax, qword ptr [rbx]
18035e1af  mov     rcx, rbx
18035e1b2  call    qword ptr [rax + 8]
18035e1b5  nop     
18035e1b6  mov     rbx, qword ptr [rbp - 0x68]
18035e1ba  test    rbx, rbx
18035e1bd  je      0x18035e1e9
18035e1bf  mov     eax, edi
18035e1c1  lock xadd dword ptr [rbx + 8], eax
18035e1c6  cmp     eax, 1
18035e1c9  jne     0x18035e1e9
18035e1cb  mov     rax, qword ptr [rbx]
18035e1ce  mov     rcx, rbx
18035e1d1  call    qword ptr [rax]
18035e1d3  mov     eax, edi
18035e1d5  lock xadd dword ptr [rbx + 0xc], eax
18035e1da  cmp     eax, 1
18035e1dd  jne     0x18035e1e9
18035e1df  mov     rax, qword ptr [rbx]
18035e1e2  mov     rcx, rbx
18035e1e5  call    qword ptr [rax + 8]
18035e1e8  nop     
18035e1e9  mov     rbx, qword ptr [rbp - 0x78]
18035e1ed  test    rbx, rbx
18035e1f0  je      0x18035e219
18035e1f2  mov     eax, edi
18035e1f4  lock xadd dword ptr [rbx + 8], eax
18035e1f9  cmp     eax, 1
18035e1fc  jne     0x18035e219
18035e1fe  mov     rax, qword ptr [rbx]
18035e201  mov     rcx, rbx
18035e204  call    qword ptr [rax]
18035e206  lock xadd dword ptr [rbx + 0xc], edi
18035e20b  cmp     edi, 1
18035e20e  jne     0x18035e219
18035e210  mov     rax, qword ptr [rbx]
18035e213  mov     rcx, rbx
18035e216  call    qword ptr [rax + 8]
18035e219  mov     rdx, qword ptr [rsp + 0x58]
18035e21e  mov     rcx, qword ptr [rsp + 0x50]
18035e223  mov     r8, rdx
18035e226  sub     r8, rcx
18035e229  sar     r8, 5
18035e22d  xor     r9d, r9d
18035e230  call    0x180360d20
18035e235  mov     rbx, qword ptr [rsp + 0x50]
18035e23a  mov     rdi, qword ptr [rsp + 0x58]
18035e23f  cmp     rbx, rdi
18035e242  je      0x18035e3c4
18035e248  nop     dword ptr [rax + rax]
18035e250  lea     rdx, [rbp + 0xc0]
18035e257  mov     rcx, rbx
18035e25a  call    0x180099cd0
18035e25f  nop     
18035e260  mov     rdx, rax
18035e263  lea     rcx, [rbp - 0x40]
18035e267  call    0x18035c5b0
18035e26c  nop     
18035e26d  lea     rcx, [rbp + 0xc0]
18035e274  call    0x1800289e0
18035e279  mov     r8, qword ptr [rbp - 0x30]
18035e27d  lea     rcx, [rbp - 0x40]
18035e281  cmp     qword ptr [rbp - 0x28], 0xf
18035e286  cmova   rcx, qword ptr [rbp - 0x40]
18035e28b  cmp     r8, 2
18035e28f  jne     0x18035e2a5
18035e291  lea     rdx, [rip + 0x4203b0] ; rva 0x77e648
18035e298  call    0x180540bc0
18035e29d  test    eax, eax
18035e29f  je      0x18035e3a4
18035e2a5  lea     rcx, [rbp - 0x40]
18035e2a9  call    0x18035d470
18035e2ae  test    eax, eax
18035e2b0  jns     0x18035e3a4
18035e2b6  xorps   xmm0, xmm0
18035e2b9  movups  xmmword ptr [rbp - 0x20], xmm0
18035e2bd  mov     qword ptr [rbp - 0x10], r15
18035e2c1  mov     qword ptr [rbp - 8], 0xf
18035e2c9  mov     byte ptr [rbp - 0x20], 0
18035e2cd  movups  xmmword ptr [rbp], xmm0
18035e2d1  mov     qword ptr [rbp + 0x10], r15
18035e2d5  mov     qword ptr [rbp + 0x18], 0xf
18035e2dd  mov     byte ptr [rbp], 0
18035e2e1  movups  xmmword ptr [rbp + 0x20], xmm0
18035e2e5  mov     qword ptr [rbp + 0x30], r15
18035e2e9  mov     qword ptr [rbp + 0x38], 0xf
18035e2f1  mov     byte ptr [rbp + 0x20], 0
18035e2f5  movups  xmmword ptr [rbp + 0x40], xmm0
18035e2f9  mov     qword ptr [rbp + 0x50], r15
18035e2fd  mov     qword ptr [rbp + 0x58], 0xf
18035e305  mov     byte ptr [rbp + 0x40], 0
18035e309  mov     byte ptr [rbp + 0x60], 0
18035e30d  lea     rcx, [rbp + 0x68]
18035e311  call    0x180282950
18035e316  mov     qword ptr [rbp + 0xa8], r15
18035e31d  mov     qword ptr [rbp + 0xb0], r15
18035e324  lea     rdx, [rbp - 0x20]
18035e328  mov     rcx, rbx
18035e32b  call    0x18035cb20
18035e330  test    al, al
18035e332  je      0x18035e36a
18035e334  mov     rax, qword ptr [rip + 0xda9585] ; rva 0x11078c0
18035e33b  cmp     rax, qword ptr [rip + 0xda9586] ; rva 0x11078c8
18035e342  je      0x18035e35d
18035e344  lea     rdx, [rbp - 0x20]
18035e348  mov     rcx, rax
18035e34b  call    0x180362260
18035e350  add     qword ptr [rip + 0xda9565], 0xd8
18035e35b  jmp     0x18035e36a
18035e35d  lea     r8, [rbp - 0x20]
18035e361  mov     rdx, rax
18035e364  call    0x1803611c0
18035e369  nop     
18035e36a  lea     rcx, [rbp + 0x80]
18035e371  call    0x1800132b0
18035e376  lea     rcx, [rbp + 0x70]
18035e37a  call    0x1802828d0
18035e37f  lea     rcx, [rbp + 0x40]
18035e383  call    0x18000f890
18035e388  lea     rcx, [rbp + 0x20]
18035e38c  call    0x18000f890
18035e391  lea     rcx, [rbp]
18035e395  call    0x18000f890
18035e39a  lea     rcx, [rbp - 0x20]
18035e39e  call    0x18000f890
18035e3a3  nop     
18035e3a4  lea     rcx, [rbp - 0x40]
18035e3a8  call    0x18000f890
18035e3ad  add     rbx, 0x20
18035e3b1  cmp     rbx, rdi
18035e3b4  jne     0x18035e250
18035e3ba  mov     rdi, qword ptr [rsp + 0x58]
18035e3bf  mov     rbx, qword ptr [rsp + 0x50]
18035e3c4  test    rbx, rbx
18035e3c7  je      0x18035e421
18035e3c9  cmp     rbx, rdi
18035e3cc  je      0x18035e3e6
18035e3ce  nop     
18035e3d0  mov     rcx, rbx
18035e3d3  call    0x1800289e0
18035e3d8  add     rbx, 0x20
18035e3dc  cmp     rbx, rdi
18035e3df  jne     0x18035e3d0
18035e3e1  mov     rbx, qword ptr [rsp + 0x50]
18035e3e6  mov     rdx, qword ptr [rsp + 0x60]
18035e3eb  sub     rdx, rbx
18035e3ee  and     rdx, 0xffffffffffffffe0
18035e3f2  cmp     rdx, 0x1000
18035e3f9  jb      0x18035e419
18035e3fb  mov     rcx, qword ptr [rbx - 8]
18035e3ff  sub     rbx, rcx
18035e402  sub     rbx, 8
18035e406  cmp     rbx, 0x1f
18035e40a  ja      0x18035e412
18035e40c  add     rdx, 0x27
18035e410  jmp     0x18035e41c
18035e412  mov     ecx, 5
18035e417  int     0x29
18035e419  mov     rcx, rbx
18035e41c  call    0x1804ece80
18035e421  lea     rcx, [rbp + 0xe0]
18035e428  call    0x18035d470
18035e42d  mov     ecx, r15d
18035e430  test    eax, eax
18035e432  cmovns  ecx, eax
18035e435  mov     dword ptr [rip + 0xda9475], ecx
18035e43b  call    0x18035d360
18035e440  nop     
18035e441  lea     rcx, [rbp + 0xe0]
18035e448  call    0x18000f890
18035e44d  mov     rcx, qword ptr [rbp + 0x100]
18035e454  xor     rcx, rsp
18035e457  call    0x1804eca80
18035e45c  add     rsp, 0x210
18035e463  pop     r15
18035e465  pop     r14
18035e467  pop     r12
18035e469  pop     rdi
18035e46a  pop     rsi
18035e46b  pop     rbx
18035e46c  pop     rbp
18035e46d  ret     
