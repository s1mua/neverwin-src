; rva start 0x3174d0 end 0x3180b7 size 3047 fragments 1
1803174d0  mov     rax, rsp
1803174d3  push    rbp
1803174d4  push    rbx
1803174d5  push    rsi
1803174d6  push    rdi
1803174d7  push    r12
1803174d9  push    r13
1803174db  push    r14
1803174dd  push    r15
1803174df  lea     rbp, [rax - 0x148]
1803174e6  sub     rsp, 0x208
1803174ed  movaps  xmmword ptr [rax - 0x58], xmm6
1803174f1  movaps  xmmword ptr [rax - 0x68], xmm7
1803174f5  movaps  xmmword ptr [rax - 0x78], xmm8
1803174fa  mov     rax, qword ptr [rip + 0x601fff] ; rva 0x919500
180317501  xor     rax, rsp
180317504  mov     qword ptr [rbp + 0xc0], rax
18031750b  movaps  xmm6, xmm2
18031750e  mov     rbx, rdx
180317511  mov     rdi, rcx
180317514  mov     qword ptr [rsp + 0x38], rcx
180317519  xor     r15d, r15d
18031751c  xorps   xmm0, xmm0
18031751f  movups  xmmword ptr [rbp + 0x80], xmm0
180317526  mov     qword ptr [rbp + 0x90], r15
18031752d  mov     qword ptr [rbp + 0x98], r15
180317534  call    0x180540dc0
180317539  mov     r8, rax
18031753c  mov     rdx, rdi
18031753f  lea     rcx, [rbp + 0x80]
180317546  call    0x1800133a0
18031754b  nop     
18031754c  lea     rcx, [rbp + 0x80]
180317553  call    0x180315fa0
180317558  mov     r14, rax
18031755b  mov     qword ptr [rbp + 0xa0], rax
180317562  cmp     byte ptr [rip + 0x9ac8b0], r15b
180317569  jne     0x180317583
18031756b  mov     byte ptr [rip + 0x9ac8a7], 1
180317572  lea     rdx, [rip + 0x602c17] ; rva 0x91a190
180317579  lea     rcx, [rsp + 0x40]
18031757e  call    0x1800ff4a0
180317583  mov     r12, qword ptr [rbp + 0x90]
18031758a  lea     rdx, [rbp + 0x80]
180317591  mov     rdi, qword ptr [rbp + 0x80]
180317598  mov     r13, qword ptr [rbp + 0x98]
18031759f  cmp     r13, 0xf
1803175a3  cmova   rdx, rdi
1803175a7  movabs  rsi, 0xcbf29ce484222325
1803175b1  mov     r9, rsi
1803175b4  mov     rcx, r15
1803175b7  movabs  r8, 0x100000001b3
1803175c1  test    r12, r12
1803175c4  je      0x1803175e3
1803175c6  nop     word ptr [rax + rax]
1803175d0  movzx   eax, byte ptr [rdx + rcx]
1803175d4  xor     r9, rax
1803175d7  imul    r9, r8
1803175db  inc     rcx
1803175de  cmp     rcx, r12
1803175e1  jb      0x1803175d0
1803175e3  lea     r8, [rbp + 0x80]
1803175ea  lea     rdx, [rbp + 0x50]
1803175ee  call    0x18014a630
1803175f3  mov     rcx, qword ptr [rax + 8]
1803175f7  mov     r15d, 1
1803175fd  test    rcx, rcx
180317600  je      0x180317614
180317602  cmp     rcx, qword ptr [rip + 0x9b9cbf] ; rva 0xcd12c8
180317609  je      0x180317614
18031760b  mov     edx, dword ptr [rcx + 0x38]
18031760e  mov     r8d, dword ptr [rcx + 0x3c]
180317612  jmp     0x180317619
180317614  xor     edx, edx
180317616  mov     r8d, r15d
180317619  mov     rcx, qword ptr [rip + 0x989430] ; rva 0xca0a50
180317620  mov     rax, qword ptr [rcx + 0x14f8]
180317627  mov     byte ptr [rax + 0xce], r15b
18031762e  mov     rax, qword ptr [rcx + 0x14f8]
180317635  mov     qword ptr [rsp + 0x50], rax
18031763a  mov     qword ptr [rsp + 0x58], rax
18031763f  movss   xmm7, dword ptr [rax + 0x250]
180317647  movss   dword ptr [rsp + 0x60], xmm7
18031764d  movss   xmm8, dword ptr [rax + 0x280]
180317656  movss   dword ptr [rsp + 0x64], xmm8
18031765d  movss   dword ptr [rax + 0x250], xmm6
180317665  movss   dword ptr [rax + 0x280], xmm6
18031766d  mov     rax, qword ptr [rcx + 0x14f8]
180317674  mov     byte ptr [rax + 0xce], r15b
18031767b  mov     rax, qword ptr [rcx + 0x14f8]
180317682  movsd   xmm0, qword ptr [rbx]
180317686  movsd   qword ptr [rax + 0x118], xmm0
18031768e  mov     byte ptr [rax + 0x159], r15b
180317695  cmp     edx, 4
180317698  jne     0x180317975
18031769e  test    r14, r14
1803176a1  je      0x180317fcf
1803176a7  cmp     dword ptr [r14 + 0x30], edx
1803176ab  jne     0x18031797e
1803176b1  mov     rcx, qword ptr [r14 + 0x68]
1803176b5  mov     rax, qword ptr [r14 + 0x70]
1803176b9  cmp     rcx, rax
1803176bc  je      0x18031797e
1803176c2  sub     rax, rcx
1803176c5  sar     rax, 5
1803176c9  mov     dword ptr [rbp + 0x50], eax
1803176cc  mov     dword ptr [rbp + 0x54], r8d
1803176d0  mov     dword ptr [rbp + 0x58], 0x18
1803176d7  lea     rdx, [rbp + 0x5c]
1803176db  lea     rcx, [rbp + 0x50]
1803176df  call    0x1804e9c70
1803176e4  mov     r12d, eax
1803176e7  xorps   xmm0, xmm0
1803176ea  movdqu  xmmword ptr [rbp + 0x30], xmm0
1803176ef  xor     edx, edx
1803176f1  mov     qword ptr [rbp + 0x40], rdx
1803176f5  xor     eax, eax
1803176f7  mov     dword ptr [rsp + 0x30], eax
1803176fb  test    r12d, r12d
1803176fe  jle     0x180317879
180317704  movabs  r13, 0x1fffffffffffffff
18031770e  mov     rbx, qword ptr [rbp + 0x38]
180317712  mov     rdi, qword ptr [rbp + 0x30]
180317716  nop     word ptr [rax + rax]
180317720  mov     esi, eax
180317722  shl     rsi, 5
180317726  add     rsi, qword ptr [r14 + 0x68]
18031772a  cmp     qword ptr [rsi + 0x18], 0xf
18031772f  jbe     0x180317734
180317731  mov     rsi, qword ptr [rsi]
180317734  cmp     rbx, rdx
180317737  je      0x180317751
180317739  mov     qword ptr [rbx], rsi
18031773c  mov     rbx, qword ptr [rbp + 0x38]
180317740  add     rbx, 8
180317744  mov     rdx, qword ptr [rbp + 0x40]
180317748  mov     rdi, qword ptr [rbp + 0x30]
18031774c  jmp     0x180317862
180317751  mov     rax, rbx
180317754  sub     rax, rdi
180317757  cmp     rax, -8
18031775b  je      0x1803180ab
180317761  sar     rax, 3
180317765  lea     r8, [rax + 1]
180317769  mov     qword ptr [rbp + 0x50], r8
18031776d  sub     rdx, rdi
180317770  sar     rdx, 3
180317774  mov     rcx, rdx
180317777  shr     rcx, 1
18031777a  mov     rax, r13
18031777d  sub     rax, rcx
180317780  cmp     rdx, rax
180317783  jbe     0x18031778a
180317785  mov     rcx, r13
180317788  jmp     0x1803177a1
18031778a  lea     rax, [rcx + rdx]
18031778e  mov     rcx, r8
180317791  cmp     rax, r8
180317794  cmovae  rcx, rax
180317798  cmp     rcx, r13
18031779b  ja      0x1803180a5
1803177a1  mov     r14, rbx
1803177a4  sub     r14, rdi
1803177a7  lea     rax, [rcx*8]
1803177af  mov     qword ptr [rsp + 0x48], rax
1803177b4  mov     rcx, rax
1803177b7  call    0x18000fb70
1803177bc  mov     rdi, rax
1803177bf  and     r14, 0xfffffffffffffff8
1803177c3  mov     qword ptr [rax + r14], rsi
1803177c7  mov     r8, qword ptr [rbp + 0x38]
1803177cb  mov     rdx, qword ptr [rbp + 0x30]
1803177cf  mov     rcx, rax
1803177d2  cmp     rbx, r8
1803177d5  jne     0x1803177dc
1803177d7  sub     r8, rdx
1803177da  jmp     0x1803177f8
1803177dc  mov     r8, rbx
1803177df  sub     r8, rdx
1803177e2  call    0x180540530
1803177e7  mov     r8, qword ptr [rbp + 0x38]
1803177eb  sub     r8, rbx
1803177ee  lea     rcx, [r14 + 8]
1803177f2  add     rcx, rdi
1803177f5  mov     rdx, rbx
1803177f8  call    0x180540530
1803177fd  mov     rcx, qword ptr [rbp + 0x30]
180317801  test    rcx, rcx
180317804  je      0x180317843
180317806  mov     rax, qword ptr [rbp + 0x40]
18031780a  sub     rax, rcx
18031780d  sar     rax, 3
180317811  lea     rdx, [rax*8]
180317819  cmp     rdx, 0x1000
180317820  jb      0x18031783e
180317822  mov     rax, qword ptr [rcx - 8]
180317826  sub     rcx, rax
180317829  sub     rcx, 8
18031782d  cmp     rcx, 0x1f
180317831  ja      0x18031796e
180317837  add     rdx, 0x27
18031783b  mov     rcx, rax
18031783e  call    0x1804ece80
180317843  mov     qword ptr [rbp + 0x30], rdi
180317847  mov     rax, qword ptr [rbp + 0x50]
18031784b  lea     rbx, [rdi + rax*8]
18031784f  mov     rdx, qword ptr [rsp + 0x48]
180317854  add     rdx, rdi
180317857  mov     qword ptr [rbp + 0x40], rdx
18031785b  mov     r14, qword ptr [rbp + 0xa0]
180317862  mov     qword ptr [rbp + 0x38], rbx
180317866  mov     eax, dword ptr [rsp + 0x30]
18031786a  inc     eax
18031786c  mov     dword ptr [rsp + 0x30], eax
180317870  cmp     eax, r12d
180317873  jl      0x180317720
180317879  mov     rdi, qword ptr [rsp + 0x38]
18031787e  movss   xmm0, dword ptr [rdi + 0x6c]
180317883  call    0x1804f3280
180317888  mov     ebx, eax
18031788a  xorps   xmm0, xmm0
18031788d  xor     eax, eax
18031788f  movups  xmmword ptr [rbp + 0x60], xmm0
180317893  mov     qword ptr [rbp + 0x70], rax
180317897  xor     edx, edx
180317899  mov     r8d, 0xc0
18031789f  lea     rcx, [rsp + 0x70]
1803178a4  call    0x180540170
1803178a9  test    r12d, r12d
1803178ac  jle     0x1803178e2
1803178ae  xor     r8d, r8d
1803178b1  nop     dword ptr [rax]
1803178b5  nop     word ptr [rax + rax]
1803178c0  mov     edx, r8d
1803178c3  lea     rcx, [rbp + 0x60]
1803178c7  add     rcx, rdx
1803178ca  test    ebx, r15d
1803178cd  setne   al
1803178d0  mov     byte ptr [rcx], al
1803178d2  mov     qword ptr [rsp + r8*8 + 0x70], rcx
1803178d7  inc     r8d
1803178da  rol     r15d, 1
1803178dd  cmp     r8d, r12d
1803178e0  jl      0x1803178c0
1803178e2  mov     r9d, r12d
1803178e5  lea     r8, [rsp + 0x70]
1803178ea  mov     rdx, qword ptr [rbp + 0x30]
1803178ee  lea     rcx, [rip + 0x444cd3] ; rva 0x75c5c8
1803178f5  call    0x1802c2b30
1803178fa  test    al, al
1803178fc  je      0x180317969
1803178fe  xor     edx, edx
180317900  xor     ecx, ecx
180317902  test    r12d, r12d
180317905  jle     0x180317918
180317907  cmp     byte ptr [rbp + rcx + 0x60], 0
18031790c  je      0x180317911
18031790e  bts     edx, ecx
180317911  inc     ecx
180317913  cmp     ecx, r12d
180317916  jl      0x180317907
180317918  movd    xmm3, edx
18031791c  cvtdq2ps xmm3, xmm3
18031791f  movss   dword ptr [rdi + 0x6c], xmm3
180317924  mov     r8d, r12d
180317927  mov     rdx, qword ptr [rbp + 0x30]
18031792b  lea     rcx, [rbp + 0xa0]
180317932  call    0x1802c36f0
180317937  cmp     qword ptr [rax + 0x18], 0xf
18031793c  jbe     0x180317941
18031793e  mov     rax, qword ptr [rax]
180317941  lea     rcx, [rdi + 0xa0]
180317948  mov     r9, rax
18031794b  lea     r8, [rip + 0x3bb846] ; rva 0x6d3198
180317952  mov     edx, 0x30
180317957  call    0x1800136b0
18031795c  lea     rcx, [rbp + 0xa0]
180317963  call    0x18000f890
180317968  nop     
180317969  jmp     0x180317ba6
18031796e  mov     ecx, 5
180317973  int     0x29
180317975  test    r14, r14
180317978  je      0x180317fbe
18031797e  mov     eax, dword ptr [r14 + 0x30]
180317982  cmp     eax, 3
180317985  jne     0x180317bfc
18031798b  mov     rsi, qword ptr [r14 + 0x68]
18031798f  mov     rax, qword ptr [r14 + 0x70]
180317993  mov     qword ptr [rbp + 0x50], rax
180317997  cmp     rsi, rax
18031799a  je      0x180317fbe
1803179a0  xorps   xmm0, xmm0
1803179a3  movdqu  xmmword ptr [rbp + 0x30], xmm0
1803179a8  xor     ecx, ecx
1803179aa  mov     qword ptr [rbp + 0x40], rcx
1803179ae  movabs  r13, 0x1fffffffffffffff
1803179b8  mov     rbx, qword ptr [rbp + 0x38]
1803179bc  mov     rdi, qword ptr [rbp + 0x30]
1803179c0  cmp     qword ptr [rsi + 0x18], 0xf
1803179c5  jbe     0x1803179cc
1803179c7  mov     r15, qword ptr [rsi]
1803179ca  jmp     0x1803179cf
1803179cc  mov     r15, rsi
1803179cf  cmp     rbx, rcx
1803179d2  je      0x1803179ec
1803179d4  mov     qword ptr [rbx], r15
1803179d7  mov     rbx, qword ptr [rbp + 0x38]
1803179db  add     rbx, 8
1803179df  mov     rcx, qword ptr [rbp + 0x40]
1803179e3  mov     rdi, qword ptr [rbp + 0x30]
1803179e7  jmp     0x180317af6
1803179ec  mov     rax, rbx
1803179ef  sub     rax, rdi
1803179f2  cmp     rax, -8
1803179f6  je      0x18031809f
1803179fc  sar     rax, 3
180317a00  lea     r12, [rax + 1]
180317a04  sub     rcx, rdi
180317a07  sar     rcx, 3
180317a0b  mov     rdx, rcx
180317a0e  shr     rdx, 1
180317a11  mov     rax, r13
180317a14  sub     rax, rdx
180317a17  cmp     rcx, rax
180317a1a  jbe     0x180317a21
180317a1c  mov     rcx, r13
180317a1f  jmp     0x180317a38
180317a21  lea     rax, [rdx + rcx]
180317a25  mov     rcx, r12
180317a28  cmp     rax, r12
180317a2b  cmovae  rcx, rax
180317a2f  cmp     rcx, r13
180317a32  ja      0x1803180b1
180317a38  mov     r14, rbx
180317a3b  sub     r14, rdi
180317a3e  lea     rax, [rcx*8]
180317a46  mov     qword ptr [rbp + 0xa0], rax
180317a4d  mov     rcx, rax
180317a50  call    0x18000fb70
180317a55  mov     rdi, rax
180317a58  and     r14, 0xfffffffffffffff8
180317a5c  mov     qword ptr [rax + r14], r15
180317a60  mov     r8, qword ptr [rbp + 0x38]
180317a64  mov     rdx, qword ptr [rbp + 0x30]
180317a68  mov     rcx, rax
180317a6b  cmp     rbx, r8
180317a6e  jne     0x180317a75
180317a70  sub     r8, rdx
180317a73  jmp     0x180317a91
180317a75  mov     r8, rbx
180317a78  sub     r8, rdx
180317a7b  call    0x180540530
180317a80  mov     r8, qword ptr [rbp + 0x38]
180317a84  sub     r8, rbx
180317a87  lea     rcx, [r14 + 8]
180317a8b  add     rcx, rdi
180317a8e  mov     rdx, rbx
180317a91  call    0x180540530
180317a96  mov     rcx, qword ptr [rbp + 0x30]
180317a9a  test    rcx, rcx
180317a9d  je      0x180317adc
180317a9f  mov     rax, qword ptr [rbp + 0x40]
180317aa3  sub     rax, rcx
180317aa6  sar     rax, 3
180317aaa  lea     rdx, [rax*8]
180317ab2  cmp     rdx, 0x1000
180317ab9  jb      0x180317ad7
180317abb  mov     rax, qword ptr [rcx - 8]
180317abf  sub     rcx, rax
180317ac2  sub     rcx, 8
180317ac6  cmp     rcx, 0x1f
180317aca  ja      0x180317bf5
180317ad0  add     rdx, 0x27
180317ad4  mov     rcx, rax
180317ad7  call    0x1804ece80
180317adc  mov     qword ptr [rbp + 0x30], rdi
180317ae0  lea     rbx, [rdi + r12*8]
180317ae4  mov     rcx, qword ptr [rbp + 0xa0]
180317aeb  add     rcx, rdi
180317aee  mov     qword ptr [rbp + 0x40], rcx
180317af2  mov     rax, qword ptr [rbp + 0x50]
180317af6  mov     qword ptr [rbp + 0x38], rbx
180317afa  add     rsi, 0x20
180317afe  cmp     rsi, rax
180317b01  jne     0x1803179c0
180317b07  sub     rbx, rdi
180317b0a  sar     rbx, 3
180317b0e  dec     ebx
180317b10  mov     dword ptr [rbp + 0x50], ebx
180317b13  mov     dword ptr [rsp + 0x48], 0
180317b1b  mov     rdi, qword ptr [rsp + 0x38]
180317b20  movss   xmm0, dword ptr [rdi + 0x6c]
180317b25  call    0x1804f3280
180317b2a  mov     edx, eax
180317b2c  mov     dword ptr [rsp + 0x30], eax
180317b30  lea     rcx, [rsp + 0x48]
180317b35  lea     rax, [rsp + 0x30]
180317b3a  test    edx, edx
180317b3c  cmovns  rcx, rax
180317b40  lea     rax, [rbp + 0x50]
180317b44  cmp     ebx, edx
180317b46  cmovge  rax, rcx
180317b4a  mov     eax, dword ptr [rax]
180317b4c  mov     dword ptr [rsp + 0x30], eax
180317b50  mov     r8, qword ptr [rbp + 0x30]
180317b54  mov     r9, qword ptr [rbp + 0x38]
180317b58  sub     r9, r8
180317b5b  sar     r9, 3
180317b5f  lea     rdx, [rsp + 0x30]
180317b64  lea     rcx, [rip + 0x444a5d] ; rva 0x75c5c8
180317b6b  call    0x1802c2640
180317b70  test    al, al
180317b72  je      0x180317ba6
180317b74  movsxd  rax, dword ptr [rsp + 0x30]
180317b79  movd    xmm0, eax
180317b7d  cvtdq2ps xmm0, xmm0
180317b80  movss   dword ptr [rdi + 0x6c], xmm0
180317b85  lea     rcx, [rdi + 0xa0]
180317b8c  mov     r9, qword ptr [rbp + 0x30]
180317b90  mov     r9, qword ptr [r9 + rax*8]
180317b94  lea     r8, [rip + 0x3bb5fd] ; rva 0x6d3198
180317b9b  mov     edx, 0x30
180317ba0  call    0x1800136b0
180317ba5  nop     
180317ba6  mov     rcx, qword ptr [rbp + 0x30]
180317baa  test    rcx, rcx
180317bad  je      0x180318047
180317bb3  mov     rax, qword ptr [rbp + 0x40]
180317bb7  sub     rax, rcx
180317bba  sar     rax, 3
180317bbe  lea     rdx, [rax*8]
180317bc6  cmp     rdx, 0x1000
180317bcd  jb      0x180317beb
180317bcf  mov     rax, qword ptr [rcx - 8]
180317bd3  sub     rcx, rax
180317bd6  sub     rcx, 8
180317bda  cmp     rcx, 0x1f
180317bde  ja      0x180317fb7
180317be4  mov     rcx, rax
180317be7  add     rdx, 0x27
180317beb  call    0x1804ece80
180317bf0  jmp     0x180318047
180317bf5  mov     ecx, 5
180317bfa  int     0x29
180317bfc  cmp     eax, 2
180317bff  jne     0x180317fbe
180317c05  movss   xmm0, dword ptr [r14 + 0x38]
180317c0b  comiss  xmm0, dword ptr [r14 + 0x34]
180317c10  jbe     0x180317fbe
180317c16  lea     r15, [r14 + 0x40]
180317c1a  cmp     qword ptr [r14 + 0x58], 0xf
180317c1f  jbe     0x180317c26
180317c21  mov     rbx, qword ptr [r15]
180317c24  jmp     0x180317c29
180317c26  mov     rbx, r15
180317c29  lea     rdx, [rbp + 0x80]
180317c30  cmp     r13, 0xf
180317c34  cmova   rdx, rdi
180317c38  mov     r9, rsi
180317c3b  xor     ecx, ecx
180317c3d  test    r12, r12
180317c40  je      0x180317c63
180317c42  movabs  r8, 0x100000001b3
180317c4c  nop     dword ptr [rax]
180317c50  movzx   eax, byte ptr [rcx + rdx]
180317c54  xor     r9, rax
180317c57  imul    r9, r8
180317c5b  inc     rcx
180317c5e  cmp     rcx, r12
180317c61  jb      0x180317c50
180317c63  lea     r8, [rbp + 0x80]
180317c6a  lea     rdx, [rbp + 0xa0]
180317c71  call    0x180354860
180317c76  mov     rcx, qword ptr [rax + 8]
180317c7a  lea     r13, [rip + 0x3d2f4f] ; rva 0x6eabd0
180317c81  test    rcx, rcx
180317c84  je      0x180317ce0
180317c86  cmp     rcx, qword ptr [rip + 0xdef79b] ; rva 0x1107428
180317c8d  je      0x180317ce0
180317c8f  mov     rdi, qword ptr [rsp + 0x38]
180317c94  movss   xmm1, dword ptr [rdi + 0x6c]
180317c99  mov     rax, qword ptr [rcx + 0x50]
180317c9d  mov     r8, qword ptr [rcx + 0x58]
180317ca1  cmp     rax, r8
180317ca4  je      0x180317cc8
180317ca6  nop     word ptr [rax + rax]
180317cb0  lea     rdx, [rax + 8]
180317cb4  movss   xmm0, dword ptr [rax]
180317cb8  ucomiss xmm0, xmm1
180317cbb  jp      0x180317cbf
180317cbd  je      0x180317cd3
180317cbf  add     rax, 0x28
180317cc3  cmp     rax, r8
180317cc6  jne     0x180317cb0
180317cc8  cmp     qword ptr [rcx + 0x40], 0
180317ccd  je      0x180317ce0
180317ccf  lea     rdx, [rcx + 0x30]
180317cd3  lea     rcx, [rbp + 0x60]
180317cd7  call    0x180024b50
180317cdc  xor     edi, edi
180317cde  jmp     0x180317d36
180317ce0  movzx   edi, byte ptr [r14 + 0x60]
180317ce5  test    rbx, rbx
180317ce8  je      0x180317cfc
180317cea  mov     edx, 0x25
180317cef  mov     rcx, rbx
180317cf2  call    0x1804ef420
180317cf7  test    rax, rax
180317cfa  jne     0x180317d0d
180317cfc  mov     rbx, r13
180317cff  test    dil, dil
180317d02  lea     rax, [rip + 0x3c80cf] ; rva 0x6dfdd8
180317d09  cmovne  rbx, rax
180317d0d  xor     edi, edi
180317d0f  xorps   xmm0, xmm0
180317d12  mov     qword ptr [rbp + 0x78], rdi
180317d16  mov     qword ptr [rbp + 0x70], rdi
180317d1a  movups  xmmword ptr [rbp + 0x60], xmm0
180317d1e  mov     rcx, rbx
180317d21  call    0x180540dc0
180317d26  mov     r8, rax
180317d29  mov     rdx, rbx
180317d2c  lea     rcx, [rbp + 0x60]
180317d30  call    0x1800133a0
180317d35  nop     
180317d36  mov     rbx, qword ptr [rsp + 0x38]
180317d3b  movss   xmm0, dword ptr [rbx + 0x6c]
180317d40  cmp     byte ptr [r14 + 0x60], 0
180317d45  je      0x180317db7
180317d47  call    0x1804f3280
180317d4c  mov     dword ptr [rsp + 0x30], eax
180317d50  lea     rdi, [rbp + 0x60]
180317d54  cmp     qword ptr [rbp + 0x78], 0xf
180317d59  cmova   rdi, qword ptr [rbp + 0x60]
180317d5e  movss   xmm0, dword ptr [r14 + 0x38]
180317d64  call    0x1804f3280
180317d69  mov     ebx, eax
180317d6b  movss   xmm0, dword ptr [r14 + 0x34]
180317d71  call    0x1804f3280
180317d76  mov     r8d, eax
180317d79  mov     dword ptr [rsp + 0x28], 0
180317d81  mov     qword ptr [rsp + 0x20], rdi
180317d86  mov     r9d, ebx
180317d89  lea     rdx, [rsp + 0x30]
180317d8e  lea     rcx, [rip + 0x444833] ; rva 0x75c5c8
180317d95  call    0x18033fa10
180317d9a  test    al, al
180317d9c  je      0x180317f96
180317da2  movd    xmm6, dword ptr [rsp + 0x30]
180317da8  cvtdq2ps xmm6, xmm6
180317dab  mov     rdi, qword ptr [rsp + 0x38]
180317db0  movss   dword ptr [rdi + 0x6c], xmm6
180317db5  jmp     0x180317e07
180317db7  movss   dword ptr [rsp + 0x30], xmm0
180317dbd  lea     rax, [rbp + 0x60]
180317dc1  cmp     qword ptr [rbp + 0x78], 0xf
180317dc6  cmova   rax, qword ptr [rbp + 0x60]
180317dcb  mov     dword ptr [rsp + 0x28], edi
180317dcf  mov     qword ptr [rsp + 0x20], rax
180317dd4  movss   xmm3, dword ptr [r14 + 0x38]
180317dda  movss   xmm2, dword ptr [r14 + 0x34]
180317de0  lea     rdx, [rsp + 0x30]
180317de5  lea     rcx, [rip + 0x4447dc] ; rva 0x75c5c8
180317dec  call    0x18033e3a0
180317df1  test    al, al
180317df3  je      0x180317f96
180317df9  movss   xmm6, dword ptr [rsp + 0x30]
180317dff  movss   dword ptr [rbx + 0x6c], xmm6
180317e04  mov     rdi, rbx
180317e07  cmp     qword ptr [r14 + 0x58], 0xf
180317e0c  jbe     0x180317e11
180317e0e  mov     r15, qword ptr [r15]
180317e11  lea     rdx, [rbp + 0x80]
180317e18  cmp     qword ptr [rbp + 0x98], 0xf
180317e20  cmova   rdx, qword ptr [rbp + 0x80]
180317e28  xor     ecx, ecx
180317e2a  test    r12, r12
180317e2d  je      0x180317e58
180317e2f  movabs  rdi, 0x100000001b3
180317e39  nop     dword ptr [rax]
180317e40  movzx   eax, byte ptr [rcx + rdx]
180317e44  xor     rsi, rax
180317e47  imul    rsi, rdi
180317e4b  inc     rcx
180317e4e  cmp     rcx, r12
180317e51  jb      0x180317e40
180317e53  mov     rdi, qword ptr [rsp + 0x38]
180317e58  mov     r9, rsi
180317e5b  lea     r8, [rbp + 0x80]
180317e62  lea     rdx, [rbp + 0xa0]
180317e69  call    0x180354860
180317e6e  mov     rdx, qword ptr [rax + 8]
180317e72  test    rdx, rdx
180317e75  je      0x180317ec9
180317e77  cmp     rdx, qword ptr [rip + 0xdef5aa] ; rva 0x1107428
180317e7e  je      0x180317ec9
180317e80  mov     rax, qword ptr [rdx + 0x50]
180317e84  mov     rcx, qword ptr [rdx + 0x58]
180317e88  cmp     rax, rcx
180317e8b  je      0x180317ea4
180317e8d  nop     dword ptr [rax]
180317e90  movss   xmm0, dword ptr [rax]
180317e94  ucomiss xmm0, xmm6
180317e97  jp      0x180317e9b
180317e99  je      0x180317eba
180317e9b  add     rax, 0x28
180317e9f  cmp     rax, rcx
180317ea2  jne     0x180317e90
180317ea4  cmp     qword ptr [rdx + 0x40], 0
180317ea9  je      0x180317ec9
180317eab  add     rdx, 0x30
180317eaf  lea     rcx, [rbp + 0x30]
180317eb3  call    0x180024b50
180317eb8  jmp     0x180317f38
180317eba  lea     rdx, [rax + 8]
180317ebe  lea     rcx, [rbp + 0x30]
180317ec2  call    0x180024b50
180317ec7  jmp     0x180317f38
180317ec9  movzx   ebx, byte ptr [r14 + 0x60]
180317ece  test    r15, r15
180317ed1  je      0x180317f03
180317ed3  mov     edx, 0x25
180317ed8  mov     rcx, r15
180317edb  call    0x1804ef420
180317ee0  test    rax, rax
180317ee3  je      0x180317f03
180317ee5  xorps   xmm0, xmm0
180317ee8  movups  xmmword ptr [rbp + 0x30], xmm0
180317eec  xor     eax, eax
180317eee  mov     qword ptr [rbp + 0x40], rax
180317ef2  mov     qword ptr [rbp + 0x48], rax
180317ef6  mov     rcx, r15
180317ef9  call    0x180540dc0
180317efe  mov     rdx, r15
180317f01  jmp     0x180317f2c
180317f03  test    bl, bl
180317f05  lea     rax, [rip + 0x3c7ecc] ; rva 0x6dfdd8
180317f0c  cmovne  r13, rax
180317f10  xorps   xmm0, xmm0
180317f13  movups  xmmword ptr [rbp + 0x30], xmm0
180317f17  xor     eax, eax
180317f19  mov     qword ptr [rbp + 0x40], rax
180317f1d  mov     qword ptr [rbp + 0x48], rax
180317f21  mov     rcx, r13
180317f24  call    0x180540dc0
180317f29  mov     rdx, r13
180317f2c  mov     r8, rax
180317f2f  lea     rcx, [rbp + 0x30]
180317f33  call    0x1800133a0
180317f38  lea     r9, [rbp + 0x30]
180317f3c  cmp     qword ptr [rbp + 0x48], 0xf
180317f41  cmova   r9, qword ptr [rbp + 0x30]
180317f46  lea     rcx, [rdi + 0xd0]
180317f4d  lea     r8, [rip + 0x3bb244] ; rva 0x6d3198
180317f54  mov     edx, 0x10
180317f59  call    0x1800136b0
180317f5e  mov     rdx, qword ptr [rbp + 0x48]
180317f62  cmp     rdx, 0xf
180317f66  jbe     0x180317f96
180317f68  inc     rdx
180317f6b  mov     rcx, qword ptr [rbp + 0x30]
180317f6f  cmp     rdx, 0x1000
180317f76  jb      0x180317f90
180317f78  mov     rax, qword ptr [rcx - 8]
180317f7c  sub     rcx, rax
180317f7f  sub     rcx, 8
180317f83  cmp     rcx, 0x1f
180317f87  ja      0x180317fb0
180317f89  add     rdx, 0x27
180317f8d  mov     rcx, rax
180317f90  call    0x1804ece80
180317f95  nop     
180317f96  mov     rdx, qword ptr [rbp + 0x78]
180317f9a  cmp     rdx, 0xf
180317f9e  jbe     0x180318047
180317fa4  inc     rdx
180317fa7  mov     rcx, qword ptr [rbp + 0x60]
180317fab  jmp     0x180317bc6
180317fb0  mov     ecx, 5
180317fb5  int     0x29
180317fb7  mov     ecx, 5
180317fbc  int     0x29
180317fbe  cmp     edx, 1
180317fc1  je      0x180317fed
180317fc3  test    r14, r14
180317fc6  je      0x180317fcf
180317fc8  cmp     dword ptr [r14 + 0x30], 1
180317fcd  je      0x180317fed
180317fcf  subss   xmm6, dword ptr [rbx]
180317fd3  movss   dword ptr [rsp + 0x38], xmm6
180317fd9  mov     dword ptr [rsp + 0x3c], 0x41bda5e3
180317fe1  lea     rcx, [rsp + 0x38]
180317fe6  call    0x1804174f0
180317feb  jmp     0x180318047
180317fed  lea     rax, [rip + 0x4480b4] ; rva 0x7600a8
180317ff4  mov     qword ptr [rbp + 0xa0], rax
180317ffb  lea     rax, [rip + 0x44f382] ; rva 0x767384
180318002  mov     qword ptr [rbp + 0xa8], rax
180318009  xor     eax, eax
18031800b  mov     rbx, qword ptr [rsp + 0x38]
180318010  cmp     byte ptr [rbx + 0x68], al
180318013  setne   al
180318016  mov     dword ptr [rsp + 0x30], eax
18031801a  mov     r9d, 2
180318020  lea     r8, [rbp + 0xa0]
180318027  lea     rdx, [rsp + 0x30]
18031802c  lea     rcx, [rip + 0x444595] ; rva 0x75c5c8
180318033  call    0x1802c2640
180318038  test    al, al
18031803a  je      0x180318047
18031803c  cmp     dword ptr [rsp + 0x30], 1
180318041  sete    al
180318044  mov     byte ptr [rbx + 0x68], al
180318047  mov     rax, qword ptr [rsp + 0x50]
18031804c  movss   dword ptr [rax + 0x250], xmm7
180318054  movss   dword ptr [rax + 0x280], xmm8
18031805d  lea     rcx, [rbp + 0x80]
180318064  call    0x18000f890
180318069  mov     rcx, qword ptr [rbp + 0xc0]
180318070  xor     rcx, rsp
180318073  call    0x1804eca80
180318078  lea     r11, [rsp + 0x208]
180318080  movaps  xmm6, xmmword ptr [r11 - 0x18]
180318085  movaps  xmm7, xmmword ptr [r11 - 0x28]
18031808a  movaps  xmm8, xmmword ptr [r11 - 0x38]
18031808f  mov     rsp, r11
180318092  pop     r15
180318094  pop     r14
180318096  pop     r13
180318098  pop     r12
18031809a  pop     rdi
18031809b  pop     rsi
18031809c  pop     rbx
18031809d  pop     rbp
18031809e  ret     
18031809f  call    0x1800118d0
1803180a4  nop     
1803180a5  call    0x18000d840
1803180aa  int3    
1803180ab  call    0x1800118d0
1803180b0  nop     
1803180b1  call    0x18000d840
1803180b6  int3    
