; rva start 0x31f170 end 0x31f7d4 size 1636 fragments 1
18031f170  mov     rax, rsp
18031f173  mov     qword ptr [rax + 0x10], rbx
18031f177  mov     qword ptr [rax + 0x18], rdi
18031f17b  push    rbp
18031f17c  lea     rbp, [rax - 0x48]
18031f180  sub     rsp, 0x140
18031f187  movaps  xmmword ptr [rax - 0x18], xmm6
18031f18b  movaps  xmmword ptr [rax - 0x28], xmm7
18031f18f  movaps  xmmword ptr [rax - 0x38], xmm8
18031f194  movaps  xmmword ptr [rax - 0x48], xmm9
18031f199  movaps  xmmword ptr [rax - 0x58], xmm10
18031f19e  movaps  xmmword ptr [rax - 0x68], xmm12
18031f1a3  mov     rax, qword ptr [rip + 0x5fa356] ; rva 0x919500
18031f1aa  xor     rax, rsp
18031f1ad  mov     qword ptr [rbp - 0x30], rax
18031f1b1  movaps  xmm9, xmm2
18031f1b5  mov     rbx, rdx
18031f1b8  mov     rdi, rcx
18031f1bb  lea     rcx, [rip + 0x5faffa] ; rva 0x91a1bc
18031f1c2  call    0x18035e470
18031f1c7  movss   xmm8, dword ptr [rbx]
18031f1cc  mov     dword ptr [rsp + 0x58], 0x432a0000
18031f1d4  mov     dword ptr [rsp + 0x5c], 0x425c0000
18031f1dc  mov     rcx, qword ptr [rip + 0x98186d] ; rva 0xca0a50
18031f1e3  mov     rax, qword ptr [rcx + 0x14f8]
18031f1ea  mov     byte ptr [rax + 0xce], 1
18031f1f1  mov     rax, qword ptr [rcx + 0x14f8]
18031f1f8  movss   dword ptr [rax + 0x118], xmm8
18031f201  movss   dword ptr [rax + 0x11c], xmm9
18031f20a  mov     byte ptr [rax + 0x159], 1
18031f211  xor     r8d, r8d
18031f214  lea     rdx, [rsp + 0x58]
18031f219  lea     rcx, [rip + 0x4484f0] ; rva 0x767710
18031f220  call    0x180415e30
18031f225  test    al, al
18031f227  je      0x18031f235
18031f229  lea     rcx, [rip + 0x4482b8] ; rva 0x7674e8
18031f230  call    0x1802b4d80
18031f235  lea     rdx, [rip + 0x4482ac] ; rva 0x7674e8
18031f23c  mov     rcx, qword ptr [rip + 0x98180d] ; rva 0xca0a50
18031f243  mov     rcx, qword ptr [rcx + 0x14f8]
18031f24a  call    0x1803e8900
18031f24f  mov     rdx, qword ptr [rip + 0x9817fa] ; rva 0xca0a50
18031f256  movsxd  rcx, dword ptr [rdx + 0x2030]
18031f25d  xorps   xmm10, xmm10
18031f261  cmp     dword ptr [rdx + 0x2020], ecx
18031f267  jle     0x18031f282
18031f269  imul    r8, rcx, 0x58
18031f26d  mov     rcx, qword ptr [rdx + 0x2028]
18031f274  cmp     dword ptr [r8 + rcx], eax
18031f278  jne     0x18031f282
18031f27a  cmp     byte ptr [r8 + rcx + 0x34], 0
18031f280  je      0x18031f294
18031f282  mov     eax, dword ptr [rdx + 0x1578]
18031f288  test    eax, eax
18031f28a  je      0x18031f29e
18031f28c  cmp     eax, dword ptr [rdx + 0x1ee8]
18031f292  jne     0x18031f29e
18031f294  movss   xmm6, dword ptr [rip + 0x58d0b0] ; rva 0x8ac34c
18031f29c  jmp     0x18031f2b6
18031f29e  xor     ecx, ecx
18031f2a0  call    0x1803dd930
18031f2a5  test    al, al
18031f2a7  je      0x18031f2b3
18031f2a9  movss   xmm6, dword ptr [rip + 0x58cf43] ; rva 0x8ac1f4
18031f2b1  jmp     0x18031f2b6
18031f2b3  xorps   xmm6, xmm6
18031f2b6  lea     rdx, [rip + 0x448443] ; rva 0x767700
18031f2bd  mov     rcx, qword ptr [rip + 0x98178c] ; rva 0xca0a50
18031f2c4  mov     rcx, qword ptr [rcx + 0x14f8]
18031f2cb  call    0x1803e8900
18031f2d0  mov     dword ptr [rsp + 0x58], eax
18031f2d4  movss   dword ptr [rbp - 0x70], xmm6
18031f2d9  movss   dword ptr [rbp - 0x6c], xmm6
18031f2de  movss   dword ptr [rbp - 0x68], xmm6
18031f2e3  mov     dword ptr [rbp - 0x64], 0
18031f2ea  mov     dword ptr [rbp - 0x60], 0xffffffff
18031f2f1  lea     r9, [rbp - 0x70]
18031f2f5  lea     r8, [rsp + 0x58]
18031f2fa  lea     rdx, [rsp + 0x70]
18031f2ff  call    0x18034a380
18031f304  mov     rcx, qword ptr [rsp + 0x70]
18031f309  add     rcx, 0x14
18031f30d  xor     r9d, r9d
18031f310  movss   xmm2, dword ptr [rip + 0x58ce00] ; rva 0x8ac118
18031f318  movaps  xmm1, xmm6
18031f31b  call    0x1802b3660
18031f320  movaps  xmm2, xmm0
18031f323  xor     ebx, ebx
18031f325  movss   xmm6, dword ptr [rip + 0x58d537] ; rva 0x8ac864
18031f32d  comiss  xmm2, xmm10
18031f331  jbe     0x18031f40a
18031f337  mov     dword ptr [rbp - 0x78], 0x3f800000
18031f33e  mov     dword ptr [rbp - 0x80], ebx
18031f341  mulss   xmm2, dword ptr [rip + 0x58ce67] ; rva 0x8ac1b0
18031f349  mulss   xmm2, dword ptr [rip + 0x58cf7b] ; rva 0x8ac2cc
18031f351  movss   dword ptr [rbp - 0x7c], xmm2
18031f356  movaps  xmm0, xmm8
18031f35a  addss   xmm0, dword ptr [rip + 0x58d7de] ; rva 0x8acb40
18031f362  movss   dword ptr [rsp + 0x58], xmm0
18031f368  movaps  xmm1, xmm9
18031f36c  addss   xmm1, dword ptr [rip + 0x58d70c] ; rva 0x8aca80
18031f374  movss   dword ptr [rsp + 0x5c], xmm1
18031f37a  movaps  xmm0, xmm8
18031f37e  addss   xmm0, xmm6
18031f382  movss   dword ptr [rsp + 0x60], xmm0
18031f388  movaps  xmm1, xmm9
18031f38c  addss   xmm1, dword ptr [rip + 0x58d3bc] ; rva 0x8ac750
18031f394  movss   dword ptr [rsp + 0x64], xmm1
18031f39a  lea     rcx, [rbp - 0x80]
18031f39e  lea     rax, [rbp - 0x7c]
18031f3a2  comiss  xmm10, xmm2
18031f3a6  cmovbe  rcx, rax
18031f3aa  lea     rax, [rbp - 0x78]
18031f3ae  comiss  xmm2, dword ptr [rip + 0x58cf97] ; rva 0x8ac34c
18031f3b5  cmovbe  rax, rcx
18031f3b9  movss   xmm0, dword ptr [rax]
18031f3bd  mulss   xmm0, dword ptr [rip + 0x58d7cf] ; rva 0x8acb94
18031f3c5  addss   xmm0, dword ptr [rip + 0x58ce27] ; rva 0x8ac1f4
18031f3cd  cvttss2si rax, xmm0
18031f3d2  shl     eax, 0x18
18031f3d5  mov     r9d, dword ptr [rip + 0x641b68] ; rva 0x960f44
18031f3dc  and     r9d, 0xffffff
18031f3e3  or      r9d, eax
18031f3e6  mov     dword ptr [rsp + 0x28], ebx
18031f3ea  movss   xmm0, dword ptr [rip + 0x58d3ba] ; rva 0x8ac7ac
18031f3f2  movss   dword ptr [rsp + 0x20], xmm0
18031f3f8  lea     r8, [rsp + 0x58]
18031f3fd  lea     rdx, [rsp + 0x60]
18031f402  mov     rcx, rdi
18031f405  call    0x1811cbb00
18031f40a  lea     rcx, [rbp - 0x70]
18031f40e  call    0x18030bc10
18031f413  mov     rcx, qword ptr [rax]
18031f416  movaps  xmm7, xmm9
18031f41a  addss   xmm7, xmm6
18031f41e  movaps  xmm0, xmm8
18031f422  addss   xmm0, dword ptr [rip + 0x58d4d6] ; rva 0x8ac900
18031f42a  movss   dword ptr [rsp + 0x50], xmm0
18031f430  movss   dword ptr [rsp + 0x54], xmm7
18031f436  test    rcx, rcx
18031f439  je      0x18031f4cc
18031f43f  cmp     dword ptr [rax + 8], ebx
18031f442  jle     0x18031f4cc
18031f448  cmp     dword ptr [rax + 0xc], ebx
18031f44b  jle     0x18031f4cc
18031f44d  mov     dword ptr [rsp + 0x60], 0x3f800000
18031f455  mov     dword ptr [rsp + 0x64], 0x3f800000
18031f45d  mov     qword ptr [rsp + 0x58], rbx
18031f462  movss   xmm1, dword ptr [rip + 0x58d5be] ; rva 0x8aca28
18031f46a  addss   xmm0, xmm1
18031f46e  movss   dword ptr [rsp + 0x68], xmm0
18031f474  movaps  xmm0, xmm7
18031f477  addss   xmm0, xmm1
18031f47b  movss   dword ptr [rsp + 0x6c], xmm0
18031f481  mov     qword ptr [rsp + 0x70], rbx
18031f486  mov     qword ptr [rsp + 0x78], rcx
18031f48b  movss   xmm0, dword ptr [rip + 0x58d499] ; rva 0x8ac92c
18031f493  movss   dword ptr [rsp + 0x38], xmm0
18031f499  mov     dword ptr [rsp + 0x30], 0xffffffff
18031f4a1  lea     rax, [rsp + 0x60]
18031f4a6  mov     qword ptr [rsp + 0x28], rax
18031f4ab  lea     rax, [rsp + 0x58]
18031f4b0  mov     qword ptr [rsp + 0x20], rax
18031f4b5  lea     r9, [rsp + 0x68]
18031f4ba  lea     r8, [rsp + 0x50]
18031f4bf  lea     rdx, [rsp + 0x70]
18031f4c4  mov     rcx, rdi
18031f4c7  call    0x1803febc0
18031f4cc  movss   xmm0, dword ptr [rip + 0x58cd60] ; rva 0x8ac234
18031f4d4  call    0x18053f0d0
18031f4d9  movaps  xmm6, xmm0
18031f4dc  addss   xmm6, xmm7
18031f4e0  movaps  xmm12, xmm8
18031f4e4  addss   xmm12, dword ptr [rip + 0x58d65f] ; rva 0x8acb4c
18031f4ed  movaps  xmm1, xmm12
18031f4f1  subss   xmm1, dword ptr [rip + 0x58d4eb] ; rva 0x8ac9e4
18031f4f9  movss   dword ptr [rsp + 0x50], xmm1
18031f4ff  movaps  xmm1, xmm9
18031f503  addss   xmm1, dword ptr [rip + 0x58d581] ; rva 0x8aca8c
18031f50b  movss   dword ptr [rsp + 0x54], xmm1
18031f511  addss   xmm8, dword ptr [rip + 0x58d58e] ; rva 0x8acaa8
18031f51a  movss   dword ptr [rsp + 0x68], xmm8
18031f521  movss   dword ptr [rsp + 0x6c], xmm9
18031f528  mov     r9b, 1
18031f52b  lea     r8, [rsp + 0x50]
18031f530  lea     rdx, [rsp + 0x68]
18031f535  mov     rcx, rdi
18031f538  call    0x1803fc200
18031f53d  call    0x1801c8250
18031f542  mov     rdx, rax
18031f545  mov     r8d, dword ptr [rip + 0x64197c] ; rva 0x960ec8
18031f54c  movss   dword ptr [rsp + 0x50], xmm8
18031f553  movss   dword ptr [rsp + 0x54], xmm6
18031f559  mov     rcx, qword ptr [rip + 0xde84a8] ; rva 0x1107a08
18031f560  test    rcx, rcx
18031f563  jne     0x18031f573
18031f565  mov     rax, qword ptr [rip + 0x9814e4] ; rva 0xca0a50
18031f56c  mov     rcx, qword ptr [rax + 0x11f0]
18031f573  movss   xmm7, dword ptr [rip + 0x58d3b5] ; rva 0x8ac930
18031f57b  test    r8d, 0xff000000
18031f582  je      0x18031f5d7
18031f584  test    rdx, rdx
18031f587  je      0x18031f5d7
18031f589  cmp     byte ptr [rdx], bl
18031f58b  je      0x18031f5d7
18031f58d  test    rcx, rcx
18031f590  jne     0x18031f59a
18031f592  mov     rax, qword ptr [rdi + 0x38]
18031f596  mov     rcx, qword ptr [rax + 0x18]
18031f59a  movups  xmm0, xmmword ptr [rdi + 0x60]
18031f59e  movups  xmmword ptr [rsp + 0x70], xmm0
18031f5a3  mov     dword ptr [rsp + 0x48], ebx
18031f5a7  movss   dword ptr [rsp + 0x40], xmm10
18031f5ae  mov     qword ptr [rsp + 0x38], rbx
18031f5b3  mov     qword ptr [rsp + 0x30], rdx
18031f5b8  lea     rax, [rsp + 0x70]
18031f5bd  mov     qword ptr [rsp + 0x28], rax
18031f5c2  mov     dword ptr [rsp + 0x20], r8d
18031f5c7  lea     r9, [rsp + 0x50]
18031f5cc  movaps  xmm2, xmm7
18031f5cf  mov     rdx, rdi
18031f5d2  call    0x18040a900
18031f5d7  xorps   xmm0, xmm0
18031f5da  movups  xmmword ptr [rbp - 0x70], xmm0
18031f5de  movdqa  xmm1, xmmword ptr [rip + 0x58de8a] ; rva 0x8ad470
18031f5e6  movdqu  xmmword ptr [rbp - 0x60], xmm1
18031f5eb  movabs  rax, 0x656d69746566694c
18031f5f5  mov     qword ptr [rbp - 0x70], rax
18031f5f9  mov     byte ptr [rbp - 0x68], bl
18031f5fc  lea     rdx, [rbp - 0x70]
18031f600  lea     rcx, [rbp - 0x50]
18031f604  call    0x181341f60
18031f609  mov     rcx, rax
18031f60c  cmp     qword ptr [rax + 0x18], 0xf
18031f611  jbe     0x18031f616
18031f613  mov     rcx, qword ptr [rax]
18031f616  mov     edx, dword ptr [rip + 0x6418b0] ; rva 0x960ecc
18031f61c  movss   dword ptr [rsp + 0x50], xmm8
18031f623  addss   xmm6, xmm7
18031f627  addss   xmm6, dword ptr [rip + 0x58cd1d] ; rva 0x8ac34c
18031f62f  movss   dword ptr [rsp + 0x54], xmm6
18031f635  mov     rax, qword ptr [rip + 0xde83cc] ; rva 0x1107a08
18031f63c  test    rax, rax
18031f63f  jne     0x18031f64f
18031f641  mov     rax, qword ptr [rip + 0x981408] ; rva 0xca0a50
18031f648  mov     rax, qword ptr [rax + 0x11f0]
18031f64f  test    edx, 0xff000000
18031f655  je      0x18031f6b3
18031f657  test    rcx, rcx
18031f65a  je      0x18031f6b3
18031f65c  cmp     byte ptr [rcx], 0
18031f65f  je      0x18031f6b3
18031f661  test    rax, rax
18031f664  jne     0x18031f66e
18031f666  mov     rax, qword ptr [rdi + 0x38]
18031f66a  mov     rax, qword ptr [rax + 0x18]
18031f66e  movups  xmm0, xmmword ptr [rdi + 0x60]
18031f672  movups  xmmword ptr [rsp + 0x70], xmm0
18031f677  mov     dword ptr [rsp + 0x48], ebx
18031f67b  movss   dword ptr [rsp + 0x40], xmm10
18031f682  mov     qword ptr [rsp + 0x38], rbx
18031f687  mov     qword ptr [rsp + 0x30], rcx
18031f68c  lea     rcx, [rsp + 0x70]
18031f691  mov     qword ptr [rsp + 0x28], rcx
18031f696  mov     dword ptr [rsp + 0x20], edx
18031f69a  lea     r9, [rsp + 0x50]
18031f69f  movss   xmm2, dword ptr [rip + 0x58d255] ; rva 0x8ac8fc
18031f6a7  mov     rdx, rdi
18031f6aa  mov     rcx, rax
18031f6ad  call    0x18040a900
18031f6b2  nop     
18031f6b3  lea     rcx, [rbp - 0x50]
18031f6b7  call    0x18000f890
18031f6bc  nop     
18031f6bd  lea     rcx, [rbp - 0x70]
18031f6c1  call    0x18000f890
18031f6c6  mov     ecx, dword ptr [rdi + 0xa0]
18031f6cc  lea     eax, [rcx - 1]
18031f6cf  mov     dword ptr [rdi + 0xa0], eax
18031f6d5  test    eax, eax
18031f6d7  jne     0x18031f6e3
18031f6d9  mov     rax, qword ptr [rdi + 0x38]
18031f6dd  add     rax, 0x34
18031f6e1  jmp     0x18031f6f3
18031f6e3  lea     eax, [rcx - 2]
18031f6e6  cdqe    
18031f6e8  shl     rax, 4
18031f6ec  add     rax, qword ptr [rdi + 0xa8]
18031f6f3  movups  xmm0, xmmword ptr [rax]
18031f6f6  movups  xmmword ptr [rdi + 0x60], xmm0
18031f6fa  mov     rcx, rdi
18031f6fd  call    0x1803fbff0
18031f702  movaps  xmm6, xmm12
18031f706  subss   xmm6, dword ptr [rip + 0x58d1f2] ; rva 0x8ac900
18031f70e  movss   xmm0, dword ptr [rip + 0x58d136] ; rva 0x8ac84c
18031f716  call    0x18053fc00
18031f71b  mulss   xmm0, dword ptr [rip + 0x58cad1] ; rva 0x8ac1f4
18031f723  subss   xmm6, xmm0
18031f727  movss   dword ptr [rsp + 0x50], xmm6
18031f72d  addss   xmm9, dword ptr [rip + 0x58d282] ; rva 0x8ac9b8
18031f736  movss   dword ptr [rsp + 0x54], xmm9
18031f73d  mov     eax, dword ptr [rip + 0x64177d] ; rva 0x960ec0
18031f743  mov     dword ptr [rsp + 0x30], eax
18031f747  movss   xmm0, dword ptr [rip + 0x58d185] ; rva 0x8ac8d4
18031f74f  movss   dword ptr [rsp + 0x28], xmm0
18031f755  lea     rax, [rsp + 0x50]
18031f75a  mov     qword ptr [rsp + 0x20], rax
18031f75f  movss   xmm3, dword ptr [rip + 0x58d459] ; rva 0x8acbc0
18031f767  lea     r8, [rip + 0x425652] ; rva 0x744dc0
18031f76e  lea     rdx, [rip + 0x43cabb] ; rva 0x75c230
18031f775  mov     rcx, rdi
18031f778  call    0x1802b6e90
18031f77d  movss   dword ptr [rsp + 0x50], xmm12
18031f784  movss   dword ptr [rsp + 0x54], xmm9
18031f78b  lea     rcx, [rsp + 0x50]
18031f790  call    0x18031d5a0
18031f795  mov     rcx, qword ptr [rbp - 0x30]
18031f799  xor     rcx, rsp
18031f79c  call    0x1804eca80
18031f7a1  lea     r11, [rsp + 0x140]
18031f7a9  mov     rbx, qword ptr [r11 + 0x18]
18031f7ad  mov     rdi, qword ptr [r11 + 0x20]
18031f7b1  movaps  xmm6, xmmword ptr [r11 - 0x10]
18031f7b6  movaps  xmm7, xmmword ptr [r11 - 0x20]
18031f7bb  movaps  xmm8, xmmword ptr [r11 - 0x30]
18031f7c0  movaps  xmm9, xmmword ptr [r11 - 0x40]
18031f7c5  movaps  xmm10, xmmword ptr [r11 - 0x50]
18031f7ca  movaps  xmm12, xmmword ptr [r11 - 0x60]
18031f7cf  mov     rsp, r11
18031f7d2  pop     rbp
18031f7d3  ret     
