; rva start 0x343c3f end 0x343f70 size 817
180343c3f  movaps  xmmword ptr [rsp + 0x80], xmm10
180343c48  call    0x18000fb70
180343c4d  mov     rsi, rax
180343c50  mov     qword ptr [rsp + 0x30], rax
180343c55  lea     rcx, [rbx + rax]
180343c59  mov     qword ptr [rsp + 0x40], rcx
180343c5e  nop     
180343c60  mov     qword ptr [rax], r15
180343c63  add     rax, 8
180343c67  sub     rbp, 1
180343c6b  jne     0x180343c60
180343c6d  movss   xmm9, dword ptr [rip + 0x56a24a] ; rva 0x8adec0
180343c76  lea     edx, [r14 - 1]
180343c7a  movss   xmm8, dword ptr [rip + 0x5686c9] ; rva 0x8ac34c
180343c83  mov     ebp, r15d
180343c86  mov     dword ptr [rsp + 0x24], edx
180343c8a  xorps   xmm10, xmm10
180343c8e  mov     qword ptr [rsp + 0x38], rax
180343c93  cmp     r14d, 4
180343c97  jl      0x180343ea5
180343c9d  lea     edi, [r14 - 3]
180343ca1  mov     rax, qword ptr [r12]
180343ca5  movsxd  rbx, ebp
180343ca8  movsxd  r13, edx
180343cab  movss   xmm6, dword ptr [rax + rbx*8]
180343cb0  movss   xmm7, dword ptr [rax + rbx*8 + 4]
180343cb6  subss   xmm6, dword ptr [rax + r13*8]
180343cbc  subss   xmm7, dword ptr [rax + r13*8 + 4]
180343cc3  movaps  xmm0, xmm6
180343cc6  movaps  xmm1, xmm7
180343cc9  mulss   xmm0, xmm6
180343ccd  mulss   xmm1, xmm7
180343cd1  addss   xmm1, xmm0
180343cd5  comiss  xmm1, xmm10
180343cd9  jbe     0x180343d09
180343cdb  xorps   xmm0, xmm0
180343cde  ucomiss xmm0, xmm1
180343ce1  ja      0x180343cec
180343ce3  xorps   xmm0, xmm0
180343ce6  sqrtss  xmm0, xmm1
180343cea  jmp     0x180343cf4
180343cec  movaps  xmm0, xmm1
180343cef  call    0x18051af10
180343cf4  movaps  xmm1, xmm8
180343cf8  divss   xmm1, xmm0
180343cfc  movaps  xmm0, xmm1
180343cff  mulss   xmm1, xmm7
180343d03  mulss   xmm0, xmm6
180343d07  jmp     0x180343d0f
180343d09  movaps  xmm1, xmm7
180343d0c  movaps  xmm0, xmm6
180343d0f  movss   dword ptr [rsi + r13*8], xmm1
180343d15  xorps   xmm0, xmm9
180343d19  movss   dword ptr [rsi + r13*8 + 4], xmm0
180343d20  mov     rax, qword ptr [r12]
180343d24  movss   xmm6, dword ptr [rax + rbx*8 + 8]
180343d2a  movss   xmm7, dword ptr [rax + rbx*8 + 0xc]
180343d30  subss   xmm6, dword ptr [rax + rbx*8]
180343d35  subss   xmm7, dword ptr [rax + rbx*8 + 4]
180343d3b  movaps  xmm0, xmm6
180343d3e  movaps  xmm1, xmm7
180343d41  mulss   xmm0, xmm6
180343d45  mulss   xmm1, xmm7
180343d49  addss   xmm1, xmm0
180343d4d  comiss  xmm1, xmm10
180343d51  jbe     0x180343d81
180343d53  xorps   xmm0, xmm0
180343d56  ucomiss xmm0, xmm1
180343d59  ja      0x180343d64
180343d5b  xorps   xmm0, xmm0
180343d5e  sqrtss  xmm0, xmm1
180343d62  jmp     0x180343d6c
180343d64  movaps  xmm0, xmm1
180343d67  call    0x18051af10
180343d6c  movaps  xmm1, xmm8
180343d70  divss   xmm1, xmm0
180343d74  movaps  xmm0, xmm1
180343d77  mulss   xmm1, xmm7
180343d7b  mulss   xmm0, xmm6
180343d7f  jmp     0x180343d87
180343d81  movaps  xmm1, xmm7
180343d84  movaps  xmm0, xmm6
180343d87  movss   dword ptr [rsi + rbx*8], xmm1
180343d8c  xorps   xmm0, xmm9
180343d90  movss   dword ptr [rsi + rbx*8 + 4], xmm0
180343d96  mov     rax, qword ptr [r12]
180343d9a  movss   xmm6, dword ptr [rax + rbx*8 + 0x10]
180343da0  movss   xmm7, dword ptr [rax + rbx*8 + 0x14]
180343da6  subss   xmm6, dword ptr [rax + rbx*8 + 8]
180343dac  subss   xmm7, dword ptr [rax + rbx*8 + 0xc]
180343db2  movaps  xmm0, xmm6
180343db5  movaps  xmm1, xmm7
180343db8  mulss   xmm0, xmm6
180343dbc  mulss   xmm1, xmm7
180343dc0  addss   xmm1, xmm0
180343dc4  comiss  xmm1, xmm10
180343dc8  jbe     0x180343df8
180343dca  xorps   xmm0, xmm0
180343dcd  ucomiss xmm0, xmm1
180343dd0  ja      0x180343ddb
180343dd2  xorps   xmm0, xmm0
180343dd5  sqrtss  xmm0, xmm1
180343dd9  jmp     0x180343de3
180343ddb  movaps  xmm0, xmm1
180343dde  call    0x18051af10
180343de3  movaps  xmm1, xmm8
180343de7  divss   xmm1, xmm0
180343deb  movaps  xmm0, xmm1
180343dee  mulss   xmm1, xmm7
180343df2  mulss   xmm0, xmm6
180343df6  jmp     0x180343dfe
180343df8  movaps  xmm1, xmm7
180343dfb  movaps  xmm0, xmm6
180343dfe  movss   dword ptr [rsi + rbx*8 + 8], xmm1
180343e04  xorps   xmm0, xmm9
180343e08  movss   dword ptr [rsi + rbx*8 + 0xc], xmm0
180343e0e  mov     rax, qword ptr [r12]
180343e12  movss   xmm6, dword ptr [rax + rbx*8 + 0x18]
180343e18  movss   xmm7, dword ptr [rax + rbx*8 + 0x1c]
180343e1e  subss   xmm6, dword ptr [rax + rbx*8 + 0x10]
180343e24  subss   xmm7, dword ptr [rax + rbx*8 + 0x14]
180343e2a  movaps  xmm0, xmm6
180343e2d  movaps  xmm1, xmm7
180343e30  mulss   xmm0, xmm6
180343e34  mulss   xmm1, xmm7
180343e38  addss   xmm1, xmm0
180343e3c  comiss  xmm1, xmm10
180343e40  jbe     0x180343e70
180343e42  xorps   xmm0, xmm0
180343e45  ucomiss xmm0, xmm1
180343e48  ja      0x180343e53
180343e4a  xorps   xmm0, xmm0
180343e4d  sqrtss  xmm0, xmm1
180343e51  jmp     0x180343e5b
180343e53  movaps  xmm0, xmm1
180343e56  call    0x18051af10
180343e5b  movaps  xmm1, xmm8
180343e5f  divss   xmm1, xmm0
180343e63  movaps  xmm0, xmm1
180343e66  mulss   xmm1, xmm7
180343e6a  mulss   xmm0, xmm6
180343e6e  jmp     0x180343e76
180343e70  movaps  xmm1, xmm7
180343e73  movaps  xmm0, xmm6
180343e76  lea     edx, [rbp + 3]
180343e79  movss   dword ptr [rsi + rbx*8 + 0x10], xmm1
180343e7f  add     ebp, 4
180343e82  xorps   xmm0, xmm9
180343e86  movss   dword ptr [rsi + rbx*8 + 0x14], xmm0
180343e8c  cmp     ebp, edi
180343e8e  jl      0x180343ca1
180343e94  mov     rdi, qword ptr [rsp + 0x110]
180343e9c  cmp     ebp, r14d
180343e9f  jge     0x180343f2d
180343ea5  mov     rcx, qword ptr [r12]
180343ea9  movsxd  rax, ebp
180343eac  movsxd  rbx, edx
180343eaf  movss   xmm6, dword ptr [rcx + rax*8]
180343eb4  movss   xmm7, dword ptr [rcx + rax*8 + 4]
180343eba  subss   xmm6, dword ptr [rcx + rbx*8]
180343ebf  subss   xmm7, dword ptr [rcx + rbx*8 + 4]
180343ec5  movaps  xmm0, xmm6
180343ec8  movaps  xmm1, xmm7
180343ecb  mulss   xmm0, xmm6
180343ecf  mulss   xmm1, xmm7
180343ed3  addss   xmm1, xmm0
180343ed7  comiss  xmm1, xmm10
180343edb  jbe     0x180343f0b
180343edd  xorps   xmm0, xmm0
180343ee0  ucomiss xmm0, xmm1
180343ee3  ja      0x180343eee
180343ee5  xorps   xmm0, xmm0
180343ee8  sqrtss  xmm0, xmm1
180343eec  jmp     0x180343ef6
180343eee  movaps  xmm0, xmm1
180343ef1  call    0x18051af10
180343ef6  movaps  xmm1, xmm8
180343efa  divss   xmm1, xmm0
180343efe  movaps  xmm0, xmm1
180343f01  mulss   xmm1, xmm7
180343f05  mulss   xmm0, xmm6
180343f09  jmp     0x180343f11
180343f0b  movaps  xmm1, xmm7
180343f0e  movaps  xmm0, xmm6
180343f11  mov     edx, ebp
180343f13  movss   dword ptr [rsi + rbx*8], xmm1
180343f18  inc     ebp
180343f1a  xorps   xmm0, xmm9
180343f1e  movss   dword ptr [rsi + rbx*8 + 4], xmm0
180343f24  cmp     ebp, r14d
180343f27  jl      0x180343ea5
180343f2d  movss   xmm6, dword ptr [rip + 0x5682bf] ; rva 0x8ac1f4
180343f35  movss   xmm9, dword ptr [rip + 0x56804e] ; rva 0x8abf8c
180343f3e  movss   xmm7, dword ptr [rip + 0x568bc2] ; rva 0x8acb08
180343f46  mov     r9d, dword ptr [rsp + 0x20]
180343f4b  mov     r10d, dword ptr [rsp + 0x24]
180343f50  mov     r11, qword ptr [rsp + 0x120]
180343f58  movaps  xmm10, xmmword ptr [rsp + 0x80]
180343f61  mulss   xmm13, xmm6
180343f66  nop     word ptr [rax + rax]
