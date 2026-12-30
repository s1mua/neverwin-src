; rva start 0x417ca0 end 0x418173 size 1235 fragments 3
; fragment 0x417ca0..0x417e68
180417ca0  mov     rax, rsp
180417ca3  mov     dword ptr [rax + 8], ecx
180417ca6  push    rbp
180417ca7  push    rbx
180417ca8  push    rsi
180417ca9  push    r12
180417cab  push    r14
180417cad  push    r15
180417caf  lea     rbp, [rax - 0x68]
180417cb3  sub     rsp, 0x138
180417cba  mov     rbx, qword ptr [rip + 0x888d8f] ; rva 0xca0a50
180417cc1  xor     r12d, r12d
180417cc4  movaps  xmmword ptr [rax - 0x48], xmm6
180417cc8  mov     r14, r8
180417ccb  movaps  xmmword ptr [rax - 0x58], xmm7
180417ccf  mov     r15, rdx
180417cd2  movaps  xmmword ptr [rax - 0x88], xmm10
180417cda  mov     rsi, qword ptr [rbx + 0x14f8]
180417ce1  movss   xmm2, dword ptr [rbx + 0x1200]
180417ce9  movaps  xmmword ptr [rax - 0x98], xmm11
180417cf1  movaps  xmmword ptr [rax - 0xa8], xmm12
180417cf9  movaps  xmmword ptr [rax - 0xb8], xmm13
180417d01  xorps   xmm13, xmm13
180417d05  movaps  xmmword ptr [rax - 0xd8], xmm15
180417d0d  movaps  xmm15, xmm3
180417d11  cmp     rdx, r8
180417d14  jne     0x180417d1c
180417d16  xorps   xmm12, xmm12
180417d1a  jmp     0x180417d84
180417d1c  movss   xmm0, dword ptr [rip + 0x49507c] ; rva 0x8acda0
180417d24  lea     rcx, [rbp + 0x78]
180417d28  movss   xmm3, dword ptr [rip + 0x494fd8] ; rva 0x8acd08
180417d30  mov     rdx, qword ptr [rbx + 0x11f0]
180417d37  mov     dword ptr [rsp + 0x50], r12d
180417d3c  mov     qword ptr [rsp + 0x40], r12
180417d41  mov     qword ptr [rsp + 0x38], r14
180417d46  mov     qword ptr [rsp + 0x30], r14
180417d4b  mov     qword ptr [rsp + 0x28], r15
180417d50  movss   dword ptr [rsp + 0x20], xmm0
180417d56  call    0x18040a2f0
180417d5b  movss   xmm1, dword ptr [rbp + 0x78]
180417d60  mov     eax, r12d
180417d63  movss   xmm2, dword ptr [rbp + 0x7c]
180417d68  cvttss2si ecx, xmm1
180417d6c  movd    xmm0, ecx
180417d70  cvtdq2ps xmm0, xmm0
180417d73  comiss  xmm1, xmm0
180417d76  seta    al
180417d79  add     eax, ecx
180417d7b  movd    xmm12, eax
180417d80  cvtdq2ps xmm12, xmm12
180417d84  movss   xmm0, dword ptr [rbx + 0xdac]
180417d8c  lea     rcx, [rsp + 0x70]
180417d91  movss   xmm6, dword ptr [rsi + 0x11c]
180417d99  movaps  xmm3, xmm0
180417d9c  movss   xmm1, dword ptr [rbx + 0xdb0]
180417da4  addss   xmm3, xmm0
180417da8  movss   xmm11, dword ptr [rbx + 0xda0]
180417db1  addss   xmm1, xmm1
180417db5  movss   xmm10, dword ptr [rsi + 0x118]
180417dbe  movss   xmm7, dword ptr [rip + 0x494576] ; rva 0x8ac33c
180417dc6  movss   dword ptr [rbp + 0x70], xmm0
180417dcb  movaps  xmm0, xmm12
180417dcf  addss   xmm0, xmm15
180417dd4  movss   dword ptr [rsp + 0x64], xmm2
180417dda  addss   xmm1, xmm2
180417dde  movss   dword ptr [rsp + 0x60], xmm12
180417de5  movss   dword ptr [rbp + 0x88], xmm3
180417ded  movss   dword ptr [rbp - 0x80], xmm10
180417df3  movss   dword ptr [rbp - 0x7c], xmm6
180417df8  addss   xmm0, xmm3
180417dfc  maxss   xmm1, xmm11
180417e01  movss   dword ptr [rsp + 0x70], xmm0
180417e07  movss   xmm0, dword ptr [rsi + 0x250]
180417e0f  movss   dword ptr [rsp + 0x74], xmm1
180417e15  addss   xmm1, xmm6
180417e19  movss   dword ptr [rbp - 0x78], xmm0
180417e1e  movss   dword ptr [rbp - 0x74], xmm1
180417e23  subss   xmm1, xmm6
180417e27  subss   xmm1, xmm2
180417e2b  mulss   xmm1, dword ptr [rbx + 0xda8]
180417e33  addss   xmm1, xmm7
180417e37  cvttss2si eax, xmm1
180417e3b  movd    xmm1, eax
180417e3f  cvtdq2ps xmm1, xmm1
180417e42  movss   dword ptr [rbp + 0x78], xmm1
180417e47  call    0x1803ec550
180417e4c  xor     r9d, r9d
180417e4f  lea     rcx, [rbp - 0x80]
180417e53  xor     r8d, r8d
180417e56  xor     edx, edx
180417e58  call    0x1803ec2f0
180417e5d  test    al, al
180417e5f  je      0x180418135
180417e65  xorps   xmm1, xmm1
; fragment 0x417e68..0x418135
180417e68  mov     qword ptr [rsp + 0x130], rdi
180417e70  movaps  xmmword ptr [rsp + 0x100], xmm8
180417e79  lea     rcx, [rbp - 0x80]
180417e7d  movss   xmm8, dword ptr [rip + 0x49436e] ; rva 0x8ac1f4
180417e86  movaps  xmm2, xmm10
180417e8a  addss   xmm2, dword ptr [rbp + 0x70]
180417e8f  movaps  xmmword ptr [rsp + 0xf0], xmm9
180417e98  movss   xmm9, dword ptr [rbp - 0x78]
180417e9e  movaps  xmmword ptr [rsp + 0xa0], xmm14
180417ea7  movss   xmm14, dword ptr [rbp - 0x74]
180417ead  movaps  xmm0, xmm14
180417eb1  addss   xmm0, dword ptr [rbp - 0x7c]
180417eb6  mulss   xmm0, xmm8
180417ebb  addss   xmm0, xmm7
180417ebf  cvttss2si eax, xmm0
180417ec3  movaps  xmm0, xmm9
180417ec7  subss   xmm0, xmm10
180417ecc  movd    xmm7, eax
180417ed0  mov     rax, qword ptr [rip + 0x888b79] ; rva 0xca0a50
180417ed7  subss   xmm0, dword ptr [rbp + 0x88]
180417edf  cvtdq2ps xmm7, xmm7
180417ee2  maxss   xmm1, xmm0
180417ee6  xorps   xmm0, xmm0
180417ee9  subss   xmm1, xmm12
180417eee  subss   xmm1, xmm15
180417ef3  mulss   xmm1, dword ptr [rbx + 0xda4]
180417efb  maxss   xmm0, xmm1
180417eff  addss   xmm2, xmm0
180417f03  movss   xmm0, dword ptr [rbp + 0x78]
180417f08  addss   xmm0, xmm6
180417f0c  movss   dword ptr [rsp + 0x68], xmm2
180417f12  movss   dword ptr [rsp + 0x6c], xmm0
180417f18  movaps  xmm0, xmm12
180417f1c  addss   xmm0, xmm2
180417f20  movss   dword ptr [rsi + 0x120], xmm0
180417f28  movups  xmm1, xmmword ptr [rax + 0xfa0]
180417f2f  movups  xmmword ptr [rbp - 0x80], xmm1
180417f33  shufps  xmm1, xmm1, 0xff
180417f37  mulss   xmm1, dword ptr [rax + 0xc9c]
180417f3f  movss   dword ptr [rbp - 0x74], xmm1
180417f44  call    0x1803d7f30
180417f49  comiss  xmm12, xmm13
180417f4d  mov     edi, eax
180417f4f  jbe     0x1804180a5
180417f55  movss   xmm6, dword ptr [rsp + 0x68]
180417f5b  movss   xmm0, dword ptr [rbx + 0xcec]
180417f63  movaps  xmm1, xmm6
180417f66  addss   xmm6, xmm12
180417f6b  subss   xmm1, xmm0
180417f6f  addss   xmm6, xmm15
180417f74  comiss  xmm1, xmm10
180417f78  addss   xmm6, xmm0
180417f7c  jbe     0x180417fd7
180417f7e  comiss  xmm11, xmm13
180417f82  jbe     0x180417fd7
180417f84  test    eax, 0xff000000
180417f89  je      0x180417fd7
180417f8b  mov     rcx, qword ptr [rsi + 0x2c8]
180417f92  addss   xmm10, xmm8
180417f97  movaps  xmm0, xmm7
180417f9a  mov     dword ptr [rsp + 0x28], r12d
180417f9f  addss   xmm0, xmm8
180417fa4  movss   dword ptr [rsp + 0x20], xmm11
180417fab  addss   xmm1, xmm8
180417fb0  mov     r9d, eax
180417fb3  mov     r8d, 2
180417fb9  lea     rdx, [rbp - 0x80]
180417fbd  movss   dword ptr [rbp - 0x80], xmm10
180417fc3  movss   dword ptr [rbp - 0x7c], xmm0
180417fc8  movss   dword ptr [rbp - 0x74], xmm0
180417fcd  movss   dword ptr [rbp - 0x78], xmm1
180417fd2  call    0x1803fc600
180417fd7  comiss  xmm9, xmm6
180417fdb  jbe     0x18041803c
180417fdd  comiss  xmm11, xmm13
180417fe1  jbe     0x18041803c
180417fe3  test    edi, 0xff000000
180417fe9  je      0x18041803c
180417feb  mov     rcx, qword ptr [rsi + 0x2c8]
180417ff2  addss   xmm7, xmm8
180417ff7  movaps  xmm0, xmm9
180417ffb  mov     dword ptr [rsp + 0x28], r12d
180418000  addss   xmm0, xmm8
180418005  movss   dword ptr [rsp + 0x20], xmm11
18041800c  addss   xmm6, xmm8
180418011  mov     r9d, edi
180418014  mov     r8d, 2
18041801a  lea     rdx, [rsp + 0x70]
18041801f  movss   dword ptr [rsp + 0x74], xmm7
180418025  movss   dword ptr [rsp + 0x7c], xmm7
18041802b  movss   dword ptr [rsp + 0x78], xmm0
180418031  movss   dword ptr [rsp + 0x70], xmm6
180418037  call    0x1803fc600
18041803c  cmp     byte ptr [rbx + 0x2868], r12b
180418043  je      0x180418061
180418045  mov     rax, qword ptr [rip + 0x888a04] ; rva 0xca0a50
18041804c  lea     rcx, [rip + 0x491891] ; rva 0x8a98e4
180418053  mov     qword ptr [rax + 0x2890], rcx
18041805a  mov     qword ptr [rax + 0x2898], r12
180418061  addss   xmm14, dword ptr [rbx + 0xcf0]
18041806a  mov     rcx, qword ptr [rsi + 0x2c8]
180418071  lea     rax, [rsp + 0x60]
180418076  mov     qword ptr [rsp + 0x30], rax
18041807b  lea     r8, [rbp + 0x78]
18041807f  mov     qword ptr [rsp + 0x28], r14
180418084  lea     rdx, [rsp + 0x68]
180418089  movaps  xmm3, xmm9
18041808d  movss   dword ptr [rbp + 0x78], xmm9
180418093  movss   dword ptr [rbp + 0x7c], xmm14
180418099  mov     qword ptr [rsp + 0x20], r15
18041809e  call    0x1803d97d0
1804180a3  jmp     0x180418112
1804180a5  cmp     byte ptr [rbx + 0x2868], r12b
1804180ac  je      0x1804180ba
1804180ae  lea     rcx, [rip + 0x49182f] ; rva 0x8a98e4
1804180b5  call    0x1803f3880
1804180ba  comiss  xmm11, xmm13
1804180be  jbe     0x180418112
1804180c0  test    edi, 0xff000000
1804180c6  je      0x180418112
1804180c8  mov     rcx, qword ptr [rsi + 0x2c8]
1804180cf  addss   xmm7, xmm8
1804180d4  addss   xmm10, xmm8
1804180d9  mov     dword ptr [rsp + 0x28], r12d
1804180de  addss   xmm9, xmm8
1804180e3  movss   dword ptr [rsp + 0x20], xmm11
1804180ea  mov     r9d, edi
1804180ed  lea     rdx, [rbp - 0x80]
1804180f1  mov     r8d, 2
1804180f7  movss   dword ptr [rbp - 0x7c], xmm7
1804180fc  movss   dword ptr [rbp - 0x80], xmm10
180418102  movss   dword ptr [rbp - 0x78], xmm9
180418108  movss   dword ptr [rbp - 0x74], xmm7
18041810d  call    0x1803fc600
180418112  movaps  xmm9, xmmword ptr [rsp + 0xf0]
18041811b  movaps  xmm8, xmmword ptr [rsp + 0x100]
180418124  mov     rdi, qword ptr [rsp + 0x130]
18041812c  movaps  xmm14, xmmword ptr [rsp + 0xa0]
; fragment 0x418135..0x418173
180418135  lea     r11, [rsp + 0x138]
18041813d  movaps  xmm6, xmmword ptr [r11 - 0x18]
180418142  movaps  xmm7, xmmword ptr [r11 - 0x28]
180418147  movaps  xmm10, xmmword ptr [r11 - 0x58]
18041814c  movaps  xmm11, xmmword ptr [r11 - 0x68]
180418151  movaps  xmm12, xmmword ptr [r11 - 0x78]
180418156  movaps  xmm13, xmmword ptr [r11 - 0x88]
18041815e  movaps  xmm15, xmmword ptr [r11 - 0xa8]
180418166  mov     rsp, r11
180418169  pop     r15
18041816b  pop     r14
18041816d  pop     r12
18041816f  pop     rsi
180418170  pop     rbx
180418171  pop     rbp
180418172  ret     
