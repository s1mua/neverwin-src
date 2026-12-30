; rva start 0x1f6bb0 end 0x1f6ffc size 1100 fragments 7
; fragment 0x1f6bb0..0x1f6be2
1801f6bb0  mov     rax, rsp
1801f6bb3  push    rbp
1801f6bb4  push    rdi
1801f6bb5  sub     rsp, 0x118
1801f6bbc  movaps  xmmword ptr [rax - 0x48], xmm7
1801f6bc0  mov     rdi, rcx
1801f6bc3  movaps  xmmword ptr [rax - 0x58], xmm8
1801f6bc8  movaps  xmmword ptr [rax - 0x68], xmm9
1801f6bcd  movaps  xmmword ptr [rax - 0x78], xmm10
1801f6bd2  movaps  xmmword ptr [rax - 0x88], xmm11
1801f6bda  movaps  xmmword ptr [rax - 0xa8], xmm13
; fragment 0x1f6be2..0x1f6bea
1801f6be2  mov     qword ptr [rax - 0x18], rbx
1801f6be6  mov     rbx, qword ptr [rcx + 0x38]
; fragment 0x1f6bea..0x1f6cea
1801f6bea  mov     qword ptr [rax - 0x20], rsi
1801f6bee  mov     rsi, rdx
1801f6bf1  movaps  xmmword ptr [rax - 0x98], xmm12
1801f6bf9  mov     rax, qword ptr [rcx + 0x40]
1801f6bfd  movaps  xmmword ptr [rsp + 0x70], xmm14
1801f6c03  movaps  xmmword ptr [rsp + 0x60], xmm15
1801f6c09  cmp     rbx, rax
1801f6c0c  je      0x1801f6c53
1801f6c0e  nop     
1801f6c10  cmp     qword ptr [rbx + 8], 0
1801f6c15  jne     0x1801f6c46
1801f6c17  cmp     byte ptr [rbx + 0x40], 0
1801f6c1b  je      0x1801f6c46
1801f6c1d  cmp     byte ptr [rbx + 0x30], 0
1801f6c21  jne     0x1801f6c42
1801f6c23  cmp     byte ptr [rbx + 0x20], 0
1801f6c27  jne     0x1801f6c42
1801f6c29  lea     rdx, [rbx + 0x48]
1801f6c2d  mov     rcx, rbx
1801f6c30  sub     rax, rdx
1801f6c33  mov     r8, rax
1801f6c36  call    0x180540530
1801f6c3b  add     qword ptr [rdi + 0x40], -0x48
1801f6c40  jmp     0x1801f6c4a
1801f6c42  mov     byte ptr [rbx + 0x40], 0
1801f6c46  add     rbx, 0x48
1801f6c4a  mov     rax, qword ptr [rdi + 0x40]
1801f6c4e  cmp     rbx, rax
1801f6c51  jne     0x1801f6c10
1801f6c53  xor     ebp, ebp
1801f6c55  mov     qword ptr [rdi + 0x10], rbp
1801f6c59  mov     dword ptr [rdi + 0xc], ebp
1801f6c5c  movss   xmm10, dword ptr [rsi + 0x4c]
1801f6c62  cmp     byte ptr [rsi + 0x45], bpl
1801f6c66  je      0x1801f6c6c
1801f6c68  mov     bl, 1
1801f6c6a  jmp     0x1801f6c74
1801f6c6c  mov     ebx, dword ptr [rsi + 0x18]
1801f6c6f  shr     ebx, 1
1801f6c71  and     bl, 1
1801f6c74  movss   xmm0, dword ptr [rsi + 0x40]
1801f6c79  movss   xmm1, dword ptr [rsi + 0x80]
1801f6c81  movss   xmm7, dword ptr [rip + 0x6b56c3] ; rva 0x8ac34c
1801f6c89  movss   xmm12, dword ptr [rsi + 0x48]
1801f6c8f  movss   xmm14, dword ptr [rsi + 0xc]
1801f6c95  movss   xmm15, dword ptr [rsi + 0x10]
1801f6c9b  movss   xmm11, dword ptr [rsi + 0x2c]
1801f6ca1  movss   xmm13, dword ptr [rsi + 0x88]
1801f6caa  movss   xmm9, dword ptr [rip + 0x6b5edd] ; rva 0x8acb90
1801f6cb3  movss   dword ptr [rsp + 0x130], xmm0
1801f6cbc  movss   xmm0, dword ptr [rsi + 0x84]
1801f6cc4  movss   dword ptr [rsp + 0x40], xmm0
1801f6cca  movss   xmm0, dword ptr [rsi + 0x20]
1801f6ccf  movss   dword ptr [rsp + 0x148], xmm0
1801f6cd8  movss   dword ptr [rsp + 0x140], xmm1
1801f6ce1  movss   dword ptr [rsp + 0x138], xmm7
; fragment 0x1f6cea..0x1f6d97
1801f6cea  movaps  xmmword ptr [rsp + 0xf0], xmm6
1801f6cf2  cmp     byte ptr [rsi + 0x91], bpl
1801f6cf9  je      0x1801f6d85
1801f6cff  mov     r8, qword ptr [rsi + 0xb8]
1801f6d06  test    r8, r8
1801f6d09  je      0x1801f6d85
1801f6d0b  mov     edx, dword ptr [rip + 0x76acab] ; rva 0x9619bc
1801f6d11  test    edx, edx
1801f6d13  je      0x1801f6d37
1801f6d15  mov     ecx, dword ptr [rsi + 0xa4]
1801f6d1b  cmp     ecx, 1
1801f6d1e  cmova   ecx, ebp
1801f6d21  shl     ecx, 2
1801f6d24  movsxd  rcx, ecx
1801f6d27  add     rcx, r8
1801f6d2a  add     rcx, rdx
1801f6d2d  call    0x18000f3d0
1801f6d32  movaps  xmm6, xmm0
1801f6d35  jmp     0x1801f6d3b
1801f6d37  movaps  xmm6, xmm9
1801f6d3b  mov     eax, dword ptr [rip + 0xaf4677] ; rva 0xceb3b8
1801f6d41  test    eax, eax
1801f6d43  je      0x1801f6d6c
1801f6d45  mov     ecx, eax
1801f6d47  add     rcx, qword ptr [rsi + 0xb8]
1801f6d4e  call    0x180011200
1801f6d53  cmp     eax, 2
1801f6d56  jl      0x1801f6d6c
1801f6d58  movaps  xmm0, xmm6
1801f6d5b  mulss   xmm0, dword ptr [rip + 0x6b549d] ; rva 0x8ac200
1801f6d63  comiss  xmm0, dword ptr [rip + 0x6b5da2] ; rva 0x8acb0c
1801f6d6a  jb      0x1801f6d70
1801f6d6c  test    bl, bl
1801f6d6e  jne     0x1801f6d85
1801f6d70  divss   xmm6, xmm9
1801f6d75  movaps  xmm0, xmm7
1801f6d78  minss   xmm0, xmm6
1801f6d7c  movss   dword ptr [rsp + 0x138], xmm0
1801f6d85  mov     rsi, qword ptr [rsp + 0x108]
1801f6d8d  xorps   xmm8, xmm8
1801f6d91  comiss  xmm10, xmm8
1801f6d95  jbe     0x1801f6dcb
; fragment 0x1f6d97..0x1f6ddb
1801f6d97  divss   xmm10, dword ptr [rip + 0x6b5d68] ; rva 0x8acb08
1801f6da0  movaps  xmm6, xmm7
1801f6da3  subss   xmm6, xmm10
1801f6da8  comiss  xmm6, xmm7
1801f6dab  jbe     0x1801f6dbb
1801f6dad  movaps  xmm6, xmm7
1801f6db0  mulss   xmm6, xmm6
1801f6db4  mulss   xmm6, xmm11
1801f6db9  jmp     0x1801f6dcf
1801f6dbb  maxss   xmm6, xmm8
1801f6dc0  mulss   xmm6, xmm6
1801f6dc4  mulss   xmm6, xmm11
1801f6dc9  jmp     0x1801f6dcf
1801f6dcb  movaps  xmm6, xmm11
1801f6dcf  test    bl, bl
1801f6dd1  mov     rbx, qword ptr [rsp + 0x110]
1801f6dd9  je      0x1801f6df4
; fragment 0x1f6ddb..0x1f6ef2
1801f6ddb  movaps  xmm0, xmm12
1801f6ddf  mulss   xmm0, dword ptr [rip + 0x6b5385] ; rva 0x8ac16c
1801f6de7  addss   xmm0, xmm7
1801f6deb  subss   xmm0, xmm12
1801f6df0  mulss   xmm6, xmm0
1801f6df4  movaps  xmm0, xmm14
1801f6df8  movaps  xmm1, xmm15
1801f6dfc  mulss   xmm0, xmm14
1801f6e01  mulss   xmm1, xmm15
1801f6e06  addss   xmm1, xmm0
1801f6e0a  xorps   xmm0, xmm0
1801f6e0d  ucomiss xmm0, xmm1
1801f6e10  ja      0x1801f6e1b
1801f6e12  xorps   xmm7, xmm7
1801f6e15  sqrtss  xmm7, xmm1
1801f6e19  jmp     0x1801f6e26
1801f6e1b  movaps  xmm0, xmm1
1801f6e1e  call    0x18051af10
1801f6e23  movaps  xmm7, xmm0
1801f6e26  movss   xmm12, dword ptr [rip + 0x6b5291] ; rva 0x8ac0c0
1801f6e2f  comiss  xmm7, xmm12
1801f6e33  movss   xmm11, dword ptr [rip + 0x6b51d0] ; rva 0x8ac00c
1801f6e3c  jb      0x1801f6ec4
1801f6e42  movss   xmm0, dword ptr [rsp + 0x140]
1801f6e4b  maxss   xmm13, xmm7
1801f6e50  mulss   xmm0, dword ptr [rsp + 0x130]
1801f6e59  xorps   xmm10, xmm10
1801f6e5d  mulss   xmm0, dword ptr [rsp + 0x148]
1801f6e66  mulss   xmm13, xmm11
1801f6e6b  mulss   xmm13, xmm0
1801f6e70  movaps  xmm0, xmm7
1801f6e73  subss   xmm0, xmm13
1801f6e78  maxss   xmm10, xmm0
1801f6e7d  divss   xmm10, xmm7
1801f6e82  movaps  xmm13, xmm10
1801f6e86  mulss   xmm10, xmm15
1801f6e8b  mulss   xmm13, xmm14
1801f6e90  movaps  xmm1, xmm10
1801f6e94  mulss   xmm1, xmm10
1801f6e99  movaps  xmm0, xmm13
1801f6e9d  mulss   xmm0, xmm13
1801f6ea2  addss   xmm1, xmm0
1801f6ea6  xorps   xmm0, xmm0
1801f6ea9  ucomiss xmm0, xmm1
1801f6eac  ja      0x1801f6eb7
1801f6eae  xorps   xmm7, xmm7
1801f6eb1  sqrtss  xmm7, xmm1
1801f6eb5  jmp     0x1801f6ecc
1801f6eb7  movaps  xmm0, xmm1
1801f6eba  call    0x18051af10
1801f6ebf  movaps  xmm7, xmm0
1801f6ec2  jmp     0x1801f6ecc
1801f6ec4  movaps  xmm13, xmm14
1801f6ec8  movaps  xmm10, xmm15
1801f6ecc  movaps  xmm15, xmmword ptr [rsp + 0x60]
1801f6ed2  movaps  xmm0, xmm7
1801f6ed5  movaps  xmm14, xmmword ptr [rsp + 0x70]
1801f6edb  mulss   xmm0, xmm7
1801f6edf  comiss  xmm0, xmm12
1801f6ee3  movaps  xmm12, xmmword ptr [rsp + 0x90]
1801f6eec  jbe     0x1801f6fc5
; fragment 0x1f6ef2..0x1f6ffc
1801f6ef2  movss   xmm0, dword ptr [rsp + 0x40]
1801f6ef8  maxss   xmm9, xmm6
1801f6efd  mulss   xmm0, dword ptr [rsp + 0x130]
1801f6f06  movaps  xmm1, xmm13
1801f6f0a  mulss   xmm9, xmm0
1801f6f0f  movaps  xmm0, xmm10
1801f6f13  mulss   xmm9, dword ptr [rsp + 0x138]
1801f6f1d  mulss   xmm9, xmm11
1801f6f22  minss   xmm6, xmm9
1801f6f27  call    0x180516b00
1801f6f2c  comiss  xmm6, dword ptr [rip + 0x6b5059] ; rva 0x8abf8c
1801f6f33  mov     dword ptr [rdi + 0x18], ebp
1801f6f36  mov     dword ptr [rdi + 0x20], ebp
1801f6f39  mulss   xmm0, dword ptr [rip + 0x6b5b57] ; rva 0x8aca98
1801f6f41  movss   dword ptr [rdi + 0x1c], xmm0
1801f6f46  jbe     0x1801f6fbe
1801f6f48  comiss  xmm6, xmm7
1801f6f4b  jb      0x1801f6fbe
1801f6f4d  movss   xmm3, dword ptr [rip + 0x6b5e4b] ; rva 0x8acda0
1801f6f55  lea     r8, [rsp + 0x48]
1801f6f5a  mov     byte ptr [rsp + 0x30], bpl
1801f6f5f  xorps   xmm1, xmm1
1801f6f62  movss   dword ptr [rsp + 0x28], xmm8
1801f6f69  mov     rcx, rdi
1801f6f6c  movss   dword ptr [rsp + 0x20], xmm8
1801f6f73  movss   dword ptr [rsp + 0x4c], xmm0
1801f6f79  mov     dword ptr [rsp + 0x48], ebp
1801f6f7d  mov     dword ptr [rsp + 0x50], ebp
1801f6f81  call    0x1801f3490
1801f6f86  movss   xmm0, dword ptr [rip + 0x6b5d3a] ; rva 0x8accc8
1801f6f8e  divss   xmm7, xmm6
1801f6f92  movaps  xmm1, xmm7
1801f6f95  addss   xmm1, xmm0
1801f6f99  subss   xmm1, xmm0
1801f6f9d  comiss  xmm7, xmm1
1801f6fa0  jbe     0x1801f6fa7
1801f6fa2  addss   xmm1, xmm11
1801f6fa7  xorps   xmm3, xmm3
1801f6faa  movss   dword ptr [rsp + 0x20], xmm8
1801f6fb1  xorps   xmm2, xmm2
1801f6fb4  mov     rcx, rdi
1801f6fb7  call    0x1801f33a0
1801f6fbc  jmp     0x1801f6fc5
1801f6fbe  mov     dword ptr [rdi + 0xc], 0xbf800000
1801f6fc5  movaps  xmm6, xmmword ptr [rsp + 0xf0]
1801f6fcd  lea     r11, [rsp + 0x118]
1801f6fd5  movaps  xmm7, xmmword ptr [r11 - 0x38]
1801f6fda  movaps  xmm8, xmmword ptr [r11 - 0x48]
1801f6fdf  movaps  xmm9, xmmword ptr [r11 - 0x58]
1801f6fe4  movaps  xmm10, xmmword ptr [r11 - 0x68]
1801f6fe9  movaps  xmm11, xmmword ptr [r11 - 0x78]
1801f6fee  movaps  xmm13, xmmword ptr [r11 - 0x98]
1801f6ff6  mov     rsp, r11
1801f6ff9  pop     rdi
1801f6ffa  pop     rbp
1801f6ffb  ret     
