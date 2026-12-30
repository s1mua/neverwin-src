; rva start 0x255b20 end 0x256042 size 1314 fragments 1
180255b20  mov     rax, rsp
180255b23  mov     qword ptr [rax + 0x10], rbx
180255b27  push    rbp
180255b28  push    rsi
180255b29  push    rdi
180255b2a  push    r12
180255b2c  push    r13
180255b2e  push    r14
180255b30  push    r15
180255b32  lea     rbp, [rsp - 0x50]
180255b37  sub     rsp, 0x150
180255b3e  movaps  xmmword ptr [rax - 0x48], xmm6
180255b42  movaps  xmmword ptr [rax - 0x58], xmm7
180255b46  movaps  xmmword ptr [rax - 0x68], xmm8
180255b4b  movaps  xmmword ptr [rax - 0x78], xmm9
180255b50  movaps  xmmword ptr [rax - 0x88], xmm10
180255b58  movaps  xmmword ptr [rax - 0x98], xmm11
180255b60  mov     rax, qword ptr [rip + 0x6c3999] ; rva 0x919500
180255b67  xor     rax, rsp
180255b6a  mov     qword ptr [rbp - 0x20], rax
180255b6e  mov     rsi, r9
180255b71  mov     qword ptr [rsp + 0x40], r9
180255b76  mov     qword ptr [rsp + 0x30], r8
180255b7b  mov     r14d, edx
180255b7e  mov     dword ptr [rsp + 0x28], edx
180255b82  mov     r12, rcx
180255b85  mov     qword ptr [rsp + 0x48], rcx
180255b8a  mov     rbx, qword ptr [r9]
180255b8d  mov     rdi, qword ptr [r9 + 8]
180255b91  cmp     rbx, rdi
180255b94  je      0x180255baf
180255b96  lea     rcx, [rbx + 8]
180255b9a  call    0x18000f890
180255b9f  add     rbx, 0x38
180255ba3  cmp     rbx, rdi
180255ba6  jne     0x180255b96
180255ba8  mov     rax, qword ptr [rsi]
180255bab  mov     qword ptr [rsi + 8], rax
180255baf  cmp     r14d, 0x30
180255bb3  sete    cl
180255bb6  jne     0x180255bd1
180255bb8  movss   xmm10, dword ptr [rip + 0x656ebf] ; rva 0x8aca80
180255bc1  call    0x1802490c0
180255bc6  movss   xmm9, dword ptr [rip + 0x656e51] ; rva 0x8aca20
180255bcf  jmp     0x180255be8
180255bd1  movss   xmm10, dword ptr [rip + 0x656ece] ; rva 0x8acaa8
180255bda  call    0x1802490c0
180255bdf  movss   xmm9, dword ptr [rip + 0x656e7c] ; rva 0x8aca64
180255be8  addss   xmm0, xmm9
180255bed  maxss   xmm9, xmm0
180255bf2  lea     rcx, [rsp + 0x50]
180255bf7  call    0x1803a13a0
180255bfc  nop     
180255bfd  mov     r15, qword ptr [rsp + 0x50]
180255c02  mov     qword ptr [rsp + 0x20], r15
180255c07  cmp     r15, qword ptr [rsp + 0x58]
180255c0c  je      0x180255fec
180255c12  xorps   xmm8, xmm8
180255c16  movss   xmm11, dword ptr [rip + 0x656675] ; rva 0x8ac294
180255c1f  mov     edi, dword ptr [rip + 0xa4adcf] ; rva 0xca09f4
180255c25  mov     rsi, qword ptr [rip + 0xec04bc] ; rva 0x11160e8
180255c2c  nop     dword ptr [rax]
180255c30  lea     rbx, [r15 + 8]
180255c34  mov     rax, qword ptr [rbx]
180255c37  test    rax, rax
180255c3a  je      0x180255fd8
180255c40  cmp     rax, qword ptr [r12]
180255c44  je      0x180255fd8
180255c4a  mov     ecx, dword ptr [rip + 0xa4ada0] ; rva 0xca09f0
180255c50  test    ecx, ecx
180255c52  je      0x180255fd8
180255c58  add     rcx, rax
180255c5b  call    0x180011200
180255c60  dec     eax
180255c62  cmp     eax, 0x3e7
180255c67  ja      0x180255fd8
180255c6d  test    rsi, rsi
180255c70  jne     0x180255c93
180255c72  lea     rcx, [rip + 0x47cb1f] ; rva 0x6d2798
180255c79  call    0x180264b70
180255c7e  mov     rsi, rax
180255c81  mov     qword ptr [rip + 0xec0460], rax
180255c88  mov     edi, dword ptr [rip + 0xa4ad66] ; rva 0xca09f4
180255c8e  test    rax, rax
180255c91  je      0x180255c9f
180255c93  mov     rcx, rsi
180255c96  call    0x180264d70
180255c9b  test    al, al
180255c9d  jne     0x180255ce5
180255c9f  mov     rax, qword ptr [rbx]
180255ca2  test    rax, rax
180255ca5  je      0x180255cbb
180255ca7  test    edi, edi
180255ca9  je      0x180255cbb
180255cab  mov     ecx, edi
180255cad  add     rcx, rax
180255cb0  call    0x180011220
180255cb5  movzx   r14d, al
180255cb9  jmp     0x180255cbe
180255cbb  xor     r14d, r14d
180255cbe  mov     rax, qword ptr [r12]
180255cc2  test    rax, rax
180255cc5  je      0x180255cda
180255cc7  test    edi, edi
180255cc9  je      0x180255cda
180255ccb  mov     ecx, edi
180255ccd  add     rcx, rax
180255cd0  call    0x180011220
180255cd5  movzx   eax, al
180255cd8  jmp     0x180255cdc
180255cda  xor     eax, eax
180255cdc  cmp     r14d, eax
180255cdf  je      0x180255fd8
180255ce5  xorps   xmm0, xmm0
180255ce8  movups  xmmword ptr [rbp - 0x70], xmm0
180255cec  xor     r12d, r12d
180255cef  mov     qword ptr [rbp - 0x60], r12
180255cf3  mov     esi, 0xf
180255cf8  mov     qword ptr [rbp - 0x58], rsi
180255cfc  mov     byte ptr [rbp - 0x70], r12b
180255d00  mov     qword ptr [rbp - 0x50], r12
180255d04  mov     word ptr [rbp - 0x48], r12w
180255d09  xor     r13b, r13b
180255d0c  mov     r14, qword ptr [r15]
180255d0f  mov     qword ptr [rsp + 0x38], r14
180255d14  mov     qword ptr [rbp - 0x78], r14
180255d18  mov     r14d, dword ptr [rsp + 0x28]
180255d1d  cmp     r14d, 0x2c
180255d21  jne     0x180255d93
180255d23  mov     eax, dword ptr [rip + 0xaa3f4f] ; rva 0xcf9c78
180255d29  test    eax, eax
180255d2b  je      0x180255d3f
180255d2d  mov     ecx, eax
180255d2f  add     rcx, qword ptr [rbx]
180255d32  call    0x180011220
180255d37  test    al, al
180255d39  je      0x180255fbd
180255d3f  lea     r9, [rbp - 0x4c]
180255d43  lea     r8, [rbp - 0x50]
180255d47  mov     rdx, qword ptr [rsp + 0x30]
180255d4c  mov     rcx, rbx
180255d4f  call    0x18024ffd0
180255d54  test    al, al
180255d56  je      0x180255fbd
180255d5c  movss   xmm7, dword ptr [rbp - 0x50]
180255d61  movaps  xmm1, xmm7
180255d64  mov     rcx, rbx
180255d67  call    0x1802509f0
180255d6c  movzx   r15d, al
180255d70  mov     byte ptr [rbp - 0x48], al
180255d73  movzx   r13d, byte ptr [rbp - 0x47]
180255d78  movss   xmm6, dword ptr [rbp - 0x4c]
180255d7d  mov     rsi, qword ptr [rbp - 0x58]
180255d81  mov     r12, qword ptr [rbp - 0x60]
180255d85  mov     rax, qword ptr [rbp - 0x78]
180255d89  mov     qword ptr [rsp + 0x38], rax
180255d8e  jmp     0x180255ec4
180255d93  cmp     r14d, 0x2b
180255d97  jne     0x180255dcd
180255d99  mov     rdx, qword ptr [rsp + 0x30]
180255d9e  mov     rcx, rbx
180255da1  call    0x1802504e0
180255da6  movaps  xmm6, xmm0
180255da9  movss   dword ptr [rbp - 0x4c], xmm0
180255dae  movaps  xmm7, xmm0
180255db1  movss   dword ptr [rbp - 0x50], xmm0
180255db6  comiss  xmm0, xmm8
180255dba  jbe     0x180255fbd
180255dc0  comiss  xmm0, xmm11
180255dc4  seta    r15b
180255dc8  jmp     0x180255ec0
180255dcd  mov     eax, 0xffffffd2
180255dd2  add     eax, r14d
180255dd5  test    eax, 0xfffffffd
180255dda  jne     0x180255fbd
180255de0  movaps  xmm2, xmm10
180255de4  mov     rdx, rbx
180255de7  mov     r14, qword ptr [rsp + 0x30]
180255dec  mov     rcx, r14
180255def  call    0x180250d00
180255df4  movzx   r15d, al
180255df8  test    al, al
180255dfa  jne     0x180255e13
180255dfc  movaps  xmm2, xmm9
180255e00  mov     rdx, rbx
180255e03  mov     rcx, r14
180255e06  call    0x180250d00
180255e0b  test    al, al
180255e0d  je      0x180255fb8
180255e13  mov     rdx, qword ptr [rbx]
180255e16  test    rdx, rdx
180255e19  je      0x180255e5d
180255e1b  mov     eax, dword ptr [rip + 0xa4abd7] ; rva 0xca09f8
180255e21  test    eax, eax
180255e23  je      0x180255e5d
180255e25  lea     rcx, [rdx + rax]
180255e29  call    0x18000f3a0
180255e2e  test    rax, rax
180255e31  je      0x180255e5d
180255e33  mov     ecx, dword ptr [rip + 0xa4ab17] ; rva 0xca0950
180255e39  test    ecx, ecx
180255e3b  je      0x180255e5d
180255e3d  lea     rdx, [rax + rcx]
180255e41  lea     rcx, [rsp + 0x68]
180255e46  call    0x1800111b0
180255e4b  movsd   xmm2, qword ptr [rax]
180255e4f  movss   xmm3, dword ptr [rax + 8]
180255e54  movaps  xmm0, xmm2
180255e57  shufps  xmm0, xmm0, 0x55
180255e5b  jmp     0x180255e66
180255e5d  xorps   xmm2, xmm2
180255e60  xorps   xmm0, xmm0
180255e63  xorps   xmm3, xmm3
180255e66  movss   xmm1, dword ptr [r14]
180255e6b  subss   xmm1, xmm2
180255e6f  movss   xmm2, dword ptr [r14 + 4]
180255e75  subss   xmm2, xmm0
180255e79  movss   xmm0, dword ptr [r14 + 8]
180255e7f  subss   xmm0, xmm3
180255e83  mulss   xmm2, xmm2
180255e87  mulss   xmm1, xmm1
180255e8b  addss   xmm2, xmm1
180255e8f  mulss   xmm0, xmm0
180255e93  addss   xmm2, xmm0
180255e97  xorps   xmm0, xmm0
180255e9a  ucomiss xmm0, xmm2
180255e9d  ja      0x180255ea8
180255e9f  xorps   xmm6, xmm6
180255ea2  sqrtss  xmm6, xmm2
180255ea6  jmp     0x180255eb3
180255ea8  movaps  xmm0, xmm2
180255eab  call    0x18051af10
180255eb0  movaps  xmm6, xmm0
180255eb3  movss   dword ptr [rbp - 0x4c], xmm6
180255eb8  movaps  xmm7, xmm6
180255ebb  movss   dword ptr [rbp - 0x50], xmm6
180255ec0  mov     byte ptr [rbp - 0x48], r15b
180255ec4  lea     rdx, [rbp - 0x40]
180255ec8  mov     rcx, qword ptr [rsp + 0x20]
180255ecd  call    0x1803a0620
180255ed2  mov     rdi, rax
180255ed5  lea     rax, [rbp - 0x70]
180255ed9  cmp     rax, rdi
180255edc  je      0x180255f4a
180255ede  cmp     rsi, 0xf
180255ee2  jbe     0x180255f16
180255ee4  lea     rdx, [rsi + 1]
180255ee8  mov     rcx, qword ptr [rbp - 0x70]
180255eec  cmp     rdx, 0x1000
180255ef3  jb      0x180255f11
180255ef5  mov     rax, qword ptr [rcx - 8]
180255ef9  sub     rcx, rax
180255efc  sub     rcx, 8
180255f00  cmp     rcx, 0x1f
180255f04  ja      0x18025603b
180255f0a  add     rdx, 0x27
180255f0e  mov     rcx, rax
180255f11  call    0x1804ece80
180255f16  mov     r14, qword ptr [rdi]
180255f19  mov     qword ptr [rbp - 0x70], r14
180255f1d  mov     rbx, qword ptr [rdi + 8]
180255f21  mov     qword ptr [rbp - 0x68], rbx
180255f25  mov     r12, qword ptr [rdi + 0x10]
180255f29  mov     qword ptr [rbp - 0x60], r12
180255f2d  mov     rsi, qword ptr [rdi + 0x18]
180255f31  mov     qword ptr [rbp - 0x58], rsi
180255f35  mov     qword ptr [rdi + 0x10], 0
180255f3d  mov     qword ptr [rdi + 0x18], 0xf
180255f45  mov     byte ptr [rdi], 0
180255f48  jmp     0x180255f52
180255f4a  mov     rbx, qword ptr [rbp - 0x68]
180255f4e  mov     r14, qword ptr [rbp - 0x70]
180255f52  lea     rcx, [rbp - 0x40]
180255f56  call    0x18000f890
180255f5b  mov     rcx, qword ptr [rsp + 0x40]
180255f60  mov     rdx, qword ptr [rcx + 8]
180255f64  cmp     rdx, qword ptr [rcx + 0x10]
180255f68  je      0x180255faf
180255f6a  mov     rax, qword ptr [rsp + 0x38]
180255f6f  mov     qword ptr [rdx], rax
180255f72  mov     qword ptr [rdx + 8], r14
180255f76  mov     qword ptr [rdx + 0x10], rbx
180255f7a  mov     qword ptr [rdx + 0x18], r12
180255f7e  mov     qword ptr [rdx + 0x20], rsi
180255f82  mov     qword ptr [rbp - 0x60], 0
180255f8a  mov     qword ptr [rbp - 0x58], 0xf
180255f92  mov     byte ptr [rbp - 0x70], 0
180255f96  movss   dword ptr [rdx + 0x28], xmm7
180255f9b  movss   dword ptr [rdx + 0x2c], xmm6
180255fa0  mov     byte ptr [rdx + 0x30], r15b
180255fa4  mov     byte ptr [rdx + 0x31], r13b
180255fa8  add     qword ptr [rcx + 8], 0x38
180255fad  jmp     0x180255fb8
180255faf  lea     r8, [rbp - 0x78]
180255fb3  call    0x18025dff0
180255fb8  mov     r15, qword ptr [rsp + 0x20]
180255fbd  lea     rcx, [rbp - 0x70]
180255fc1  call    0x18000f890
180255fc6  mov     edi, dword ptr [rip + 0xa4aa28] ; rva 0xca09f4
180255fcc  mov     rsi, qword ptr [rip + 0xec0115] ; rva 0x11160e8
180255fd3  mov     r12, qword ptr [rsp + 0x48]
180255fd8  add     r15, 0x10
180255fdc  mov     qword ptr [rsp + 0x20], r15
180255fe1  cmp     r15, qword ptr [rsp + 0x58]
180255fe6  jne     0x180255c30
180255fec  lea     rcx, [rsp + 0x50]
180255ff1  call    0x1800244c0
180255ff6  mov     rcx, qword ptr [rbp - 0x20]
180255ffa  xor     rcx, rsp
180255ffd  call    0x1804eca80
180256002  lea     r11, [rsp + 0x150]
18025600a  mov     rbx, qword ptr [r11 + 0x48]
18025600e  movaps  xmm6, xmmword ptr [r11 - 0x10]
180256013  movaps  xmm7, xmmword ptr [r11 - 0x20]
180256018  movaps  xmm8, xmmword ptr [r11 - 0x30]
18025601d  movaps  xmm9, xmmword ptr [r11 - 0x40]
180256022  movaps  xmm10, xmmword ptr [r11 - 0x50]
180256027  movaps  xmm11, xmmword ptr [r11 - 0x60]
18025602c  mov     rsp, r11
18025602f  pop     r15
180256031  pop     r14
180256033  pop     r13
180256035  pop     r12
180256037  pop     rdi
180256038  pop     rsi
180256039  pop     rbp
18025603a  ret     
18025603b  mov     ecx, 5
180256040  int     0x29
