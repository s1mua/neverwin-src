; rva start 0x343a60 end 0x344142 size 1762 fragments 8
; fragment 0x343a60..0x343a99
180343a60  mov     qword ptr [rsp + 0x18], r8
180343a65  mov     qword ptr [rsp + 8], rcx
180343a6a  push    rbx
180343a6b  push    rdi
180343a6c  push    r12
180343a6e  push    r14
180343a70  sub     rsp, 0xe8
180343a77  mov     r14, qword ptr [rdx + 8]
180343a7b  mov     rbx, r8
180343a7e  sub     r14, qword ptr [rdx]
180343a81  mov     r12, rdx
180343a84  sar     r14, 3
180343a88  mov     rdi, rcx
180343a8b  cmp     r14d, 3
180343a8f  jl      0x18034412e
180343a95  mov     rax, qword ptr [rcx + 0x38]
; fragment 0x343a99..0x343b69
180343a99  movaps  xmmword ptr [rsp + 0x70], xmm11
180343a9f  movaps  xmmword ptr [rsp + 0x60], xmm12
180343aa5  mov     qword ptr [rsp + 0xd0], r15
180343aad  movss   xmm11, dword ptr [rax]
180343ab2  movss   xmm12, dword ptr [rax + 4]
180343ab8  test    r9b, r9b
180343abb  jne     0x180343b65
180343ac1  lea     edx, [r14 - 2]
180343ac5  mov     r8d, r14d
180343ac8  lea     edx, [rdx + rdx*2]
180343acb  call    0x1803fc3a0
180343ad0  mov     r9d, dword ptr [rdi + 0x34]
180343ad4  xor     r15d, r15d
180343ad7  nop     word ptr [rax + rax]
180343ae0  mov     rax, qword ptr [r12]
180343ae4  mov     rcx, qword ptr [rdi + 0x40]
180343ae8  mov     edx, r15d
180343aeb  inc     r15d
180343aee  movss   xmm0, dword ptr [rax + rdx*8 + 4]
180343af4  mov     eax, dword ptr [rax + rdx*8]
180343af7  mov     dword ptr [rcx], eax
180343af9  movss   dword ptr [rcx + 4], xmm0
180343afe  mov     rax, qword ptr [rdi + 0x40]
180343b02  movss   dword ptr [rax + 8], xmm11
180343b08  movss   dword ptr [rax + 0xc], xmm12
180343b0e  mov     rax, qword ptr [rbx]
180343b11  mov     rcx, qword ptr [rdi + 0x40]
180343b15  mov     eax, dword ptr [rax]
180343b17  mov     dword ptr [rcx + 0x10], eax
180343b1a  add     qword ptr [rdi + 0x40], 0x14
180343b1f  cmp     r15d, r14d
180343b22  jl      0x180343ae0
180343b24  mov     r8d, 2
180343b2a  nop     word ptr [rax + rax]
180343b30  mov     rax, qword ptr [rdi + 0x48]
180343b34  lea     edx, [r8 + r9]
180343b38  lea     ecx, [rdx - 1]
180343b3b  inc     r8d
180343b3e  mov     word ptr [rax], r9w
180343b42  mov     rax, qword ptr [rdi + 0x48]
180343b46  mov     word ptr [rax + 2], cx
180343b4a  mov     rax, qword ptr [rdi + 0x48]
180343b4e  mov     word ptr [rax + 4], dx
180343b52  add     qword ptr [rdi + 0x48], 6
180343b57  cmp     r8d, r14d
180343b5a  jl      0x180343b30
180343b5c  add     dword ptr [rdi + 0x34], r14d
180343b60  jmp     0x18034411a
180343b65  lea     eax, [r14 + r14]
; fragment 0x343b69..0x343c3f
180343b69  mov     qword ptr [rsp + 0x128], rbp
180343b71  lea     edx, [r14*8 - 6]
180343b79  mov     qword ptr [rsp + 0xd8], r13
180343b81  movaps  xmmword ptr [rsp + 0x50], xmm13
180343b87  add     edx, r14d
180343b8a  movss   xmm13, dword ptr [rcx + 0xd0]
180343b93  mov     r8d, eax
180343b96  mov     dword ptr [rsp + 0x28], eax
180343b9a  call    0x1803fc3a0
180343b9f  mov     r13d, dword ptr [rdi + 0x34]
180343ba3  mov     r8d, 2
180343ba9  mov     dword ptr [rsp + 0x20], r13d
180343bae  nop     
180343bb0  mov     rax, qword ptr [rdi + 0x48]
180343bb4  movzx   edx, r8w
180343bb8  add     dx, dx
180343bbb  inc     r8d
180343bbe  add     dx, r13w
180343bc2  mov     word ptr [rax], r13w
180343bc6  mov     rax, qword ptr [rdi + 0x48]
180343bca  lea     ecx, [rdx - 2]
180343bcd  mov     word ptr [rax + 2], cx
180343bd1  mov     rax, qword ptr [rdi + 0x48]
180343bd5  mov     word ptr [rax + 4], dx
180343bd9  add     qword ptr [rdi + 0x48], 6
180343bde  cmp     r8d, r14d
180343be1  jl      0x180343bb0
180343be3  xor     r15d, r15d
180343be6  movsxd  rbp, r14d
180343be9  movabs  rax, 0x1fffffffffffffff
180343bf3  mov     qword ptr [rsp + 0x40], r15
180343bf8  xorps   xmm0, xmm0
180343bfb  movdqu  xmmword ptr [rsp + 0x30], xmm0
180343c01  cmp     rbp, rax
180343c04  ja      0x18034413c
180343c0a  mov     qword ptr [rsp + 0xe0], rsi
180343c12  lea     rbx, [rbp*8]
180343c1a  movaps  xmmword ptr [rsp + 0xc0], xmm6
180343c22  mov     rcx, rbx
180343c25  movaps  xmmword ptr [rsp + 0xb0], xmm7
180343c2d  movaps  xmmword ptr [rsp + 0xa0], xmm8
180343c36  movaps  xmmword ptr [rsp + 0x90], xmm9
; fragment 0x343c3f..0x343f70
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
; fragment 0x343f70..0x34411a
180343f70  movsxd  r8, r15d
180343f73  movsxd  rax, r10d
180343f76  movss   xmm1, dword ptr [rsi + r8*8]
180343f7c  movss   xmm2, dword ptr [rsi + r8*8 + 4]
180343f83  addss   xmm1, dword ptr [rsi + rax*8]
180343f88  addss   xmm2, dword ptr [rsi + rax*8 + 4]
180343f8e  mulss   xmm1, xmm6
180343f92  mulss   xmm2, xmm6
180343f96  movaps  xmm0, xmm1
180343f99  mulss   xmm0, xmm1
180343f9d  movaps  xmm3, xmm2
180343fa0  mulss   xmm3, xmm2
180343fa4  addss   xmm3, xmm0
180343fa8  comiss  xmm3, xmm9
180343fac  jbe     0x180343fca
180343fae  movaps  xmm0, xmm8
180343fb2  movaps  xmm4, xmm7
180343fb5  divss   xmm0, xmm3
180343fb9  minss   xmm4, xmm0
180343fbd  movaps  xmm5, xmm4
180343fc0  mulss   xmm4, xmm2
180343fc4  mulss   xmm5, xmm1
180343fc8  jmp     0x180343fd0
180343fca  movaps  xmm4, xmm2
180343fcd  movaps  xmm5, xmm1
180343fd0  mov     rcx, qword ptr [r12]
180343fd4  add     r10w, r10w
180343fd8  mov     rax, qword ptr [r11]
180343fdb  movaps  xmm3, xmm13
180343fdf  mulss   xmm3, xmm5
180343fe3  movaps  xmm2, xmm13
180343fe7  movss   xmm0, dword ptr [rcx + r8*8]
180343fed  mov     edx, dword ptr [rax]
180343fef  movss   xmm1, dword ptr [rcx + r8*8 + 4]
180343ff6  subss   xmm0, xmm3
180343ffa  mov     rax, qword ptr [rdi + 0x40]
180343ffe  mulss   xmm2, xmm4
180344002  movss   dword ptr [rax], xmm0
180344006  subss   xmm1, xmm2
18034400a  movss   dword ptr [rax + 4], xmm1
18034400f  mov     rax, qword ptr [rdi + 0x40]
180344013  movss   dword ptr [rax + 8], xmm11
180344019  movss   dword ptr [rax + 0xc], xmm12
18034401f  mov     rax, qword ptr [rdi + 0x40]
180344023  mov     dword ptr [rax + 0x10], edx
180344026  and     edx, 0xffffff
18034402c  mov     rcx, qword ptr [r12]
180344030  mov     rax, qword ptr [rdi + 0x40]
180344034  addss   xmm3, dword ptr [rcx + r8*8]
18034403a  addss   xmm2, dword ptr [rcx + r8*8 + 4]
180344041  lea     ecx, [r10 + r9]
180344045  movzx   r8d, r15w
180344049  add     r8w, r8w
18034404d  movss   dword ptr [rax + 0x14], xmm3
180344052  movss   dword ptr [rax + 0x18], xmm2
180344057  mov     rax, qword ptr [rdi + 0x40]
18034405b  movss   dword ptr [rax + 0x1c], xmm11
180344061  movss   dword ptr [rax + 0x20], xmm12
180344067  mov     rax, qword ptr [rdi + 0x40]
18034406b  mov     dword ptr [rax + 0x24], edx
18034406e  lea     edx, [r8 + r9]
180344072  add     qword ptr [rdi + 0x40], 0x28
180344077  mov     rax, qword ptr [rdi + 0x48]
18034407b  mov     word ptr [rax], dx
18034407e  mov     rax, qword ptr [rdi + 0x48]
180344082  mov     word ptr [rax + 2], cx
180344086  lea     ecx, [r9 + 1]
18034408a  mov     rax, qword ptr [rdi + 0x48]
18034408e  add     r10w, cx
180344092  add     r8w, cx
180344096  mov     word ptr [rax + 4], r10w
18034409b  mov     rax, qword ptr [rdi + 0x48]
18034409f  mov     word ptr [rax + 6], r10w
1803440a4  mov     r10d, r15d
1803440a7  mov     rax, qword ptr [rdi + 0x48]
1803440ab  inc     r15d
1803440ae  mov     word ptr [rax + 8], r8w
1803440b3  mov     rax, qword ptr [rdi + 0x48]
1803440b7  mov     word ptr [rax + 0xa], dx
1803440bb  add     qword ptr [rdi + 0x48], 0xc
1803440c0  cmp     r15d, r14d
1803440c3  jl      0x180343f70
1803440c9  mov     eax, dword ptr [rsp + 0x28]
1803440cd  lea     rcx, [rsp + 0x30]
1803440d2  add     dword ptr [rdi + 0x34], eax
1803440d5  movaps  xmm9, xmmword ptr [rsp + 0x90]
1803440de  movaps  xmm8, xmmword ptr [rsp + 0xa0]
1803440e7  movaps  xmm7, xmmword ptr [rsp + 0xb0]
1803440ef  movaps  xmm6, xmmword ptr [rsp + 0xc0]
1803440f7  mov     rsi, qword ptr [rsp + 0xe0]
1803440ff  call    0x1800132b0
180344104  mov     rbp, qword ptr [rsp + 0x128]
18034410c  mov     r13, qword ptr [rsp + 0xd8]
180344114  movaps  xmm13, xmmword ptr [rsp + 0x50]
; fragment 0x34411a..0x34412e
18034411a  mov     r15, qword ptr [rsp + 0xd0]
180344122  movaps  xmm11, xmmword ptr [rsp + 0x70]
180344128  movaps  xmm12, xmmword ptr [rsp + 0x60]
; fragment 0x34412e..0x34413c
18034412e  add     rsp, 0xe8
180344135  pop     r14
180344137  pop     r12
180344139  pop     rdi
18034413a  pop     rbx
18034413b  ret     
; fragment 0x34413c..0x344142
18034413c  call    0x1800118d0
180344141  int3    
