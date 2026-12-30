; rva start 0x454a60 end 0x454d44 size 740 fragments 1
180454a60  mov     rax, rsp
180454a63  mov     qword ptr [rax + 0x20], rbx
180454a67  push    rdi
180454a68  sub     rsp, 0x90
180454a6f  mov     rdi, qword ptr [rcx]
180454a72  mov     rbx, rcx
180454a75  movaps  xmmword ptr [rax - 0x18], xmm6
180454a79  movaps  xmmword ptr [rax - 0x28], xmm7
180454a7d  movaps  xmmword ptr [rax - 0x38], xmm8
180454a82  movaps  xmmword ptr [rax - 0x48], xmm9
180454a87  call    0x18044b5c0
180454a8c  mov     rcx, rbx
180454a8f  call    0x18044ba80
180454a94  mov     rcx, rbx
180454a97  call    0x18044c950
180454a9c  movss   xmm0, dword ptr [rdi + 0x344]
180454aa4  xorps   xmm9, xmm9
180454aa8  comiss  xmm0, xmm9
180454aac  movss   xmm6, dword ptr [rdi + 0x338]
180454ab4  jbe     0x180454aba
180454ab6  divss   xmm6, xmm0
180454aba  mov     eax, dword ptr [rdi + 0x178]
180454ac0  bt      rax, 0x10
180454ac5  jae     0x180454acf
180454ac7  mulss   xmm6, dword ptr [rip + 0x457725] ; rva 0x8ac1f4
180454acf  movss   xmm1, dword ptr [rbx + 0x1c]
180454ad4  lea     rax, [rsp + 0xb0]
180454adc  movss   xmm2, dword ptr [rbx + 0x20]
180454ae1  movaps  xmm3, xmm1
180454ae4  movss   xmm0, dword ptr [rbx + 0x18]
180454ae9  movaps  xmm5, xmm2
180454aec  mov     qword ptr [rsp + 0x30], rax
180454af1  movaps  xmm4, xmm0
180454af4  mulss   xmm5, xmm2
180454af8  lea     rax, [rsp + 0xa8]
180454b00  mov     qword ptr [rsp + 0x28], rax
180454b05  lea     rax, [rsp + 0xa0]
180454b0d  mulss   xmm3, xmm1
180454b11  mov     qword ptr [rsp + 0x20], rax
180454b16  mulss   xmm4, xmm0
180454b1a  addss   xmm5, xmm3
180454b1e  addss   xmm5, xmm4
180454b22  movaps  xmm3, xmm5
180454b25  call    0x180449010
180454b2a  movss   xmm2, dword ptr [rsp + 0xa0]
180454b33  lea     rax, [rsp + 0x48]
180454b38  movss   xmm7, dword ptr [rsp + 0xa8]
180454b41  movss   xmm1, dword ptr [rsp + 0xb0]
180454b4a  mulss   xmm7, xmm6
180454b4e  mov     qword ptr [rsp + 0x30], rax
180454b53  lea     rax, [rsp + 0x44]
180454b58  mulss   xmm2, xmm6
180454b5c  mov     qword ptr [rsp + 0x28], rax
180454b61  lea     rax, [rsp + 0x40]
180454b66  mulss   xmm1, xmm6
180454b6a  movaps  xmm8, xmm7
180454b6e  mov     qword ptr [rsp + 0x20], rax
180454b73  mulss   xmm8, dword ptr [rbx + 0x158]
180454b7c  movaps  xmm6, xmm7
180454b7f  mulss   xmm7, dword ptr [rbx + 0x154]
180454b87  movaps  xmm0, xmm2
180454b8a  mulss   xmm0, dword ptr [rbx + 0x14c]
180454b92  mulss   xmm6, dword ptr [rbx + 0x150]
180454b9a  addss   xmm8, xmm0
180454b9f  movaps  xmm0, xmm2
180454ba2  mulss   xmm0, dword ptr [rbx + 0x144]
180454baa  mulss   xmm2, dword ptr [rbx + 0x148]
180454bb2  addss   xmm8, xmm1
180454bb7  addss   xmm6, xmm0
180454bbb  addss   xmm7, xmm2
180454bbf  movaps  xmm0, xmm8
180454bc3  movaps  xmm2, xmm8
180454bc7  mulss   xmm0, xmm8
180454bcc  movaps  xmm1, xmm6
180454bcf  mulss   xmm1, xmm6
180454bd3  movaps  xmm3, xmm7
180454bd6  mulss   xmm3, xmm7
180454bda  addss   xmm3, xmm0
180454bde  movaps  xmm0, xmm6
180454be1  addss   xmm3, xmm1
180454be5  movaps  xmm1, xmm7
180454be8  call    0x180449010
180454bed  comiss  xmm9, dword ptr [rdi + 0x334]
180454bf5  jb      0x180454c0c
180454bf7  movss   dword ptr [rbx + 0x3c], xmm6
180454bfc  movss   dword ptr [rbx + 0x40], xmm7
180454c01  movss   dword ptr [rbx + 0x44], xmm8
180454c07  jmp     0x180454d1f
180454c0c  movss   xmm3, dword ptr [rdi + 0x334]
180454c14  lea     rdx, [rsp + 0x40]
180454c19  movaps  xmm2, xmm0
180454c1c  mov     rcx, rbx
180454c1f  call    0x18044e0a0
180454c24  movss   xmm8, dword ptr [rbx + 0x44]
180454c2a  movss   xmm7, dword ptr [rbx + 0x40]
180454c2f  movaps  xmm2, xmm8
180454c33  movss   xmm6, dword ptr [rbx + 0x3c]
180454c38  movaps  xmm0, xmm7
180454c3b  mulss   xmm0, xmm7
180454c3f  movaps  xmm1, xmm6
180454c42  mulss   xmm2, xmm8
180454c47  mulss   xmm1, xmm6
180454c4b  addss   xmm2, xmm0
180454c4f  xorps   xmm0, xmm0
180454c52  addss   xmm2, xmm1
180454c56  ucomiss xmm0, xmm2
180454c59  ja      0x180454c64
180454c5b  xorps   xmm3, xmm3
180454c5e  sqrtss  xmm3, xmm2
180454c62  jmp     0x180454c6f
180454c64  movaps  xmm0, xmm2
180454c67  call    0x18051af10
180454c6c  movaps  xmm3, xmm0
180454c6f  movss   xmm1, dword ptr [rip + 0x4576d5] ; rva 0x8ac34c
180454c77  comiss  xmm1, xmm3
180454c7a  jbe     0x180454c8a
180454c7c  xor     eax, eax
180454c7e  mov     qword ptr [rbx + 0x40], rax
180454c82  mov     dword ptr [rbx + 0x3c], eax
180454c85  jmp     0x180454d1f
180454c8a  movss   xmm0, dword ptr [rdi + 0x33c]
180454c92  movaps  xmm1, xmm3
180454c95  movss   xmm2, dword ptr [rdi + 0x320]
180454c9d  mulss   xmm2, dword ptr [rdi + 0x1f0]
180454ca5  mulss   xmm0, dword ptr [rip + 0x457493] ; rva 0x8ac140
180454cad  maxss   xmm1, xmm0
180454cb1  movaps  xmm0, xmm3
180454cb4  mulss   xmm1, xmm2
180454cb8  mulss   xmm1, dword ptr [rdi + 0x160]
180454cc0  subss   xmm0, xmm1
180454cc4  maxss   xmm0, xmm9
180454cc9  divss   xmm0, xmm3
180454ccd  mulss   xmm8, xmm0
180454cd2  mulss   xmm6, xmm0
180454cd6  mulss   xmm7, xmm0
180454cda  movss   dword ptr [rbx + 0x44], xmm8
180454ce0  movss   dword ptr [rbx + 0x3c], xmm6
180454ce5  movss   dword ptr [rbx + 0x40], xmm7
180454cea  movss   xmm0, dword ptr [rdi + 0x160]
180454cf2  mulss   xmm6, xmm0
180454cf6  mulss   xmm7, xmm0
180454cfa  addss   xmm6, dword ptr [rbx + 0x30]
180454cff  mulss   xmm8, xmm0
180454d04  addss   xmm7, dword ptr [rbx + 0x34]
180454d09  addss   xmm8, dword ptr [rbx + 0x38]
180454d0f  movss   dword ptr [rbx + 0x30], xmm6
180454d14  movss   dword ptr [rbx + 0x34], xmm7
180454d19  movss   dword ptr [rbx + 0x38], xmm8
180454d1f  movaps  xmm7, xmmword ptr [rsp + 0x70]
180454d24  lea     r11, [rsp + 0x90]
180454d2c  mov     rbx, qword ptr [r11 + 0x28]
180454d30  movaps  xmm6, xmmword ptr [r11 - 0x10]
180454d35  movaps  xmm8, xmmword ptr [r11 - 0x30]
180454d3a  movaps  xmm9, xmmword ptr [r11 - 0x40]
180454d3f  mov     rsp, r11
180454d42  pop     rdi
180454d43  ret     
