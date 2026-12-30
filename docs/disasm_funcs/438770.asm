; rva start 0x438770 end 0x438e39 size 1737 fragments 1
180438770  mov     rax, rsp
180438773  push    rbp
180438774  push    rbx
180438775  push    rsi
180438776  push    rdi
180438777  push    r12
180438779  push    r13
18043877b  push    r14
18043877d  push    r15
18043877f  lea     rbp, [rsp - 0x58]
180438784  sub     rsp, 0x158
18043878b  movaps  xmmword ptr [rax - 0x58], xmm6
18043878f  movaps  xmmword ptr [rax - 0x68], xmm7
180438793  mov     rax, qword ptr [rip + 0x4e0d66] ; rva 0x919500
18043879a  xor     rax, rsp
18043879d  mov     qword ptr [rbp + 0x20], rax
1804387a1  mov     rbx, rcx
1804387a4  cmp     byte ptr [rip + 0x8527e5], 0
1804387ab  je      0x1804387fa
1804387ad  mov     byte ptr [rip + 0x85284c], 1
1804387b4  movzx   eax, word ptr [rcx + 0x1160]
1804387bb  mov     dword ptr [rip + 0x852843], eax
1804387c1  mov     eax, dword ptr [rcx + 0xd18]
1804387c7  mov     dword ptr [rip + 0x85283b], eax
1804387cd  mov     eax, dword ptr [rcx + 0x1138]
1804387d3  mov     dword ptr [rip + 0x852833], eax
1804387d9  movzx   eax, byte ptr [rcx + 0xa51]
1804387e0  mov     byte ptr [rip + 0x85282a], al
1804387e6  movzx   eax, byte ptr [rcx + 0xa52]
1804387ed  mov     byte ptr [rip + 0x85281e], al
1804387f3  mov     byte ptr [rip + 0x8527ee], 1
1804387fa  lea     rdx, [rcx + 0x9a8]
180438801  call    0x1804360a0
180438806  test    al, al
180438808  je      0x180438e09
18043880e  cmp     byte ptr [rip + 0x85277b], 0
180438815  je      0x18043881e
180438817  mov     byte ptr [rip + 0x8527ca], 2
18043881e  movss   xmm1, dword ptr [rbx + 0xb10]
180438826  mov     ecx, dword ptr [rbx + 0xb04]
18043882c  call    0x180474460
180438831  mov     qword ptr [rbp - 0x70], rax
180438835  cmp     eax, dword ptr [rbx + 0xd04]
18043883b  jne     0x18043884e
18043883d  movss   xmm0, dword ptr [rbp - 0x6c]
180438842  comiss  xmm0, dword ptr [rbx + 0xd08]
180438849  setae   al
18043884c  jmp     0x180438851
18043884e  setge   al
180438851  test    al, al
180438853  je      0x180438e09
180438859  xor     r13d, r13d
18043885c  cmp     byte ptr [rbx + 0xc4], r13b
180438863  jne     0x180438877
180438865  mov     eax, dword ptr [rbx + 0xb04]
18043886b  cmp     dword ptr [rbx + 0x3908], eax
180438871  je      0x180438aae
180438877  lea     rdx, [rbx + 0x2138]
18043887e  lea     rcx, [rbp - 0x60]
180438882  call    0x180435ca0
180438887  nop     
180438888  mov     r8d, 0x11
18043888e  lea     rdx, [rbx + 0x9a8]
180438895  lea     rcx, [rbx + 0x3148]
18043889c  call    0x180466580
1804388a1  movzx   r9d, byte ptr [rbx + 0x52]
1804388a6  movzx   r10d, byte ptr [rbx + 0x51]
1804388ab  movzx   r11d, byte ptr [rbx + 0x54]
1804388b0  movzx   edi, byte ptr [rbx + 0x76]
1804388b4  movzx   r14d, byte ptr [rbx + 0x77]
1804388b9  movzx   r15d, byte ptr [rbx + 0xd0]
1804388c1  mov     r12d, dword ptr [rbx + 0x60]
1804388c5  mov     rax, qword ptr [rbx + 0x21b8]
1804388cc  lea     r8, [rip - 0x6c03] ; rva 0x431cd0
1804388d3  test    rax, rax
1804388d6  cmovne  r8, rax
1804388da  cmp     byte ptr [rbx + 0x2130], 0
1804388e1  je      0x1804388f3
1804388e3  lea     rcx, [rbx + 0x20b0]
1804388ea  lea     rdx, [rbx + 0xe0]
1804388f1  jmp     0x1804388f9
1804388f3  mov     rcx, r13
1804388f6  mov     rdx, r13
1804388f9  mov     byte ptr [rsp + 0x30], r9b
1804388fe  mov     byte ptr [rsp + 0x31], r10b
180438903  mov     byte ptr [rsp + 0x32], r11b
180438908  mov     byte ptr [rsp + 0x33], dil
18043890d  mov     byte ptr [rsp + 0x34], r14b
180438912  mov     byte ptr [rsp + 0x35], r15b
180438917  movzx   eax, word ptr [rsp + 0x36]
18043891c  mov     word ptr [rsp + 0x36], ax
180438921  mov     dword ptr [rsp + 0x38], r12d
180438926  mov     eax, dword ptr [rsp + 0x3c]
18043892a  mov     dword ptr [rsp + 0x3c], eax
18043892e  lea     rax, [rip - 0x1e35] ; rva 0x436b00
180438935  mov     qword ptr [rsp + 0x40], rax
18043893a  mov     qword ptr [rsp + 0x48], r8
18043893f  mov     qword ptr [rsp + 0x50], rcx
180438944  mov     qword ptr [rsp + 0x58], rdx
180438949  movss   xmm0, dword ptr [rip + 0x47444f] ; rva 0x8acda0
180438951  movss   dword ptr [rsp + 0x28], xmm0
180438957  mov     dword ptr [rsp + 0x20], 8
18043895f  mov     r9d, 8
180438965  lea     r8, [rbp - 0x60]
180438969  lea     rdx, [rbx + 0x3148]
180438970  lea     rcx, [rsp + 0x30]
180438975  call    0x18045d020
18043897a  movss   xmm0, dword ptr [rbx + 0x3154]
180438982  movss   xmm1, dword ptr [rbx + 0x3158]
18043898a  mulss   xmm1, xmm1
18043898e  mulss   xmm0, xmm0
180438992  addss   xmm1, xmm0
180438996  xorps   xmm0, xmm0
180438999  ucomiss xmm0, xmm1
18043899c  ja      0x1804389a7
18043899e  xorps   xmm0, xmm0
1804389a1  sqrtss  xmm0, xmm1
1804389a5  jmp     0x1804389af
1804389a7  movaps  xmm0, xmm1
1804389aa  call    0x18051af10
1804389af  cmp     byte ptr [rip + 0x8525da], 0
1804389b6  je      0x1804389d9
1804389b8  mov     byte ptr [rip + 0x85262a], 1
1804389bf  movss   dword ptr [rip + 0x852625], xmm0
1804389c7  mov     eax, dword ptr [rbx + 0x3268]
1804389cd  sub     eax, dword ptr [rbx + 0xac8]
1804389d3  mov     dword ptr [rip + 0x852617], eax
1804389d9  mov     eax, dword ptr [rbx + 0xb04]
1804389df  mov     dword ptr [rbx + 0x3908], eax
1804389e5  test    byte ptr [rbx + 0x1188], 2
1804389ec  je      0x1804389f5
1804389ee  and     dword ptr [rbx + 0x31b0], 0xfffffffe
1804389f5  mov     qword ptr [rbx + 0x3158], r13
1804389fc  mov     dword ptr [rbx + 0x3154], r13d
180438a03  mov     dword ptr [rbx + 0x38d0], r13d
180438a0a  lea     rcx, [rbx + 0x38a0]
180438a11  mov     dword ptr [rcx], r13d
180438a14  mov     qword ptr [rbx + 0x38a4], r13
180438a1b  mov     eax, dword ptr [rbx + 0x31b0]
180438a21  mov     dword ptr [rbx + 0x38ac], eax
180438a27  movzx   eax, byte ptr [rbx + 0x31b8]
180438a2e  mov     byte ptr [rbx + 0x38b0], al
180438a34  movzx   eax, byte ptr [rbx + 0x31ba]
180438a3b  mov     byte ptr [rbx + 0x38b1], al
180438a41  movzx   eax, byte ptr [rbx + 0x31f2]
180438a48  mov     byte ptr [rbx + 0x38b2], al
180438a4e  mov     eax, dword ptr [rbx + 0x32a4]
180438a54  mov     dword ptr [rbx + 0x38b4], eax
180438a5a  mov     eax, dword ptr [rbx + 0x32ac]
180438a60  mov     dword ptr [rbx + 0x38b8], eax
180438a66  mov     eax, dword ptr [rbx + 0x32b0]
180438a6c  mov     dword ptr [rbx + 0x38bc], eax
180438a72  mov     eax, dword ptr [rbx + 0x341c]
180438a78  mov     dword ptr [rbx + 0x38c0], eax
180438a7e  mov     eax, dword ptr [rbx + 0x34a4]
180438a84  mov     dword ptr [rbx + 0x38c4], eax
180438a8a  mov     eax, dword ptr [rbx + 0x34a8]
180438a90  mov     dword ptr [rbx + 0x38c8], eax
180438a96  call    0x18047d770
180438a9b  nop     
180438a9c  lea     rcx, [rbp - 8]
180438aa0  call    0x180011610
180438aa5  lea     rcx, [rbp - 0x20]
180438aa9  call    0x180200b70
180438aae  mov     word ptr [rbx + 0x1bd0], 0
180438ab7  mov     qword ptr [rbx + 0x1c78], r13
180438abe  mov     qword ptr [rbx + 0x1b80], r13
180438ac5  mov     word ptr [rbx + 0x1c98], r13w
180438acd  mov     rax, qword ptr [rbx + 0x1ba0]
180438ad4  cmp     rax, qword ptr [rbx + 0x1ba8]
180438adb  je      0x180438ae4
180438add  mov     qword ptr [rbx + 0x1ba8], rax
180438ae4  mov     rax, qword ptr [rbx + 0x1bb8]
180438aeb  cmp     rax, qword ptr [rbx + 0x1bc0]
180438af2  je      0x180438afb
180438af4  mov     qword ptr [rbx + 0x1bc0], rax
180438afb  mov     rax, qword ptr [rbx + 0x1c60]
180438b02  cmp     rax, qword ptr [rbx + 0x1c68]
180438b09  je      0x180438b12
180438b0b  mov     qword ptr [rbx + 0x1c68], rax
180438b12  mov     qword ptr [rsp + 0x50], r13
180438b17  mov     dword ptr [rsp + 0x58], r13d
180438b1c  mov     byte ptr [rsp + 0x5c], 0
180438b21  mov     qword ptr [rsp + 0x60], r13
180438b26  xorps   xmm6, xmm6
180438b29  mov     byte ptr [rsp + 0x68], 0
180438b2e  mov     qword ptr [rsp + 0x6c], r13
180438b33  mov     byte ptr [rsp + 0x74], 0
180438b38  mov     dword ptr [rsp + 0x78], 0
180438b40  mov     byte ptr [rsp + 0x7c], 0
180438b45  xorps   xmm0, xmm0
180438b48  movaps  xmmword ptr [rbp - 0x80], xmm0
180438b4c  movss   xmm1, dword ptr [rbx + 0x316c]
180438b54  addss   xmm1, dword ptr [rbx + 0x3148]
180438b5c  movss   dword ptr [rsp + 0x30], xmm1
180438b62  movsd   xmm0, qword ptr [rbx + 0x314c]
180438b6a  movsd   xmm1, qword ptr [rbx + 0x3170]
180438b72  addps   xmm1, xmm0
180438b75  movsd   qword ptr [rsp + 0x34], xmm1
180438b7b  mov     ecx, dword ptr [rbx + 0x32a4]
180438b81  mov     dword ptr [rsp + 0x3c], ecx
180438b85  mov     dword ptr [rsp + 0x40], ecx
180438b89  mov     byte ptr [rsp + 0x44], 0
180438b8e  mov     dword ptr [rsp + 0x48], 0
180438b96  cmp     dword ptr [rbx + 0x60], 2
180438b9a  je      0x180438c9c
180438ba0  cmp     word ptr [rbx + 0x3900], 0x1f
180438ba8  je      0x180438c9c
180438bae  mov     eax, dword ptr [rbx + 0x3154]
180438bb4  mov     dword ptr [rbx + 0x38a0], eax
180438bba  mov     eax, dword ptr [rbx + 0x3158]
180438bc0  mov     dword ptr [rbx + 0x38a4], eax
180438bc6  mov     eax, dword ptr [rbx + 0x315c]
180438bcc  mov     dword ptr [rbx + 0x38a8], eax
180438bd2  mov     eax, dword ptr [rbx + 0x31b0]
180438bd8  mov     dword ptr [rbx + 0x38ac], eax
180438bde  movzx   eax, byte ptr [rbx + 0x31b8]
180438be5  mov     byte ptr [rbx + 0x38b0], al
180438beb  movzx   eax, byte ptr [rbx + 0x31ba]
180438bf2  mov     byte ptr [rbx + 0x38b1], al
180438bf8  movzx   eax, byte ptr [rbx + 0x31f2]
180438bff  mov     byte ptr [rbx + 0x38b2], al
180438c05  mov     dword ptr [rbx + 0x38b4], ecx
180438c0b  mov     eax, dword ptr [rbx + 0x32ac]
180438c11  mov     dword ptr [rbx + 0x38b8], eax
180438c17  mov     eax, dword ptr [rbx + 0x32b0]
180438c1d  mov     dword ptr [rbx + 0x38bc], eax
180438c23  mov     eax, dword ptr [rbx + 0x341c]
180438c29  mov     dword ptr [rbx + 0x38c0], eax
180438c2f  mov     eax, dword ptr [rbx + 0x34a4]
180438c35  mov     dword ptr [rbx + 0x38c4], eax
180438c3b  mov     eax, dword ptr [rbx + 0x34a8]
180438c41  mov     dword ptr [rbx + 0x38c8], eax
180438c47  call    0x18047d090
180438c4c  mov     ecx, dword ptr [rbx + 0x38d8]
180438c52  cmp     ecx, 1
180438c55  cmova   ecx, r13d
180438c59  mov     r8, qword ptr [rbx + 0x38f8]
180438c60  test    r8, r8
180438c63  je      0x180438c86
180438c65  mov     edx, dword ptr [rip + 0xcdb665] ; rva 0x11142d0
180438c6b  test    edx, edx
180438c6d  je      0x180438c86
180438c6f  lea     ecx, [rcx*4]
180438c76  add     rcx, r8
180438c79  add     rcx, rdx
180438c7c  call    0x18000f3d0
180438c81  movaps  xmm7, xmm0
180438c84  jmp     0x180438c89
180438c86  xorps   xmm7, xmm7
180438c89  lea     rcx, [rbx + 0x38a0]
180438c90  call    0x18047d4f0
180438c95  movaps  xmm6, xmm0
180438c98  addss   xmm6, xmm7
180438c9c  movss   dword ptr [rsp + 0x4c], xmm6
180438ca2  cmp     byte ptr [rip + 0x8522e7], 0
180438ca9  je      0x180438cd2
180438cab  mov     byte ptr [rip + 0x85236e], 1
180438cb2  mov     eax, dword ptr [rbx + 0x34b8]
180438cb8  mov     dword ptr [rip + 0x852366], eax
180438cbe  mov     eax, dword ptr [rbx + 0x38d8]
180438cc4  mov     dword ptr [rip + 0x85235e], eax
180438cca  movss   dword ptr [rip + 0x85235a], xmm6
180438cd2  lea     rdx, [rsp + 0x30]
180438cd7  lea     rcx, [rbx + 0x1bb8]
180438cde  call    0x18043a500
180438ce3  lea     rcx, [rbx + 0x1b80]
180438cea  call    0x180436520
180438cef  lea     r8, [rbx + 0x3148]
180438cf6  lea     rdx, [rbx + 0x1b80]
180438cfd  mov     rcx, rbx
180438d00  call    0x1804364b0
180438d05  mov     esi, dword ptr [rip + 0xcd9091] ; rva 0x1111d9c
180438d0b  mov     edi, r13d
180438d0e  test    esi, esi
180438d10  jle     0x180438d5e
180438d12  lea     r15, [rip + 0x84e737] ; rva 0xc87450
180438d19  nop     dword ptr [rax]
180438d20  cmp     edi, 3
180438d23  jae     0x180438d5e
180438d25  mov     eax, edi
180438d27  imul    r8, rax, 0x1008
180438d2e  cmp     qword ptr [r15 + r8 + 8], 0
180438d34  je      0x180438d58
180438d36  mov     ecx, dword ptr [rbx + 0x84]
180438d3c  sub     ecx, dword ptr [rbx + 0x20]
180438d3f  mov     eax, r13d
180438d42  test    ecx, ecx
180438d44  cmovg   eax, ecx
180438d47  mov     edx, dword ptr [rbx + 0x32a4]
180438d4d  sub     edx, eax
180438d4f  lea     rcx, [r8 + r15]
180438d53  call    0x18042e250
180438d58  inc     edi
180438d5a  cmp     edi, esi
180438d5c  jl      0x180438d20
180438d5e  mov     edi, dword ptr [rbx + 4]
180438d61  mov     dword ptr [rbx + 4], r13d
180438d65  lea     rdx, [rbx + 0x1b80]
180438d6c  mov     rcx, rbx
180438d6f  call    0x180436300
180438d74  lea     rdx, [rbx + 0x1ed0]
180438d7b  lea     rcx, [rbx + 0x1b80]
180438d82  call    0x1804460e0
180438d87  test    rax, rax
180438d8a  je      0x180438da4
180438d8c  mov     rcx, qword ptr [rax + 0x10]
180438d90  test    rcx, rcx
180438d93  je      0x180438da4
180438d95  movss   xmm0, dword ptr [rcx + 0x6c]
180438d9a  comiss  xmm0, dword ptr [rax + 0xc]
180438d9e  ja      0x180438da4
180438da0  mov     dl, 1
180438da2  jmp     0x180438da6
180438da4  xor     dl, dl
180438da6  mov     dword ptr [rbx + 4], edi
180438da9  movzx   ecx, byte ptr [rip + 0x8521e0] ; rva 0xc8af90
180438db0  test    cl, cl
180438db2  je      0x180438dbb
180438db4  mov     byte ptr [rip + 0x85222d], 3
180438dbb  test    dl, dl
180438dbd  je      0x180438e09
180438dbf  test    cl, cl
180438dc1  je      0x180438deb
180438dc3  mov     byte ptr [rip + 0x85222a], 1
180438dca  movss   xmm0, dword ptr [rax + 0x44]
180438dcf  movss   dword ptr [rip + 0x852221], xmm0
180438dd7  movss   xmm1, dword ptr [rbx + 0x4c]
180438ddc  movss   dword ptr [rip + 0x852218], xmm1
180438de4  mov     byte ptr [rip + 0x8521fd], 4
180438deb  movss   xmm0, dword ptr [rbx + 0x4c]
180438df0  comiss  xmm0, dword ptr [rax + 0x44]
180438df4  ja      0x180438e09
180438df6  test    cl, cl
180438df8  je      0x180438e01
180438dfa  mov     byte ptr [rip + 0x8521e7], 5
180438e01  mov     rcx, rbx
180438e04  call    0x180436170
180438e09  mov     rcx, qword ptr [rbp + 0x20]
180438e0d  xor     rcx, rsp
180438e10  call    0x1804eca80
180438e15  movaps  xmm6, xmmword ptr [rsp + 0x140]
180438e1d  movaps  xmm7, xmmword ptr [rsp + 0x130]
180438e25  add     rsp, 0x158
180438e2c  pop     r15
180438e2e  pop     r14
180438e30  pop     r13
180438e32  pop     r12
180438e34  pop     rdi
180438e35  pop     rsi
180438e36  pop     rbx
180438e37  pop     rbp
180438e38  ret     
