; rva start 0x242d10 end 0x24328a size 1402 fragments 1
180242d10  mov     rax, rsp
180242d13  mov     qword ptr [rax + 8], rbx
180242d17  mov     qword ptr [rax + 0x10], rsi
180242d1b  push    rdi
180242d1c  sub     rsp, 0xd0
180242d23  cmp     byte ptr [rip + 0x6de5f1], 0
180242d2a  mov     rbx, r9
180242d2d  movaps  xmmword ptr [rax - 0x18], xmm6
180242d31  mov     rsi, rdx
180242d34  movaps  xmmword ptr [rax - 0x28], xmm7
180242d38  mov     rdi, rcx
180242d3b  movaps  xmmword ptr [rax - 0x38], xmm8
180242d40  movaps  xmmword ptr [rax - 0x48], xmm9
180242d45  movaps  xmmword ptr [rax - 0x58], xmm10
180242d4a  movaps  xmmword ptr [rax - 0x68], xmm11
180242d4f  movaps  xmmword ptr [rax - 0x78], xmm12
180242d54  movaps  xmmword ptr [rsp + 0x50], xmm13
180242d5a  movaps  xmmword ptr [rsp + 0x40], xmm14
180242d60  movaps  xmmword ptr [rsp + 0x30], xmm15
180242d66  movaps  xmm15, xmm2
180242d6a  je      0x180243230
180242d70  call    0x18026b8a0
180242d75  test    al, al
180242d77  jne     0x180243230
180242d7d  xorps   xmm10, xmm10
180242d81  ucomiss xmm15, xmm10
180242d85  jp      0x180242d9e
180242d87  jne     0x180242d9e
180242d89  test    rbx, rbx
180242d8c  je      0x18024323f
180242d92  lea     rax, [rip + 0x4f8387] ; rva 0x73b120
180242d99  jmp     0x18024323c
180242d9e  mov     rax, qword ptr [rip + 0x7abc6b] ; rva 0x9eea10
180242da5  test    rax, rax
180242da8  jne     0x180242dd4
180242daa  cmp     byte ptr [rip + 0x7abc68], al
180242db0  jne     0x180242dfe
180242db2  mov     rcx, qword ptr [rip + 0x7abc4f] ; rva 0x9eea08
180242db9  call    0x180264b70
180242dbe  test    rax, rax
180242dc1  mov     qword ptr [rip + 0x7abc48], rax
180242dc8  sete    byte ptr [rip + 0x7abc49] ; rva 0x9eea18
180242dcf  test    rax, rax
180242dd2  je      0x180242dfe
180242dd4  mov     rcx, rax
180242dd7  call    0x180264d70
180242ddc  test    al, al
180242dde  je      0x180242dfe
180242de0  call    0x1801eca30
180242de5  test    al, al
180242de7  jne     0x180242dfe
180242de9  test    rbx, rbx
180242dec  je      0x18024323f
180242df2  lea     rax, [rip + 0x4f8337] ; rva 0x73b130
180242df9  jmp     0x18024323c
180242dfe  mov     eax, dword ptr [rip + 0x7b0718] ; rva 0x9f351c
180242e04  cmp     eax, 2
180242e07  je      0x180243222
180242e0d  cmp     eax, 1
180242e10  jne     0x180242e36
180242e12  call    0x180266660
180242e17  test    rax, rax
180242e1a  je      0x180242e36
180242e1c  mov     ecx, dword ptr [rip + 0xab715e] ; rva 0xcf9f80
180242e22  test    ecx, ecx
180242e24  je      0x180242e36
180242e26  add     rcx, rax
180242e29  call    0x180011220
180242e2e  test    al, al
180242e30  jne     0x180243222
180242e36  jmp     0x1813bc000
180242e3b  movaps  xmm6, xmm0
180242e3e  movss   xmm7, dword ptr [rdi + 4]
180242e43  nop     
180242e44  nop     
180242e45  nop     
180242e46  nop     
180242e47  mulss   xmm6, xmm1
180242e4b  mulss   xmm7, xmm1
180242e4f  movaps  xmm0, xmm6
180242e52  call    0x180517790
180242e57  movss   dword ptr [rsp + 0x24], xmm0
180242e5d  movaps  xmm11, xmm0
180242e61  movaps  xmm0, xmm6
180242e64  call    0x180517200
180242e69  movaps  xmm6, xmm0
180242e6c  movaps  xmm0, xmm7
180242e6f  call    0x180517200
180242e74  mulss   xmm0, xmm6
180242e78  movss   dword ptr [rsp + 0xf8], xmm0
180242e81  movaps  xmm0, xmm7
180242e84  call    0x180517790
180242e89  movss   xmm14, dword ptr [rsi + 4]
180242e8f  movss   xmm7, dword ptr [rsi + 8]
180242e94  movaps  xmm1, xmm14
180242e98  movss   xmm13, dword ptr [rsi]
180242e9d  movaps  xmm8, xmm7
180242ea1  mulss   xmm8, xmm7
180242ea6  movaps  xmm2, xmm13
180242eaa  mulss   xmm0, xmm6
180242eae  mulss   xmm1, xmm14
180242eb3  mulss   xmm2, xmm13
180242eb8  addss   xmm8, xmm1
180242ebd  movss   dword ptr [rsp + 0x20], xmm0
180242ec3  xorps   xmm0, xmm0
180242ec6  addss   xmm8, xmm2
180242ecb  ucomiss xmm0, xmm8
180242ecf  ja      0x180242edb
180242ed1  xorps   xmm6, xmm6
180242ed4  sqrtss  xmm6, xmm8
180242ed9  jmp     0x180242ee7
180242edb  movaps  xmm0, xmm8
180242edf  call    0x18051af10
180242ee4  movaps  xmm6, xmm0
180242ee7  movss   xmm1, dword ptr [rip + 0x669065] ; rva 0x8abf54
180242eef  comiss  xmm1, xmm6
180242ef2  movss   xmm12, dword ptr [rip + 0x669451] ; rva 0x8ac34c
180242efb  ja      0x180242f2c
180242efd  comiss  xmm6, dword ptr [rip + 0x669df8] ; rva 0x8accfc
180242f04  ja      0x180242f2c
180242f06  movaps  xmm1, xmm12
180242f0a  movaps  xmm0, xmm13
180242f0e  divss   xmm1, xmm6
180242f12  movaps  xmm2, xmm14
180242f16  movaps  xmm8, xmm7
180242f1a  mulss   xmm0, xmm1
180242f1e  mulss   xmm2, xmm1
180242f22  mulss   xmm8, xmm1
180242f27  jmp     0x180242fba
180242f2c  ucomiss xmm8, xmm10
180242f30  jp      0x180242f40
180242f32  jne     0x180242f40
180242f34  xorps   xmm2, xmm2
180242f37  xorps   xmm8, xmm8
180242f3b  xorps   xmm0, xmm0
180242f3e  jmp     0x180242fba
180242f40  cvtps2pd xmm9, xmm14
180242f44  cvtps2pd xmm8, xmm13
180242f48  cvtps2pd xmm11, xmm7
180242f4c  movaps  xmm0, xmm8
180242f50  movaps  xmm2, xmm9
180242f54  mulsd   xmm0, xmm8
180242f59  movaps  xmm1, xmm11
180242f5d  mulsd   xmm2, xmm9
180242f62  mulsd   xmm1, xmm11
180242f67  addsd   xmm2, xmm0
180242f6b  xorps   xmm0, xmm0
180242f6e  addsd   xmm2, xmm1
180242f72  ucomisd xmm0, xmm2
180242f76  ja      0x180242f81
180242f78  xorps   xmm0, xmm0
180242f7b  sqrtsd  xmm0, xmm2
180242f7f  jmp     0x180242f89
180242f81  movaps  xmm0, xmm2
180242f84  call    0x18051ff20
180242f89  movsd   xmm1, qword ptr [rip + 0x66956f] ; rva 0x8ac500
180242f91  divsd   xmm1, xmm0
180242f95  mulsd   xmm8, xmm1
180242f9a  mulsd   xmm11, xmm1
180242f9f  mulsd   xmm9, xmm1
180242fa4  cvtpd2ps xmm0, xmm8
180242fa9  cvtpd2ps xmm8, xmm11
180242fae  movss   xmm11, dword ptr [rsp + 0x24]
180242fb5  cvtpd2ps xmm2, xmm9
180242fba  movss   xmm1, dword ptr [rip + 0x6699c6] ; rva 0x8ac988
180242fc2  movss   xmm4, dword ptr [rsp + 0x20]
180242fc8  movss   xmm3, dword ptr [rsp + 0xf8]
180242fd1  mulss   xmm2, xmm4
180242fd5  mulss   xmm0, xmm3
180242fd9  mulss   xmm8, xmm11
180242fde  subss   xmm8, xmm2
180242fe3  subss   xmm8, xmm0
180242fe8  movaps  xmm0, xmm15
180242fec  mulss   xmm0, dword ptr [rip + 0x669924] ; rva 0x8ac918
180242ff4  mulss   xmm0, xmm15
180242ff9  movaps  xmm2, xmm8
180242ffd  mulss   xmm2, xmm1
180243001  mulss   xmm2, xmm8
180243006  mulss   xmm2, xmm6
18024300a  mulss   xmm2, xmm6
18024300e  addss   xmm2, xmm0
180243012  movaps  xmm0, xmm6
180243015  mulss   xmm0, xmm1
180243019  mulss   xmm0, xmm6
18024301d  subss   xmm2, xmm0
180243021  xorps   xmm0, xmm0
180243024  ucomiss xmm0, xmm2
180243027  ja      0x180243034
180243029  xorps   xmm9, xmm9
18024302d  sqrtss  xmm9, xmm2
180243032  jmp     0x18024304f
180243034  movaps  xmm0, xmm2
180243037  call    0x18051af10
18024303c  movss   xmm3, dword ptr [rsp + 0xf8]
180243045  movaps  xmm9, xmm0
180243049  movss   xmm4, dword ptr [rsp + 0x20]
18024304f  mulss   xmm6, dword ptr [rip + 0x6696f9] ; rva 0x8ac750
180243057  mulss   xmm6, xmm8
18024305c  subss   xmm9, xmm6
180243061  mulss   xmm9, dword ptr [rip + 0x6690d6] ; rva 0x8ac140
18024306a  jmp     0x1811cbc00
18024306f  nop     
180243070  nop     
180243071  nop     
180243072  nop     
180243073  nop     
180243074  cmp     eax, 0x7f800000
180243079  setne   al
18024307c  cmp     al, 1
18024307e  je      0x180243095
180243080  test    rbx, rbx
180243083  je      0x18024323f
180243089  lea     rax, [rip + 0x4f8048] ; rva 0x73b0d8
180243090  jmp     0x18024323c
180243095  mulss   xmm7, dword ptr [rip + 0x669d0b] ; rva 0x8acda8
18024309d  movaps  xmm0, xmm9
1802430a1  mulss   xmm0, xmm11
1802430a6  movaps  xmm11, xmm9
1802430aa  divss   xmm12, xmm15
1802430af  subss   xmm7, xmm0
1802430b3  mulss   xmm11, xmm3
1802430b8  movss   xmm0, dword ptr [rip + 0x669314] ; rva 0x8ac3d4
1802430c0  mulss   xmm9, xmm4
1802430c5  mulss   xmm13, xmm0
1802430ca  mulss   xmm14, xmm0
1802430cf  subss   xmm11, xmm13
1802430d4  mulss   xmm7, xmm12
1802430d9  subss   xmm9, xmm14
1802430de  mulss   xmm11, xmm12
1802430e3  mulss   xmm9, xmm12
1802430e8  ucomiss xmm11, xmm10
1802430ec  movss   xmm12, dword ptr [rip + 0x669adb] ; rva 0x8acbd0
1802430f5  jp      0x180243127
1802430f7  jne     0x180243127
1802430f9  ucomiss xmm9, xmm10
1802430fd  jp      0x180243127
1802430ff  jne     0x180243127
180243101  comiss  xmm7, xmm10
180243105  xorps   xmm9, xmm9
180243109  jbe     0x180243119
18024310b  movss   xmm8, dword ptr [rip + 0x669a94] ; rva 0x8acba8
180243114  jmp     0x1802431b7
180243119  movss   xmm8, dword ptr [rip + 0x6699d2] ; rva 0x8acaf4
180243122  jmp     0x1802431b7
180243127  xorps   xmm7, xmmword ptr [rip + 0x66ad92] ; rva 0x8adec0
18024312e  movaps  xmm0, xmm11
180243132  mulss   xmm0, xmm11
180243137  movaps  xmm1, xmm9
18024313b  mulss   xmm1, xmm9
180243140  addss   xmm1, xmm0
180243144  xorps   xmm0, xmm0
180243147  ucomiss xmm0, xmm1
18024314a  ja      0x180243155
18024314c  xorps   xmm0, xmm0
18024314f  sqrtss  xmm0, xmm1
180243153  jmp     0x18024315d
180243155  movaps  xmm0, xmm1
180243158  call    0x18051af10
18024315d  movaps  xmm1, xmm0
180243160  movaps  xmm0, xmm7
180243163  call    0x180516b00
180243168  movss   xmm7, dword ptr [rip + 0x6699e8] ; rva 0x8acb58
180243170  movaps  xmm8, xmm0
180243174  movss   xmm6, dword ptr [rip + 0x669504] ; rva 0x8ac680
18024317c  movaps  xmm1, xmm11
180243180  mulss   xmm8, xmm7
180243185  movaps  xmm0, xmm9
180243189  divss   xmm8, xmm6
18024318e  call    0x180516b00
180243193  movaps  xmm9, xmm0
180243197  mulss   xmm9, xmm7
18024319c  divss   xmm9, xmm6
1802431a1  comiss  xmm10, xmm9
1802431a5  jbe     0x1802431ac
1802431a7  addss   xmm9, xmm12
1802431ac  comiss  xmm10, xmm8
1802431b0  jbe     0x1802431b7
1802431b2  addss   xmm8, xmm12
1802431b7  movss   xmm7, dword ptr [rip + 0x668e11] ; rva 0x8abfd0
1802431bf  movaps  xmm0, xmm8
1802431c3  movss   xmm6, dword ptr [rip + 0x669029] ; rva 0x8ac1f4
1802431cb  mulss   xmm0, xmm7
1802431cf  addss   xmm0, xmm6
1802431d3  call    0x18053f0d0
1802431d8  mulss   xmm0, xmm12
1802431dd  subss   xmm8, xmm0
1802431e2  movaps  xmm0, xmm9
1802431e6  mulss   xmm0, xmm7
1802431ea  addss   xmm0, xmm6
1802431ee  jmp     0x1811cbc80
1802431f3  call    0x18053f0d0
1802431f8  mulss   xmm0, xmm12
1802431fd  mov     dword ptr [rdi + 8], 0
180243204  subss   xmm9, xmm0
180243209  movss   dword ptr [rdi + 4], xmm9
18024320f  test    rbx, rbx
180243212  je      0x18024321e
180243214  lea     rax, [rip + 0x348428] ; rva 0x58b643
18024321b  mov     qword ptr [rbx], rax
18024321e  mov     al, 1
180243220  jmp     0x180243241
180243222  test    rbx, rbx
180243225  je      0x18024323f
180243227  lea     rax, [rip + 0x4f7e9a] ; rva 0x73b0c8
18024322e  jmp     0x18024323c
180243230  test    rbx, rbx
180243233  je      0x18024323f
180243235  lea     rax, [rip + 0x48f634] ; rva 0x6d2870
18024323c  mov     qword ptr [rbx], rax
18024323f  xor     al, al
180243241  movaps  xmm14, xmmword ptr [rsp + 0x40]
180243247  lea     r11, [rsp + 0xd0]
18024324f  mov     rbx, qword ptr [r11 + 0x10]
180243253  mov     rsi, qword ptr [r11 + 0x18]
180243257  movaps  xmm6, xmmword ptr [r11 - 0x10]
18024325c  movaps  xmm7, xmmword ptr [r11 - 0x20]
180243261  movaps  xmm8, xmmword ptr [r11 - 0x30]
180243266  movaps  xmm9, xmmword ptr [r11 - 0x40]
18024326b  movaps  xmm10, xmmword ptr [r11 - 0x50]
180243270  movaps  xmm11, xmmword ptr [r11 - 0x60]
180243275  movaps  xmm12, xmmword ptr [r11 - 0x70]
18024327a  movaps  xmm13, xmmword ptr [r11 - 0x80]
18024327f  movaps  xmm15, xmmword ptr [rsp + 0x30]
180243285  mov     rsp, r11
180243288  pop     rdi
180243289  ret     
