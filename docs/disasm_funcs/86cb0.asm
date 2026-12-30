; rva start 0x86cb0 end 0x87349 size 1689 fragments 9
; fragment 0x86cb0..0x86d8c
180086cb0  mov     qword ptr [rsp + 0x18], rbx
180086cb5  push    rbp
180086cb6  push    r14
180086cb8  push    r15
180086cba  lea     rbp, [rsp - 0x40]
180086cbf  sub     rsp, 0x140
180086cc6  xor     r15d, r15d
180086cc9  mov     dword ptr [rsp + 0x24], 2
180086cd1  lea     rax, [rip + 0x8dc838] ; rva 0x963510
180086cd8  mov     dword ptr [rsp + 0x20], r15d
180086cdd  mov     rbx, rdx
180086ce0  lea     rcx, [rsp + 0x20]
180086ce5  mov     edx, dword ptr [rip + 0x8dc825] ; rva 0x963510
180086ceb  test    edx, edx
180086ced  cmovns  rcx, rax
180086cf1  cmp     edx, 2
180086cf4  lea     rax, [rsp + 0x24]
180086cf9  cmovle  rax, rcx
180086cfd  mov     r14d, dword ptr [rax]
180086d00  test    r14d, r14d
180086d03  je      0x180087334
180086d09  cmp     byte ptr [rip + 0x96c879], r15b
180086d10  je      0x180087334
180086d16  cmp     byte ptr [rip + 0x96c86b], r15b
180086d1d  jne     0x180087334
180086d23  cmp     r15b, r15b
180086d26  nop     
180086d27  nop     
180086d28  nop     
180086d29  nop     
180086d2a  jne     0x180087334
180086d30  cmp     dword ptr [rip + 0x96c855], 2
180086d37  jne     0x180087334
180086d3d  xorps   xmm0, xmm0
180086d40  mov     qword ptr [rsp + 0x40], r15
180086d45  xorps   xmm1, xmm1
180086d48  mov     dword ptr [rsp + 0x48], r15d
180086d4d  lea     rdx, [rsp + 0x40]
180086d52  mov     dword ptr [rsp + 0x6c], r15d
180086d57  mov     rcx, rbx
180086d5a  mov     dword ptr [rsp + 0x70], 0x3f800000
180086d62  movups  xmmword ptr [rsp + 0x4c], xmm0
180086d67  mov     dword ptr [rsp + 0x74], 0x437a0000
180086d6f  movups  xmmword ptr [rsp + 0x5c], xmm1
180086d74  call    0x1801ec0c0
180086d79  test    al, al
180086d7b  je      0x180087334
180086d81  test    byte ptr [rsp + 0x48], 1
180086d86  je      0x180087334
; fragment 0x86d8c..0x86ecb
180086d8c  movaps  xmmword ptr [rsp + 0x130], xmm6
180086d94  movss   xmm6, dword ptr [rsp + 0x50]
180086d9a  movaps  xmmword ptr [rsp + 0x120], xmm7
180086da2  movaps  xmm1, xmm6
180086da5  movss   xmm7, dword ptr [rsp + 0x4c]
180086dab  movaps  xmm0, xmm7
180086dae  mulss   xmm1, xmm6
180086db2  mulss   xmm0, xmm7
180086db6  addss   xmm1, xmm0
180086dba  movss   xmm0, dword ptr [rip + 0x825b3e] ; rva 0x8ac900
180086dc2  comiss  xmm0, xmm1
180086dc5  ja      0x180087324
180086dcb  movss   xmm0, dword ptr [rip + 0xc731d9] ; rva 0xcf9fac
180086dd3  movdqa  xmm1, xmmword ptr [rip + 0x8270b5] ; rva 0x8ade90
180086ddb  movss   xmm2, dword ptr [rip + 0x82521d] ; rva 0x8ac000
180086de3  andps   xmm0, xmm1
180086de6  comiss  xmm2, xmm0
180086de9  jbe     0x180086e0f
180086deb  movss   xmm0, dword ptr [rip + 0xc731bd] ; rva 0xcf9fb0
180086df3  andps   xmm0, xmm1
180086df6  comiss  xmm2, xmm0
180086df9  jbe     0x180086e0f
180086dfb  movss   xmm0, dword ptr [rip + 0xc731b1] ; rva 0xcf9fb4
180086e03  andps   xmm0, xmm1
180086e06  comiss  xmm2, xmm0
180086e09  ja      0x180087324
180086e0f  mov     rdx, qword ptr [rbx]
180086e12  test    rdx, rdx
180086e15  je      0x180087324
180086e1b  mov     eax, dword ptr [rip + 0xc19bd7] ; rva 0xca09f8
180086e21  test    eax, eax
180086e23  je      0x180087324
180086e29  lea     rcx, [rdx + rax]
180086e2d  call    0x18000f3a0
180086e32  test    rax, rax
180086e35  je      0x180087324
180086e3b  mov     ecx, dword ptr [rip + 0xc19b13] ; rva 0xca0954
180086e41  test    ecx, ecx
180086e43  je      0x180087324
180086e49  lea     rdx, [rcx + 0x10]
180086e4d  add     rdx, rax
180086e50  lea     rcx, [rbp - 0x70]
180086e54  call    0x18008b640
180086e59  movss   xmm4, dword ptr [rip + 0x8254eb] ; rva 0x8ac34c
180086e61  mov     rcx, rax
180086e64  movss   xmm3, dword ptr [rax + 4]
180086e69  movss   xmm2, dword ptr [rax + 8]
180086e6e  movaps  xmm0, xmm3
180086e71  movaps  xmm1, xmm2
180086e74  mulss   xmm0, xmm3
180086e78  mulss   xmm1, xmm2
180086e7c  addss   xmm1, xmm0
180086e80  addss   xmm1, xmm1
180086e84  subss   xmm4, xmm1
180086e88  movd    eax, xmm4
180086e8c  and     eax, 0x7f800000
180086e91  cmp     eax, 0x7f800000
180086e96  setne   al
180086e99  cmp     al, 1
180086e9b  jne     0x180087324
180086ea1  mulss   xmm2, dword ptr [rcx + 0xc]
180086ea6  mulss   xmm3, dword ptr [rcx]
180086eaa  addss   xmm2, xmm3
180086eae  addss   xmm2, xmm2
180086eb2  movd    eax, xmm2
180086eb6  and     eax, 0x7f800000
180086ebb  cmp     eax, 0x7f800000
180086ec0  setne   al
180086ec3  cmp     al, 1
180086ec5  jne     0x180087324
; fragment 0x86ecb..0x86ed6
180086ecb  mov     qword ptr [rsp + 0x160], rdi
180086ed3  movaps  xmm1, xmm4
; fragment 0x86ed6..0x86ef4
180086ed6  movaps  xmmword ptr [rsp + 0x110], xmm8
180086edf  movaps  xmm0, xmm2
180086ee2  movaps  xmmword ptr [rsp + 0x100], xmm9
180086eeb  movaps  xmmword ptr [rsp + 0xf0], xmm10
; fragment 0x86ef4..0x8718c
180086ef4  movaps  xmmword ptr [rsp + 0xe0], xmm11
180086efd  movaps  xmmword ptr [rsp + 0xd0], xmm12
180086f06  movaps  xmmword ptr [rsp + 0xc0], xmm13
180086f0f  movaps  xmmword ptr [rsp + 0xb0], xmm14
180086f18  movaps  xmmword ptr [rsp + 0xa0], xmm15
180086f21  call    0x180516b00
180086f26  movss   dword ptr [rsp + 0x30], xmm0
180086f2c  movaps  xmm1, xmm7
180086f2f  movaps  xmm0, xmm6
180086f32  call    0x180516b00
180086f37  movss   xmm15, dword ptr [rip + 0x825c90] ; rva 0x8acbd0
180086f40  movaps  xmm6, xmm0
180086f43  mulss   xmm6, dword ptr [rip + 0x825b49] ; rva 0x8aca94
180086f4b  movaps  xmm0, xmm6
180086f4e  divss   xmm0, xmm15
180086f53  addss   xmm0, dword ptr [rip + 0x825299] ; rva 0x8ac1f4
180086f5b  call    0x18053f0d0
180086f60  mov     rax, qword ptr [rip + 0xc73071] ; rva 0xcf9fd8
180086f67  mov     rdi, qword ptr [rip + 0xc73072] ; rva 0xcf9fe0
180086f6e  movss   xmm10, dword ptr [rip + 0xc73041] ; rva 0xcf9fb8
180086f77  movss   xmm8, dword ptr [rip + 0xc7303c] ; rva 0xcf9fbc
180086f80  movss   xmm11, dword ptr [rip + 0xc73037] ; rva 0xcf9fc0
180086f89  movss   xmm13, dword ptr [rip + 0xc7301a] ; rva 0xcf9fac
180086f92  movss   xmm14, dword ptr [rip + 0xc73015] ; rva 0xcf9fb0
180086f9b  mulss   xmm0, xmm15
180086fa0  subss   xmm6, xmm0
180086fa4  movss   dword ptr [rsp + 0x2c], xmm6
180086faa  cmp     rax, rdi
180086fad  je      0x180086fe3
180086faf  nop     
180086fb0  cmp     byte ptr [rax + 0x20], r15b
180086fb4  je      0x180086fc8
180086fb6  movss   xmm10, dword ptr [rax + 0x14]
180086fbc  movss   xmm8, dword ptr [rax + 0x18]
180086fc2  movss   xmm11, dword ptr [rax + 0x1c]
180086fc8  cmp     byte ptr [rax + 0x40], r15b
180086fcc  je      0x180086fda
180086fce  movss   xmm13, dword ptr [rax + 0x34]
180086fd4  movss   xmm14, dword ptr [rax + 0x38]
180086fda  add     rax, 0x48
180086fde  cmp     rax, rdi
180086fe1  jne     0x180086fb0
180086fe3  movss   xmm6, dword ptr [rip + 0x825029] ; rva 0x8ac014
180086feb  mulss   xmm10, xmm6
180086ff0  movaps  xmm0, xmm10
180086ff4  call    0x180517200
180086ff9  mulss   xmm8, xmm6
180086ffe  movaps  xmm7, xmm0
180087001  movaps  xmm0, xmm8
180087005  call    0x180517790
18008700a  movaps  xmm9, xmm0
18008700e  movaps  xmm0, xmm8
180087012  call    0x180517200
180087017  mulss   xmm11, xmm6
18008701c  movaps  xmm8, xmm0
180087020  movaps  xmm0, xmm11
180087024  movss   dword ptr [rsp + 0x28], xmm11
18008702b  call    0x180517200
180087030  movaps  xmm6, xmm0
180087033  movaps  xmm11, xmm8
180087037  movss   xmm0, dword ptr [rsp + 0x28]
18008703d  movaps  xmm12, xmm9
180087041  mulss   xmm11, xmm7
180087046  mulss   xmm12, xmm7
18008704b  call    0x180517790
180087050  movaps  xmm7, xmm0
180087053  movaps  xmm0, xmm10
180087057  call    0x180517790
18008705c  mulss   xmm7, xmm0
180087060  movaps  xmm1, xmm6
180087063  mulss   xmm1, xmm9
180087068  movaps  xmm0, xmm11
18008706c  movaps  xmm10, xmm7
180087070  mulss   xmm0, xmm11
180087075  mulss   xmm10, xmm8
18008707a  mulss   xmm7, xmm9
18008707f  subss   xmm10, xmm1
180087084  mulss   xmm6, xmm8
180087089  movaps  xmm1, xmm12
18008708d  mulss   xmm1, xmm12
180087092  addss   xmm7, xmm6
180087096  addss   xmm1, xmm0
18008709a  xorps   xmm0, xmm0
18008709d  ucomiss xmm0, xmm1
1800870a0  ja      0x1800870ab
1800870a2  xorps   xmm0, xmm0
1800870a5  sqrtss  xmm0, xmm1
1800870a9  jmp     0x1800870b3
1800870ab  movaps  xmm0, xmm1
1800870ae  call    0x18051af10
1800870b3  xorps   xmm8, xmm8
1800870b7  comiss  xmm0, xmm8
1800870bb  jbe     0x1800870c7
1800870bd  divss   xmm11, xmm0
1800870c2  divss   xmm12, xmm0
1800870c7  movaps  xmm0, xmm10
1800870cb  movaps  xmm1, xmm7
1800870ce  mulss   xmm0, xmm10
1800870d3  mulss   xmm1, xmm7
1800870d7  addss   xmm1, xmm0
1800870db  xorps   xmm0, xmm0
1800870de  ucomiss xmm0, xmm1
1800870e1  ja      0x1800870ec
1800870e3  xorps   xmm0, xmm0
1800870e6  sqrtss  xmm0, xmm1
1800870ea  jmp     0x1800870f4
1800870ec  movaps  xmm0, xmm1
1800870ef  call    0x18051af10
1800870f4  comiss  xmm0, xmm8
1800870f8  jbe     0x180087103
1800870fa  divss   xmm10, xmm0
1800870ff  divss   xmm7, xmm0
180087103  mulss   xmm7, xmm14
180087108  mulss   xmm10, xmm14
18008710d  mulss   xmm12, xmm13
180087112  mulss   xmm11, xmm13
180087117  addss   xmm7, xmm12
18008711c  addss   xmm10, xmm11
180087121  movaps  xmm0, xmm7
180087124  movaps  xmm1, xmm10
180087128  call    0x180516b00
18008712d  movss   xmm10, dword ptr [rip + 0x82595e] ; rva 0x8aca94
180087136  movaps  xmm6, xmm0
180087139  movss   xmm9, dword ptr [rip + 0x8250b2] ; rva 0x8ac1f4
180087142  mulss   xmm6, xmm10
180087147  movaps  xmm0, xmm6
18008714a  divss   xmm0, xmm15
18008714f  addss   xmm0, xmm9
180087154  call    0x18053f0d0
180087159  movaps  xmm14, xmmword ptr [rsp + 0xb0]
180087162  movaps  xmm13, xmmword ptr [rsp + 0xc0]
18008716b  movaps  xmm12, xmmword ptr [rsp + 0xd0]
180087174  movaps  xmm11, xmmword ptr [rsp + 0xe0]
18008717d  mulss   xmm0, xmm15
180087182  subss   xmm6, xmm0
180087186  cmp     r14d, 1
18008718a  jne     0x180087196
; fragment 0x8718c..0x871cf
18008718c  movss   xmm7, dword ptr [rip + 0x8259c4] ; rva 0x8acb58
180087194  jmp     0x180087199
180087196  xorps   xmm7, xmm7
180087199  subss   xmm6, dword ptr [rsp + 0x2c]
18008719f  movaps  xmm0, xmm6
1800871a2  divss   xmm0, xmm15
1800871a7  addss   xmm0, xmm9
1800871ac  call    0x18053f0d0
1800871b1  mov     rbx, qword ptr [rip + 0xc72e20] ; rva 0xcf9fd8
1800871b8  movaps  xmm8, xmmword ptr [rsp + 0x110]
1800871c1  mulss   xmm0, xmm15
1800871c6  subss   xmm6, xmm0
1800871ca  cmp     rbx, rdi
1800871cd  je      0x1800871f5
; fragment 0x871cf..0x87324
1800871cf  movss   xmm1, dword ptr [rip + 0x825175] ; rva 0x8ac34c
1800871d7  movss   xmm0, dword ptr [rbx]
1800871db  ucomiss xmm0, xmm1
1800871de  jp      0x1800871ec
1800871e0  jne     0x1800871ec
1800871e2  cmp     byte ptr [rbx + 0x30], r15b
1800871e6  je      0x1800872c2
1800871ec  add     rbx, 0x48
1800871f0  cmp     rbx, rdi
1800871f3  jne     0x1800871d7
1800871f5  mov     rax, rdi
1800871f8  movabs  rcx, 0x8e38e38e38e38e39
180087202  sub     rax, qword ptr [rip + 0xc72dcf] ; rva 0xcf9fd8
180087209  sar     rax, 3
18008720d  imul    rax, rcx
180087211  cmp     rax, 0x20
180087215  jae     0x180087301
18008721b  xor     eax, eax
18008721d  mov     qword ptr [rsp + 0x48], r15
180087222  cmp     rdi, qword ptr [rip + 0xc72dbf] ; rva 0xcf9fe8
180087229  mov     byte ptr [rsp + 0x50], r15b
18008722e  mov     qword ptr [rsp + 0x54], rax
180087233  mov     dword ptr [rsp + 0x5c], eax
180087237  mov     byte ptr [rsp + 0x60], al
18008723b  mov     qword ptr [rsp + 0x64], rax
180087240  mov     dword ptr [rsp + 0x6c], eax
180087244  mov     byte ptr [rsp + 0x70], al
180087248  mov     qword ptr [rsp + 0x74], rax
18008724d  mov     dword ptr [rsp + 0x7c], eax
180087251  mov     word ptr [rbp - 0x80], ax
180087255  mov     byte ptr [rbp - 0x7e], al
180087258  mov     dword ptr [rsp + 0x40], 0x3f800000
180087260  je      0x1800872a3
180087262  movaps  xmm0, xmmword ptr [rsp + 0x40]
180087267  movaps  xmm1, xmmword ptr [rsp + 0x50]
18008726c  movups  xmmword ptr [rdi], xmm0
18008726f  movaps  xmm0, xmmword ptr [rsp + 0x60]
180087274  movups  xmmword ptr [rdi + 0x10], xmm1
180087278  movaps  xmm1, xmmword ptr [rsp + 0x70]
18008727d  movups  xmmword ptr [rdi + 0x20], xmm0
180087281  movsd   xmm0, qword ptr [rbp - 0x80]
180087286  movups  xmmword ptr [rdi + 0x30], xmm1
18008728a  movsd   qword ptr [rdi + 0x40], xmm0
18008728f  mov     rbx, qword ptr [rip + 0xc72d4a] ; rva 0xcf9fe0
180087296  add     rbx, 0x48
18008729a  mov     qword ptr [rip + 0xc72d3f], rbx
1800872a1  jmp     0x1800872be
1800872a3  lea     r8, [rsp + 0x40]
1800872a8  mov     rdx, rdi
1800872ab  lea     rcx, [rip + 0xc72d26] ; rva 0xcf9fd8
1800872b2  call    0x18008c530
1800872b7  mov     rbx, qword ptr [rip + 0xc72d22] ; rva 0xcf9fe0
1800872be  add     rbx, -0x48
1800872c2  movss   xmm0, dword ptr [rsp + 0x30]
1800872c8  mulss   xmm0, xmm10
1800872cd  mov     dword ptr [rbx + 0x24], r15d
1800872d1  addss   xmm6, xmm0
1800872d5  addss   xmm6, xmm7
1800872d9  movaps  xmm0, xmm6
1800872dc  divss   xmm0, xmm15
1800872e1  addss   xmm0, xmm9
1800872e6  call    0x18053f0d0
1800872eb  mulss   xmm0, xmm15
1800872f0  mov     dword ptr [rbx + 0x2c], r15d
1800872f4  mov     byte ptr [rbx + 0x30], 1
1800872f8  subss   xmm6, xmm0
1800872fc  movss   dword ptr [rbx + 0x28], xmm6
180087301  movaps  xmm10, xmmword ptr [rsp + 0xf0]
18008730a  movaps  xmm9, xmmword ptr [rsp + 0x100]
180087313  mov     rdi, qword ptr [rsp + 0x160]
18008731b  movaps  xmm15, xmmword ptr [rsp + 0xa0]
; fragment 0x87324..0x87334
180087324  movaps  xmm6, xmmword ptr [rsp + 0x130]
18008732c  movaps  xmm7, xmmword ptr [rsp + 0x120]
; fragment 0x87334..0x87349
180087334  mov     rbx, qword ptr [rsp + 0x170]
18008733c  add     rsp, 0x140
180087343  pop     r15
180087345  pop     r14
180087347  pop     rbp
180087348  ret     
