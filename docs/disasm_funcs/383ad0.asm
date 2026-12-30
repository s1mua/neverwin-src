; rva start 0x383ad0 end 0x383fb5 size 1253 fragments 5
; fragment 0x383ad0..0x383b49
180383ad0  mov     r11, rsp
180383ad3  mov     qword ptr [r11 + 0x18], rbx
180383ad7  mov     qword ptr [r11 + 0x20], rdi
180383adb  push    rbp
180383adc  lea     rbp, [r11 - 0x118]
180383ae3  sub     rsp, 0x210
180383aea  movaps  xmmword ptr [r11 - 0x28], xmm7
180383aef  mov     rax, qword ptr [rip + 0x595a0a] ; rva 0x919500
180383af6  xor     rax, rsp
180383af9  mov     qword ptr [rbp + 0xe0], rax
180383b00  movsd   xmm7, qword ptr [rdx + 0x80]
180383b08  mov     rdi, rdx
180383b0b  subsd   xmm7, qword ptr [rcx + 0x80]
180383b13  mov     rbx, rcx
180383b16  comisd  xmm7, xmmword ptr [rip + 0x528702] ; rva 0x8ac220
180383b1e  jb      0x180383fa0
180383b24  movsd   xmm0, qword ptr [rip + 0x5288f4] ; rva 0x8ac420
180383b2c  comisd  xmm0, xmm7
180383b30  jbe     0x180383fa0
180383b36  movss   xmm2, dword ptr [rip + 0x52880e] ; rva 0x8ac34c
180383b3e  xor     r10d, r10d
180383b41  movss   xmm3, dword ptr [rip + 0x52847f] ; rva 0x8abfc8
; fragment 0x383b49..0x383dfe
180383b49  movaps  xmmword ptr [r11 - 0x18], xmm6
180383b4e  movdqa  xmm6, xmmword ptr [rip + 0x52a33a] ; rva 0x8ade90
180383b56  nop     word ptr [rax + rax]
180383b60  mov     r8d, r10d
180383b63  xor     ecx, ecx
180383b65  add     r8, 4
180383b69  add     r8, r8
180383b6c  lea     r9, [rdx + r8*8]
180383b70  movss   xmm1, dword ptr [r9 + rcx*4]
180383b76  movd    eax, xmm1
180383b7a  and     eax, 0x7f800000
180383b7f  cmp     eax, 0x7f800000
180383b84  setne   al
180383b87  cmp     al, 1
180383b89  jne     0x180383df4
180383b8f  lea     rax, [rbx + r8*8]
180383b93  movss   xmm0, dword ptr [rax + rcx*4]
180383b98  movd    eax, xmm0
180383b9c  and     eax, 0x7f800000
180383ba1  cmp     eax, 0x7f800000
180383ba6  setne   al
180383ba9  cmp     al, 1
180383bab  jne     0x180383df4
180383bb1  subss   xmm1, xmm0
180383bb5  andps   xmm0, xmm6
180383bb8  addss   xmm0, xmm2
180383bbc  andps   xmm1, xmm6
180383bbf  mulss   xmm0, xmm3
180383bc3  comiss  xmm1, xmm0
180383bc6  ja      0x180383f94
180383bcc  inc     ecx
180383bce  cmp     ecx, 4
180383bd1  jl      0x180383b70
180383bd3  inc     r10d
180383bd6  cmp     r10d, 4
180383bda  jl      0x180383b60
180383bdc  xorps   xmm0, xmm0
180383bdf  lea     rdx, [rbp - 0x60]
180383be3  xorps   xmm1, xmm1
180383be6  mov     rcx, rdi
180383be9  movups  xmmword ptr [rbp - 0x60], xmm0
180383bed  movups  xmmword ptr [rbp - 0x50], xmm0
180383bf1  movups  xmmword ptr [rbp - 0x40], xmm0
180383bf5  movups  xmmword ptr [rbp - 0x30], xmm0
180383bf9  movups  xmmword ptr [rbp - 0x20], xmm1
180383bfd  movups  xmmword ptr [rbp - 0x10], xmm1
180383c01  movups  xmmword ptr [rbp], xmm1
180383c05  movups  xmmword ptr [rbp + 0x10], xmm1
180383c09  call    0x180382ef0
180383c0e  test    al, al
180383c10  je      0x180383df4
180383c16  lea     rdx, [rbp - 0x20]
180383c1a  mov     rcx, rbx
180383c1d  call    0x180382ef0
180383c22  test    al, al
180383c24  je      0x180383df4
180383c2a  movss   xmm1, dword ptr [rbp - 0x54]
180383c2f  movss   xmm2, dword ptr [rbp - 0x44]
180383c34  subss   xmm2, dword ptr [rbp - 4]
180383c39  subss   xmm1, dword ptr [rbp - 0x14]
180383c3e  movss   xmm0, dword ptr [rbp - 0x34]
180383c43  subss   xmm0, dword ptr [rbp + 0xc]
180383c48  mulss   xmm2, xmm2
180383c4c  mulss   xmm1, xmm1
180383c50  mulss   xmm0, xmm0
180383c54  addss   xmm2, xmm1
180383c58  addss   xmm2, xmm0
180383c5c  movd    eax, xmm2
180383c60  and     eax, 0x7f800000
180383c65  cmp     eax, 0x7f800000
180383c6a  setne   al
180383c6d  cmp     al, 1
180383c6f  jne     0x180383f88
180383c75  comiss  xmm2, dword ptr [rip + 0x529034] ; rva 0x8accb0
180383c7c  ja      0x180383f88
180383c82  movss   xmm5, dword ptr [rip + 0x528302] ; rva 0x8abf8c
180383c8a  xor     al, al
180383c8c  movss   xmm2, dword ptr [rdi]
180383c90  xorps   xmm0, xmm0
180383c93  movss   xmm1, dword ptr [rbx]
180383c97  movaps  xmm3, xmm2
180383c9a  subss   xmm2, xmm1
180383c9e  mulss   xmm3, xmm1
180383ca2  mov     edx, 1
180383ca7  movss   xmm1, dword ptr [rdi + 4]
180383cac  addss   xmm3, xmm0
180383cb0  movss   xmm0, dword ptr [rbx + 4]
180383cb5  andps   xmm2, xmm6
180383cb8  comiss  xmm2, xmm5
180383cbb  movaps  xmm2, xmm1
180383cbe  subss   xmm1, xmm0
180383cc2  mulss   xmm2, xmm0
180383cc6  cmova   eax, edx
180383cc9  movss   xmm0, dword ptr [rbx + 8]
180383cce  andps   xmm1, xmm6
180383cd1  addss   xmm2, xmm3
180383cd5  comiss  xmm1, xmm5
180383cd8  movss   xmm1, dword ptr [rdi + 8]
180383cdd  movaps  xmm3, xmm1
180383ce0  subss   xmm1, xmm0
180383ce4  mulss   xmm3, xmm0
180383ce8  cmova   eax, edx
180383ceb  movzx   ecx, al
180383cee  movss   xmm0, dword ptr [rbx + 0x10]
180383cf3  andps   xmm1, xmm6
180383cf6  addss   xmm3, xmm2
180383cfa  comiss  xmm1, xmm5
180383cfd  movss   xmm1, dword ptr [rdi + 0x10]
180383d02  movaps  xmm2, xmm1
180383d05  subss   xmm1, xmm0
180383d09  cmova   ecx, edx
180383d0c  mulss   xmm2, xmm0
180383d10  movzx   eax, cl
180383d13  movss   xmm0, dword ptr [rbx + 0x14]
180383d18  andps   xmm1, xmm6
180383d1b  addss   xmm2, xmm3
180383d1f  comiss  xmm1, xmm5
180383d22  movss   xmm1, dword ptr [rdi + 0x14]
180383d27  movaps  xmm3, xmm1
180383d2a  subss   xmm1, xmm0
180383d2e  cmova   eax, edx
180383d31  mulss   xmm3, xmm0
180383d35  movzx   ecx, al
180383d38  movss   xmm0, dword ptr [rbx + 0x18]
180383d3d  andps   xmm1, xmm6
180383d40  addss   xmm3, xmm2
180383d44  comiss  xmm1, xmm5
180383d47  movss   xmm1, dword ptr [rdi + 0x18]
180383d4c  movaps  xmm2, xmm1
180383d4f  subss   xmm1, xmm0
180383d53  cmova   ecx, edx
180383d56  mulss   xmm2, xmm0
180383d5a  movzx   eax, cl
180383d5d  movss   xmm0, dword ptr [rbx + 0x20]
180383d62  andps   xmm1, xmm6
180383d65  addss   xmm2, xmm3
180383d69  comiss  xmm1, xmm5
180383d6c  movss   xmm1, dword ptr [rdi + 0x20]
180383d71  movaps  xmm3, xmm1
180383d74  subss   xmm1, xmm0
180383d78  cmova   eax, edx
180383d7b  mulss   xmm3, xmm0
180383d7f  movzx   ecx, al
180383d82  movss   xmm0, dword ptr [rbx + 0x24]
180383d87  andps   xmm1, xmm6
180383d8a  addss   xmm3, xmm2
180383d8e  comiss  xmm1, xmm5
180383d91  movss   xmm1, dword ptr [rdi + 0x24]
180383d96  movaps  xmm4, xmm1
180383d99  subss   xmm1, xmm0
180383d9d  cmova   ecx, edx
180383da0  mulss   xmm4, xmm0
180383da4  movzx   eax, cl
180383da7  andps   xmm1, xmm6
180383daa  addss   xmm4, xmm3
180383dae  comiss  xmm1, xmm5
180383db1  movss   xmm1, dword ptr [rdi + 0x28]
180383db6  cmova   eax, edx
180383db9  movss   xmm0, dword ptr [rbx + 0x28]
180383dbe  movaps  xmm2, xmm1
180383dc1  subss   xmm1, xmm0
180383dc5  mulss   xmm2, xmm0
180383dc9  movzx   ecx, al
180383dcc  movss   xmm0, dword ptr [rip + 0x528800] ; rva 0x8ac5d4
180383dd4  addss   xmm2, xmm4
180383dd8  andps   xmm1, xmm6
180383ddb  comiss  xmm1, xmm5
180383dde  cmova   ecx, edx
180383de1  comiss  xmm0, xmm2
180383de4  jbe     0x180383e27
180383de6  lea     rax, [rip + 0x50c8f3] ; rva 0x8906e0
180383ded  xchg    qword ptr [rip + 0x673a44], rax
180383df4  xor     al, al
180383df6  movaps  xmm6, xmmword ptr [rsp + 0x200]
; fragment 0x383dfe..0x383e27
180383dfe  mov     rcx, qword ptr [rbp + 0xe0]
180383e05  xor     rcx, rsp
180383e08  call    0x1804eca80
180383e0d  lea     r11, [rsp + 0x210]
180383e15  mov     rbx, qword ptr [r11 + 0x20]
180383e19  mov     rdi, qword ptr [r11 + 0x28]
180383e1d  movaps  xmm7, xmmword ptr [r11 - 0x20]
180383e22  mov     rsp, r11
180383e25  pop     rbp
180383e26  ret     
; fragment 0x383e27..0x383fa0
180383e27  test    cl, cl
180383e29  jne     0x180383e34
180383e2b  lea     rax, [rip + 0x50c86e] ; rva 0x8906a0
180383e32  jmp     0x180383ded
180383e34  movups  xmm0, xmmword ptr [rdi]
180383e37  lea     r8, [rbp + 0x20]
180383e3b  movups  xmm1, xmmword ptr [rdi + 0x10]
180383e3f  lea     rdx, [rsp + 0x20]
180383e44  movaps  xmmword ptr [rsp + 0x20], xmm0
180383e49  movups  xmm0, xmmword ptr [rdi + 0x20]
180383e4d  mov     dword ptr [rsp + 0x2c], 0
180383e55  movaps  xmmword ptr [rsp + 0x30], xmm1
180383e5a  movups  xmm1, xmmword ptr [rdi + 0x30]
180383e5e  add     rdi, 0x40
180383e62  mov     dword ptr [rsp + 0x3c], 0
180383e6a  movaps  xmmword ptr [rsp + 0x40], xmm0
180383e6f  mov     rcx, rdi
180383e72  movups  xmm0, xmmword ptr [rbx]
180383e75  mov     dword ptr [rsp + 0x4c], 0
180383e7d  movaps  xmmword ptr [rsp + 0x50], xmm1
180383e82  movups  xmm1, xmmword ptr [rbx + 0x10]
180383e86  movaps  xmmword ptr [rsp + 0x60], xmm0
180383e8b  movups  xmm0, xmmword ptr [rbx + 0x20]
180383e8f  mov     dword ptr [rsp + 0x6c], 0
180383e97  movaps  xmmword ptr [rsp + 0x70], xmm1
180383e9c  movups  xmm1, xmmword ptr [rbx + 0x30]
180383ea0  mov     dword ptr [rsp + 0x7c], 0
180383ea8  movaps  xmmword ptr [rbp - 0x80], xmm0
180383eac  xorps   xmm0, xmm0
180383eaf  movaps  xmmword ptr [rbp - 0x70], xmm1
180383eb3  xorps   xmm1, xmm1
180383eb6  movups  xmmword ptr [rbp + 0x20], xmm0
180383eba  mov     dword ptr [rbp - 0x74], 0
180383ec1  movups  xmmword ptr [rbp + 0x30], xmm0
180383ec5  movups  xmmword ptr [rbp + 0x40], xmm0
180383ec9  movups  xmmword ptr [rbp + 0x50], xmm0
180383ecd  movups  xmmword ptr [rbp + 0xa0], xmm1
180383ed4  movups  xmmword ptr [rbp + 0xb0], xmm1
180383edb  movups  xmmword ptr [rbp + 0xc0], xmm1
180383ee2  movups  xmmword ptr [rbp + 0xd0], xmm1
180383ee9  call    0x180383890
180383eee  lea     r8, [rbp + 0xa0]
180383ef5  lea     rdx, [rsp + 0x60]
180383efa  call    0x180383890
180383eff  xorps   xmm0, xmm0
180383f02  lea     rdx, [rbp + 0x60]
180383f06  lea     rcx, [rbp + 0x20]
180383f0a  movups  xmmword ptr [rbp + 0x60], xmm0
180383f0e  movups  xmmword ptr [rbp + 0x70], xmm0
180383f12  movups  xmmword ptr [rbp + 0x80], xmm0
180383f19  movups  xmmword ptr [rbp + 0x90], xmm0
180383f20  call    0x180382ef0
180383f25  test    al, al
180383f27  je      0x180383df4
180383f2d  lea     rdx, [rip + 0xd8432c] ; rva 0x1108260
180383f34  mov     rcx, rdi
180383f37  call    0x180382ef0
180383f3c  test    al, al
180383f3e  je      0x180383df4
180383f44  lea     r8, [rip + 0xd84815] ; rva 0x1108760
180383f4b  lea     rdx, [rbp + 0x60]
180383f4f  lea     rcx, [rbp + 0xa0]
180383f56  call    0x180383890
180383f5b  movsd   xmm0, qword ptr [rip + 0x5283c5] ; rva 0x8ac328
180383f63  mov     rcx, rdi
180383f66  divsd   xmm0, xmm7
180383f6a  cvtpd2ps xmm0, xmm0
180383f6e  movss   dword ptr [rip + 0xd8463a], xmm0
180383f76  call    0x180383a60
180383f7b  mov     byte ptr [rip + 0x94d13b], al
180383f81  mov     al, 1
180383f83  jmp     0x180383df6
180383f88  lea     rax, [rip + 0x50c739] ; rva 0x8906c8
180383f8f  jmp     0x180383ded
180383f94  lea     rax, [rip + 0x50bc2d] ; rva 0x88fbc8
180383f9b  jmp     0x180383ded
; fragment 0x383fa0..0x383fb5
180383fa0  lea     rax, [rip + 0x50bc09] ; rva 0x88fbb0
180383fa7  xchg    qword ptr [rip + 0x67388a], rax
180383fae  xor     al, al
180383fb0  jmp     0x180383dfe
