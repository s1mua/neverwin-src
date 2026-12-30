; rva start 0x2b9e90 end 0x2ba77d size 2285 fragments 1
1802b9e90  mov     rax, rsp
1802b9e93  push    rbp
1802b9e94  push    rbx
1802b9e95  push    rsi
1802b9e96  push    rdi
1802b9e97  push    r12
1802b9e99  push    r13
1802b9e9b  push    r14
1802b9e9d  push    r15
1802b9e9f  lea     rbp, [rax - 0x118]
1802b9ea6  sub     rsp, 0x1d8
1802b9ead  movaps  xmmword ptr [rax - 0x58], xmm6
1802b9eb1  movaps  xmmword ptr [rax - 0x68], xmm7
1802b9eb5  movaps  xmmword ptr [rax - 0x78], xmm8
1802b9eba  movaps  xmmword ptr [rax - 0x88], xmm9
1802b9ec2  movaps  xmmword ptr [rax - 0x98], xmm10
1802b9eca  movaps  xmmword ptr [rax - 0xa8], xmm11
1802b9ed2  movaps  xmmword ptr [rax - 0xb8], xmm12
1802b9eda  movaps  xmmword ptr [rax - 0xc8], xmm13
1802b9ee2  movaps  xmmword ptr [rax - 0xd8], xmm14
1802b9eea  mov     rax, qword ptr [rip + 0x65f60f] ; rva 0x919500
1802b9ef1  xor     rax, rsp
1802b9ef4  mov     qword ptr [rbp + 0x30], rax
1802b9ef8  mov     rsi, rdx
1802b9efb  mov     rbx, rcx
1802b9efe  mov     r15, qword ptr [rip + 0xe4d5cb] ; rva 0x11074d0
1802b9f05  mov     r14, qword ptr [rip + 0xe4d5cc] ; rva 0x11074d8
1802b9f0c  movss   xmm11, dword ptr [rip + 0xe4d5cb] ; rva 0x11074e0
1802b9f15  xorps   xmm0, xmm0
1802b9f18  movdqu  xmmword ptr [rip + 0xe4d5b0], xmm0
1802b9f20  xorps   xmm14, xmm14
1802b9f24  mov     dword ptr [rip + 0xe4d5b2], 0
1802b9f2e  mov     eax, dword ptr [rbp - 0x7c]
1802b9f31  mov     dword ptr [rip + 0xe4d5ad], eax
1802b9f37  mov     rax, qword ptr [rip + 0xe4cfe2] ; rva 0x1106f20
1802b9f3e  mov     qword ptr [rip + 0xe4d0eb], rax
1802b9f45  xor     r12d, r12d
1802b9f48  mov     qword ptr [rip + 0xe4cfd1], r12
1802b9f4f  test    rax, rax
1802b9f52  je      0x1802b9ff7
1802b9f58  lea     rcx, [rbp - 0x10]
1802b9f5c  call    0x1802b3fe0
1802b9f61  mov     rdi, rax
1802b9f64  lea     rax, [rip + 0x73b585] ; rva 0x9f54f0
1802b9f6b  cmp     rax, rdi
1802b9f6e  je      0x1802b9fee
1802b9f70  mov     rdx, qword ptr [rip + 0x73b591] ; rva 0x9f5508
1802b9f77  cmp     rdx, 0xf
1802b9f7b  jbe     0x1802b9fb1
1802b9f7d  inc     rdx
1802b9f80  mov     rcx, qword ptr [rip + 0x73b569] ; rva 0x9f54f0
1802b9f87  cmp     rdx, 0x1000
1802b9f8e  jb      0x1802b9fac
1802b9f90  mov     rax, qword ptr [rcx - 8]
1802b9f94  sub     rcx, rax
1802b9f97  sub     rcx, 8
1802b9f9b  cmp     rcx, 0x1f
1802b9f9f  ja      0x1802ba0ca
1802b9fa5  add     rdx, 0x27
1802b9fa9  mov     rcx, rax
1802b9fac  call    0x1804ece80
1802b9fb1  mov     qword ptr [rip + 0x73b548], r12
1802b9fb8  mov     qword ptr [rip + 0x73b545], 0xf
1802b9fc3  mov     byte ptr [rip + 0x73b526], r12b
1802b9fca  movups  xmm0, xmmword ptr [rdi]
1802b9fcd  movups  xmmword ptr [rip + 0x73b51c], xmm0
1802b9fd4  movups  xmm1, xmmword ptr [rdi + 0x10]
1802b9fd8  movups  xmmword ptr [rip + 0x73b521], xmm1
1802b9fdf  mov     qword ptr [rdi + 0x10], r12
1802b9fe3  mov     qword ptr [rdi + 0x18], 0xf
1802b9feb  mov     byte ptr [rdi], r12b
1802b9fee  lea     rcx, [rbp - 0x10]
1802b9ff2  call    0x18000f890
1802b9ff7  call    0x1802b9bd0
1802b9ffc  mov     rcx, qword ptr [rip + 0x9e6a4d] ; rva 0xca0a50
1802ba003  mov     rax, qword ptr [rcx + 0x14f8]
1802ba00a  mov     byte ptr [rax + 0xce], 1
1802ba011  mov     rdi, qword ptr [rcx + 0x14f8]
1802ba018  cmp     byte ptr [rdi + 0x158], r12b
1802ba01f  je      0x1802ba026
1802ba021  call    0x180417650
1802ba026  xor     edx, edx
1802ba028  mov     rcx, rsi
1802ba02b  call    0x180312460
1802ba030  test    al, al
1802ba032  je      0x1802ba0d1
1802ba038  mov     qword ptr [rsp + 0x70], r12
1802ba03d  mov     qword ptr [rsp + 0x60], r12
1802ba042  xor     r8d, r8d
1802ba045  lea     rdx, [rsp + 0x70]
1802ba04a  lea     rcx, [rsp + 0x60]
1802ba04f  call    0x1803e0300
1802ba054  mov     byte ptr [rip + 0xa16431], 1
1802ba05b  mov     qword ptr [rip + 0xe4d606], rdi
1802ba062  movss   xmm3, dword ptr [rip + 0x73d27a] ; rva 0x9f72e4
1802ba06a  movaps  xmm4, xmm3
1802ba06d  movss   xmm2, dword ptr [rip + 0x73d27b] ; rva 0x9f72f0
1802ba075  addss   xmm4, xmm2
1802ba079  addss   xmm4, dword ptr [rdi + 0x15c]
1802ba081  subss   xmm4, dword ptr [rip + 0x73d277] ; rva 0x9f7300
1802ba089  movss   xmm0, dword ptr [rip + 0x73d26b] ; rva 0x9f72fc
1802ba091  movss   dword ptr [rbx], xmm4
1802ba095  movss   dword ptr [rbx + 4], xmm0
1802ba09a  movss   xmm1, dword ptr [rip + 0x73d252] ; rva 0x9f72f4
1802ba0a2  addss   xmm1, xmm2
1802ba0a6  subss   xmm1, xmm3
1802ba0aa  movss   dword ptr [rbx + 8], xmm1
1802ba0af  movss   xmm0, dword ptr [rip + 0x73d24d] ; rva 0x9f7304
1802ba0b7  movss   dword ptr [rbx + 0xc], xmm0
1802ba0bc  movss   dword ptr [rbx + 0x10], xmm4
1802ba0c1  mov     dword ptr [rbx + 0x14], r12d
1802ba0c5  jmp     0x1802ba71d
1802ba0ca  mov     ecx, 5
1802ba0cf  int     0x29
1802ba0d1  cmp     byte ptr [rip + 0x73d208], r12b
1802ba0d8  je      0x1802ba10c
1802ba0da  mov     rcx, rsi
1802ba0dd  call    0x18031a710
1802ba0e2  test    al, 1
1802ba0e4  jne     0x1802ba038
1802ba0ea  test    al, 2
1802ba0ec  je      0x1802ba10c
1802ba0ee  mov     qword ptr [rip + 0xe4ce13], rdi
1802ba0f5  mov     rax, qword ptr [rdi + 0x2c8]
1802ba0fc  mov     ecx, dword ptr [rax + 0x20]
1802ba0ff  mov     dword ptr [rip + 0xe4d413], ecx
1802ba105  mov     cl, 1
1802ba107  call    0x1803e7920
1802ba10c  mov     rcx, qword ptr [rip + 0x9e693d] ; rva 0xca0a50
1802ba113  mov     rdx, qword ptr [rcx + 0x14f8]
1802ba11a  cmp     qword ptr [rdx + 0x1c8], r12
1802ba121  jne     0x1802ba132
1802ba123  cmp     qword ptr [rcx + 0x2360], r12
1802ba12a  mov     r8d, 0x280
1802ba130  je      0x1802ba138
1802ba132  mov     r8d, 0x250
1802ba138  cmp     byte ptr [rip + 0x73d1a1], r12b
1802ba13f  je      0x1802ba23d
1802ba145  movss   xmm9, dword ptr [rip + 0x73d1b6] ; rva 0x9f7304
1802ba14e  movss   xmm0, dword ptr [rip + 0x73d19e] ; rva 0x9f72f4
1802ba156  movss   xmm2, dword ptr [rip + 0x73d192] ; rva 0x9f72f0
1802ba15e  addss   xmm0, xmm2
1802ba162  movaps  xmm10, xmm0
1802ba166  movss   xmm7, dword ptr [rip + 0x73d176] ; rva 0x9f72e4
1802ba16e  subss   xmm10, xmm7
1802ba173  movss   xmm8, dword ptr [rip + 0x73d180] ; rva 0x9f72fc
1802ba17c  addss   xmm7, xmm2
1802ba180  addss   xmm7, dword ptr [rdi + 0x15c]
1802ba188  subss   xmm7, dword ptr [rip + 0x73d170] ; rva 0x9f7300
1802ba190  movaps  xmm1, xmm8
1802ba194  cmp     byte ptr [rip + 0x73d146], r12b
1802ba19b  je      0x1802ba225
1802ba1a1  cmp     dword ptr [rip + 0x73d144], r12d
1802ba1a8  jle     0x1802ba225
1802ba1aa  movss   xmm1, dword ptr [rip + 0x5f263a] ; rva 0x8ac7ec
1802ba1b2  subss   xmm0, xmm1
1802ba1b6  movss   dword ptr [rsp + 0x70], xmm0
1802ba1bc  movaps  xmm0, xmm8
1802ba1c0  movss   xmm6, dword ptr [rip + 0x5f2184] ; rva 0x8ac34c
1802ba1c8  addss   xmm0, xmm6
1802ba1cc  movss   dword ptr [rsp + 0x74], xmm0
1802ba1d2  addss   xmm2, xmm1
1802ba1d6  movss   dword ptr [rsp + 0x60], xmm2
1802ba1dc  movss   dword ptr [rsp + 0x64], xmm8
1802ba1e3  mov     dword ptr [rsp + 0x28], r12d
1802ba1e8  movss   dword ptr [rsp + 0x20], xmm14
1802ba1ef  mov     r9d, dword ptr [rip + 0x6a6d52] ; rva 0x960f48
1802ba1f6  lea     r8, [rsp + 0x70]
1802ba1fb  lea     rdx, [rsp + 0x60]
1802ba200  mov     rcx, qword ptr [rdi + 0x2c8]
1802ba207  call    0x1803fe590
1802ba20c  movss   xmm8, dword ptr [rip + 0x73d0e7] ; rva 0x9f72fc
1802ba215  addss   xmm8, xmm6
1802ba21a  movaps  xmm1, xmm8
1802ba21e  mov     rcx, qword ptr [rip + 0x9e682b] ; rva 0xca0a50
1802ba225  inc     dword ptr [rip + 0x73d0c1] ; rva 0x9f72ec
1802ba22b  movaps  xmm0, xmm9
1802ba22f  addss   xmm0, xmm1
1802ba233  movss   dword ptr [rip + 0x73d0c1], xmm0
1802ba23b  jmp     0x1802ba275
1802ba23d  movss   xmm9, dword ptr [rcx + 0xce0]
1802ba246  addss   xmm9, xmm9
1802ba24b  addss   xmm9, dword ptr [rcx + 0x1200]
1802ba254  movss   xmm7, dword ptr [rdx + 0x118]
1802ba25c  movss   xmm8, dword ptr [rdx + 0x11c]
1802ba265  movss   xmm10, dword ptr [r8 + rdx]
1802ba26b  subss   xmm10, xmm7
1802ba270  addss   xmm10, xmm7
1802ba275  xorps   xmm13, xmm13
1802ba279  test    r14, r14
1802ba27c  je      0x1802ba37f
1802ba282  cmp     byte ptr [rip + 0x73d057], r12b
1802ba289  je      0x1802ba37f
1802ba28f  cmp     byte ptr [rip + 0x73d04c], r12b
1802ba296  jne     0x1802ba37f
1802ba29c  mov     r8d, dword ptr [rip + 0xe4d20d] ; rva 0x11074b0
1802ba2a3  test    r8d, r8d
1802ba2a6  jne     0x1802ba2d3
1802ba2a8  movups  xmm0, xmmword ptr [rcx + 0xde0]
1802ba2af  movups  xmmword ptr [rsp + 0x70], xmm0
1802ba2b4  shufps  xmm0, xmm0, 0xff
1802ba2b8  mulss   xmm0, dword ptr [rcx + 0xc9c]
1802ba2c0  movss   dword ptr [rsp + 0x7c], xmm0
1802ba2c6  lea     rcx, [rsp + 0x70]
1802ba2cb  call    0x1803d7f30
1802ba2d0  mov     r8d, eax
1802ba2d3  mov     rdx, qword ptr [rdi + 0x2c8]
1802ba2da  movss   dword ptr [rbp + 0x14], xmm7
1802ba2df  movss   dword ptr [rbp + 0x18], xmm8
1802ba2e5  mov     byte ptr [rip + 0xe4cda4], 1
1802ba2ec  mov     ecx, dword ptr [rbp - 0xf]
1802ba2ef  mov     dword ptr [rip + 0xe4cd9c], ecx
1802ba2f5  movzx   ecx, word ptr [rbp - 0xb]
1802ba2f9  mov     word ptr [rip + 0xe4cd95], cx
1802ba300  movzx   ecx, byte ptr [rbp - 9]
1802ba304  mov     byte ptr [rip + 0xe4cd8d], cl
1802ba30a  mov     qword ptr [rip + 0xe4cd87], rdx
1802ba311  mov     qword ptr [rip + 0xe4cd88], r15
1802ba318  mov     qword ptr [rip + 0xe4cd89], r14
1802ba31f  movss   dword ptr [rip + 0xe4cd88], xmm11
1802ba328  mov     rax, qword ptr [rbp + 0x14]
1802ba32c  mov     qword ptr [rip + 0xe4cd81], rax
1802ba333  movaps  xmm0, xmm7
1802ba336  addss   xmm0, dword ptr [rip + 0x5f2612] ; rva 0x8ac950
1802ba33e  movss   dword ptr [rip + 0xe4cd76], xmm0
1802ba346  movaps  xmm0, xmm8
1802ba34a  addss   xmm0, xmm9
1802ba34f  movss   dword ptr [rip + 0xe4cd69], xmm0
1802ba357  mov     dword ptr [rip + 0xe4cd63], 0x41500000
1802ba361  mov     dword ptr [rip + 0xe4cd60], r8d
1802ba368  mov     eax, dword ptr [rbp + 0x2c]
1802ba36b  mov     dword ptr [rip + 0xe4cd5b], eax
1802ba371  movss   xmm13, dword ptr [rip + 0x5f2682] ; rva 0x8ac9fc
1802ba37a  addss   xmm7, xmm13
1802ba37f  movaps  xmm6, xmm7
1802ba382  mov     rax, rsi
1802ba385  cmp     rsi, -1
1802ba389  jae     0x1802ba6fc
1802ba38f  nop     
1802ba390  movzx   ecx, byte ptr [rax]
1802ba393  test    cl, cl
1802ba395  je      0x1802ba3aa
1802ba397  cmp     cl, 0x23
1802ba39a  jne     0x1802ba3a1
1802ba39c  cmp     byte ptr [rax + 1], cl
1802ba39f  je      0x1802ba3aa
1802ba3a1  inc     rax
1802ba3a4  cmp     rax, -1
1802ba3a8  jb      0x1802ba390
1802ba3aa  cmp     rax, rsi
1802ba3ad  je      0x1802ba6fc
1802ba3b3  mov     rdx, rsi
1802ba3b6  lea     rcx, [rbp - 0x10]
1802ba3ba  call    0x1802b3fe0
1802ba3bf  nop     
1802ba3c0  movaps  xmm0, xmm9
1802ba3c4  subss   xmm0, dword ptr [rip + 0x5f2564] ; rva 0x8ac930
1802ba3cc  mulss   xmm0, dword ptr [rip + 0x5f1e20] ; rva 0x8ac1f4
1802ba3d4  call    0x18053f0d0
1802ba3d9  movaps  xmm6, xmm0
1802ba3dc  addss   xmm6, xmm8
1802ba3e1  movss   dword ptr [rsp + 0x70], xmm7
1802ba3e7  movss   dword ptr [rsp + 0x74], xmm6
1802ba3ed  mov     r14d, dword ptr [rip + 0xe4d0bc] ; rva 0x11074b0
1802ba3f4  test    r14d, r14d
1802ba3f7  jne     0x1802ba42b
1802ba3f9  mov     rax, qword ptr [rip + 0x9e6650] ; rva 0xca0a50
1802ba400  movups  xmm0, xmmword ptr [rax + 0xde0]
1802ba407  movups  xmmword ptr [rsp + 0x60], xmm0
1802ba40c  shufps  xmm0, xmm0, 0xff
1802ba410  mulss   xmm0, dword ptr [rax + 0xc9c]
1802ba418  movss   dword ptr [rsp + 0x6c], xmm0
1802ba41e  lea     rcx, [rsp + 0x60]
1802ba423  call    0x1803d7f30
1802ba428  mov     r14d, eax
1802ba42b  mov     r15, qword ptr [rdi + 0x2c8]
1802ba432  cmp     byte ptr [rip + 0x73cea7], 0
1802ba439  je      0x1802ba5b4
1802ba43f  mov     byte ptr [rbp - 0x70], 1
1802ba443  mov     qword ptr [rbp - 0x68], r15
1802ba447  mov     rdx, rsi
1802ba44a  mov     rcx, rdi
1802ba44d  call    0x1803e8900
1802ba452  mov     dword ptr [rbp - 0x60], eax
1802ba455  mov     ecx, dword ptr [rdi + 0x10]
1802ba458  mov     dword ptr [rsp + 0x70], ecx
1802ba45c  mov     dword ptr [rbp - 0x5c], ecx
1802ba45f  mov     rcx, qword ptr [rip + 0x9e65ea] ; rva 0xca0a50
1802ba466  mov     ecx, dword ptr [rcx + 4]
1802ba469  mov     dword ptr [rsp + 0x60], ecx
1802ba46d  mov     dword ptr [rbp - 0x58], ecx
1802ba470  movss   dword ptr [rbp - 0x54], xmm7
1802ba475  movss   dword ptr [rbp - 0x50], xmm6
1802ba47a  movss   dword ptr [rbp - 0x4c], xmm10
1802ba480  movss   dword ptr [rbp - 0x48], xmm8
1802ba486  movaps  xmm11, xmm8
1802ba48a  addss   xmm11, xmm9
1802ba48f  movss   dword ptr [rbp - 0x44], xmm11
1802ba495  movss   xmm12, dword ptr [rip + 0x73ce52] ; rva 0x9f72f0
1802ba49e  movss   dword ptr [rbp - 0x40], xmm12
1802ba4a4  mov     dword ptr [rbp - 0x3c], r14d
1802ba4a8  xorps   xmm0, xmm0
1802ba4ab  movups  xmmword ptr [rbp - 0x38], xmm0
1802ba4af  mov     r13, qword ptr [rbp]
1802ba4b3  lea     r12, [rbp - 0x10]
1802ba4b7  cmp     qword ptr [rbp + 8], 0xf
1802ba4bc  cmova   r12, qword ptr [rbp - 0x10]
1802ba4c1  movabs  rdi, 0x7fffffffffffffff
1802ba4cb  cmp     r13, rdi
1802ba4ce  ja      0x1802ba777
1802ba4d4  cmp     r13, 0xf
1802ba4d8  ja      0x1802ba4f1
1802ba4da  mov     qword ptr [rbp - 0x28], r13
1802ba4de  mov     qword ptr [rbp - 0x20], 0xf
1802ba4e6  movups  xmm0, xmmword ptr [r12]
1802ba4eb  movups  xmmword ptr [rbp - 0x38], xmm0
1802ba4ef  jmp     0x1802ba537
1802ba4f1  mov     rax, r13
1802ba4f4  or      rax, 0xf
1802ba4f8  cmp     rax, rdi
1802ba4fb  ja      0x1802ba50c
1802ba4fd  mov     rdi, rax
1802ba500  mov     ecx, 0x16
1802ba505  cmp     rax, rcx
1802ba508  cmovb   rdi, rcx
1802ba50c  lea     rcx, [rdi + 1]
1802ba510  call    0x18000fb70
1802ba515  mov     qword ptr [rbp - 0x38], rax
1802ba519  mov     qword ptr [rbp - 0x28], r13
1802ba51d  mov     qword ptr [rbp - 0x20], rdi
1802ba521  lea     r8, [r13 + 1]
1802ba525  mov     rdx, r12
1802ba528  mov     rcx, rax
1802ba52b  call    0x180540530
1802ba530  mov     eax, dword ptr [rbp - 0x60]
1802ba533  mov     ecx, dword ptr [rsp + 0x60]
1802ba537  mov     byte ptr [rip + 0x73cb82], 1
1802ba53e  mov     qword ptr [rip + 0x73cb83], r15
1802ba545  mov     dword ptr [rip + 0x73cb85], eax
1802ba54b  mov     eax, dword ptr [rsp + 0x70]
1802ba54f  mov     dword ptr [rip + 0x73cb7f], eax
1802ba555  mov     dword ptr [rip + 0x73cb7d], ecx
1802ba55b  movss   dword ptr [rip + 0x73cb79], xmm7
1802ba563  movss   dword ptr [rip + 0x73cb75], xmm6
1802ba56b  movss   dword ptr [rip + 0x73cb70], xmm10
1802ba574  movss   dword ptr [rip + 0x73cb6b], xmm8
1802ba57d  movss   dword ptr [rip + 0x73cb66], xmm11
1802ba586  movss   dword ptr [rip + 0x73cb61], xmm12
1802ba58f  mov     dword ptr [rip + 0x73cb5e], r14d
1802ba596  lea     rdx, [rbp - 0x38]
1802ba59a  lea     rcx, [rip + 0x73cb57] ; rva 0x9f70f8
1802ba5a1  call    0x18002ba60
1802ba5a6  lea     rcx, [rbp - 0x38]
1802ba5aa  call    0x18000f890
1802ba5af  xor     r12d, r12d
1802ba5b2  jmp     0x1802ba61e
1802ba5b4  lea     rax, [rbp - 0x10]
1802ba5b8  cmp     qword ptr [rbp + 8], 0xf
1802ba5bd  cmova   rax, qword ptr [rbp - 0x10]
1802ba5c2  test    r14d, 0xff000000
1802ba5c9  je      0x1802ba61e
1802ba5cb  test    rax, rax
1802ba5ce  je      0x1802ba61e
1802ba5d0  mov     rcx, qword ptr [r15 + 0x38]
1802ba5d4  cmp     byte ptr [rax], 0
1802ba5d7  je      0x1802ba61e
1802ba5d9  movups  xmm0, xmmword ptr [r15 + 0x60]
1802ba5de  movups  xmmword ptr [rsp + 0x60], xmm0
1802ba5e3  mov     dword ptr [rsp + 0x48], r12d
1802ba5e8  movss   dword ptr [rsp + 0x40], xmm14
1802ba5ef  mov     qword ptr [rsp + 0x38], r12
1802ba5f4  mov     qword ptr [rsp + 0x30], rax
1802ba5f9  lea     rax, [rsp + 0x60]
1802ba5fe  mov     qword ptr [rsp + 0x28], rax
1802ba603  mov     dword ptr [rsp + 0x20], r14d
1802ba608  lea     r9, [rsp + 0x70]
1802ba60d  movss   xmm2, dword ptr [rcx + 0x20]
1802ba612  mov     rdx, r15
1802ba615  mov     rcx, qword ptr [rcx + 0x18]
1802ba619  call    0x18040a900
1802ba61e  cmp     byte ptr [rip + 0xa168e3], 0
1802ba625  je      0x1802ba642
1802ba627  cmp     byte ptr [rip + 0x73ccb2], 0
1802ba62e  je      0x1802ba642
1802ba630  cmp     byte ptr [rip + 0x73ccab], 0
1802ba637  je      0x1802ba642
1802ba639  lea     rcx, [rbp - 0x10]
1802ba63d  call    0x180326c40
1802ba642  cmp     byte ptr [rip + 0xa15e61], 0
1802ba649  je      0x1802ba665
1802ba64b  cmp     byte ptr [rip + 0x73cc8e], 0
1802ba652  je      0x1802ba665
1802ba654  cmp     byte ptr [rip + 0x73cc87], 0
1802ba65b  jne     0x1802ba665
1802ba65d  mov     rcx, rsi
1802ba660  call    0x180327720
1802ba665  lea     rax, [rbp - 0x10]
1802ba669  cmp     qword ptr [rbp + 8], 0xf
1802ba66e  cmova   rax, qword ptr [rbp - 0x10]
1802ba673  test    rax, rax
1802ba676  jne     0x1802ba67d
1802ba678  xorps   xmm6, xmm6
1802ba67b  jmp     0x1802ba6ef
1802ba67d  mov     rdx, qword ptr [rip + 0x9e63cc] ; rva 0xca0a50
1802ba684  mov     dword ptr [rsp + 0x50], r12d
1802ba689  mov     qword ptr [rsp + 0x40], r12
1802ba68e  mov     qword ptr [rsp + 0x38], r12
1802ba693  mov     qword ptr [rsp + 0x30], r12
1802ba698  mov     qword ptr [rsp + 0x28], rax
1802ba69d  movss   xmm0, dword ptr [rip + 0x5f26fb] ; rva 0x8acda0
1802ba6a5  movss   dword ptr [rsp + 0x20], xmm0
1802ba6ab  movss   xmm3, dword ptr [rip + 0x5f2655] ; rva 0x8acd08
1802ba6b3  movss   xmm2, dword ptr [rdx + 0x1200]
1802ba6bb  mov     rdx, qword ptr [rdx + 0x11f0]
1802ba6c2  lea     rcx, [rsp + 0x70]
1802ba6c7  call    0x18040a2f0
1802ba6cc  movss   xmm1, dword ptr [rsp + 0x70]
1802ba6d2  cvttss2si ecx, xmm1
1802ba6d6  movd    xmm0, ecx
1802ba6da  cvtdq2ps xmm0, xmm0
1802ba6dd  mov     eax, r12d
1802ba6e0  comiss  xmm1, xmm0
1802ba6e3  seta    al
1802ba6e6  add     eax, ecx
1802ba6e8  movd    xmm6, eax
1802ba6ec  cvtdq2ps xmm6, xmm6
1802ba6ef  addss   xmm6, xmm7
1802ba6f3  lea     rcx, [rbp - 0x10]
1802ba6f7  call    0x18000f890
1802ba6fc  movss   dword ptr [rbx], xmm7
1802ba700  movss   dword ptr [rbx + 4], xmm8
1802ba706  movss   dword ptr [rbx + 8], xmm10
1802ba70c  movss   dword ptr [rbx + 0xc], xmm9
1802ba712  movss   dword ptr [rbx + 0x10], xmm6
1802ba717  movss   dword ptr [rbx + 0x14], xmm13
1802ba71d  mov     rax, rbx
1802ba720  mov     rcx, qword ptr [rbp + 0x30]
1802ba724  xor     rcx, rsp
1802ba727  call    0x1804eca80
1802ba72c  lea     r11, [rsp + 0x1d8]
1802ba734  movaps  xmm6, xmmword ptr [r11 - 0x18]
1802ba739  movaps  xmm7, xmmword ptr [r11 - 0x28]
1802ba73e  movaps  xmm8, xmmword ptr [r11 - 0x38]
1802ba743  movaps  xmm9, xmmword ptr [r11 - 0x48]
1802ba748  movaps  xmm10, xmmword ptr [r11 - 0x58]
1802ba74d  movaps  xmm11, xmmword ptr [r11 - 0x68]
1802ba752  movaps  xmm12, xmmword ptr [r11 - 0x78]
1802ba757  movaps  xmm13, xmmword ptr [r11 - 0x88]
1802ba75f  movaps  xmm14, xmmword ptr [r11 - 0x98]
1802ba767  mov     rsp, r11
1802ba76a  pop     r15
1802ba76c  pop     r14
1802ba76e  pop     r13
1802ba770  pop     r12
1802ba772  pop     rdi
1802ba773  pop     rsi
1802ba774  pop     rbx
1802ba775  pop     rbp
1802ba776  ret     
1802ba777  call    0x180011990
1802ba77c  nop     
