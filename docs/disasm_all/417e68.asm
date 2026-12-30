; rva start 0x417e68 end 0x418135 size 717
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
