; rva start 0x84bd0 end 0x8525a size 1674 fragments 8
; fragment 0x84bd0..0x84cfe
180084bd0  push    rbp
180084bd2  push    rdi
180084bd3  sub     rsp, 0x3a8
180084bda  mov     rax, qword ptr [rip + 0x89491f] ; rva 0x919500
180084be1  xor     rax, rsp
180084be4  mov     qword ptr [rsp + 0x2c0], rax
180084bec  movss   xmm0, dword ptr [rip + 0x827e74] ; rva 0x8aca68
180084bf4  mov     rdi, r9
180084bf7  comiss  xmm0, xmm2
180084bfa  mov     ebp, edx
180084bfc  jbe     0x180084c6d
180084bfe  movss   xmm0, dword ptr [r9]
180084c03  lea     r8, [rip + 0x6605ce] ; rva 0x6e51d8
180084c0a  xorps   xmm3, xmm3
180084c0d  lea     rcx, [rsp + 0xc0]
180084c15  cvtps2pd xmm0, xmm0
180084c18  mov     edx, 0x200
180084c1d  cvtss2sd xmm3, xmm2
180084c21  movsd   qword ptr [rsp + 0x20], xmm0
180084c27  movq    r9, xmm3
180084c2c  call    0x1800136b0
180084c31  mov     eax, dword ptr [rip + 0xc1b491] ; rva 0xca00c8
180084c37  cmp     eax, 0x1770
180084c3c  jg      0x180085240
180084c42  lea     r9, [rsp + 0xc0]
180084c4a  inc     eax
180084c4c  lea     rdx, [rip + 0x66055d] ; rva 0x6e51b0
180084c53  mov     r8d, ebp
180084c56  mov     dword ptr [rip + 0xc1b46c], eax
180084c5c  lea     rcx, [rip + 0x660595] ; rva 0x6e51f8
180084c63  call    0x1802b2870
180084c68  jmp     0x180085240
180084c6d  cmp     byte ptr [rcx], 0
180084c70  je      0x180084cb1
180084c72  movss   xmm0, dword ptr [r9]
180084c77  lea     rax, [rip + 0x660592] ; rva 0x6e5210
180084c7e  cmp     byte ptr [rcx + 3], 0
180084c82  lea     r9, [rip + 0x66057f] ; rva 0x6e5208
180084c89  cvtps2pd xmm0, xmm0
180084c8c  cmovne  r9, rax
180084c90  lea     r8, [rip + 0x660599] ; rva 0x6e5230
180084c97  mov     edx, 0x200
180084c9c  lea     rcx, [rsp + 0xc0]
180084ca4  movsd   qword ptr [rsp + 0x20], xmm0
180084caa  call    0x1800136b0
180084caf  jmp     0x180084c31
180084cb1  cmp     byte ptr [rip + 0xc4c64c], 0
180084cb8  je      0x180084cc3
180084cba  mov     rcx, qword ptr [rip + 0x1083d3f] ; rva 0x1108a00
180084cc1  jmp     0x180084cd8
180084cc3  lea     rcx, [rsp + 0xb0]
180084ccb  call    0x1803a0b60
180084cd0  mov     rcx, qword ptr [rsp + 0xb0]
180084cd8  test    rcx, rcx
180084cdb  jne     0x180084cfa
180084cdd  mov     eax, dword ptr [rip + 0xc1b3e5] ; rva 0xca00c8
180084ce3  cmp     eax, 0x1770
180084ce8  jg      0x180085240
180084cee  lea     r9, [rip + 0x660523] ; rva 0x6e5218
180084cf5  jmp     0x180084c4a
180084cfa  add     rcx, 0x10
; fragment 0x84cfe..0x84d66
180084cfe  mov     qword ptr [rsp + 0x3a0], rbx
180084d06  call    0x18000f3a0
180084d0b  test    rax, rax
180084d0e  je      0x1800851e6
180084d14  lea     rcx, [rax + 0x10]
180084d18  call    0x180011200
180084d1d  mov     rdx, qword ptr [rip + 0x108d644] ; rva 0x1112368
180084d24  mov     r9d, eax
180084d27  mov     rax, qword ptr [rip + 0x108d642] ; rva 0x1112370
180084d2e  movabs  rcx, 0x8796c44ce6b41c55
180084d38  sub     rax, rdx
180084d3b  and     r9d, 0x7fff
180084d42  sar     rax, 4
180084d46  imul    rax, rcx
180084d4a  cmp     r9d, eax
180084d4d  jge     0x1800851ec
180084d53  mov     eax, r9d
180084d56  imul    rbx, rax, 0xfd0
180084d5d  add     rbx, rdx
180084d60  je      0x1800851ec
; fragment 0x84d66..0x84e2b
180084d66  mov     qword ptr [rsp + 0x388], r13
180084d6e  mov     r13d, dword ptr [rbx + 0xf10]
180084d75  movaps  xmmword ptr [rsp + 0x2f0], xmm13
180084d7e  xorps   xmm13, xmm13
180084d82  mov     qword ptr [rsp + 0x398], rsi
180084d8a  mov     qword ptr [rsp + 0x380], r14
180084d92  mov     qword ptr [rsp + 0x378], r15
180084d9a  test    r13d, r13d
180084d9d  jle     0x180085156
180084da3  mov     r15d, dword ptr [rbx + 0xf14]
180084daa  mov     eax, r15d
180084dad  and     eax, 0x8000000f
180084db2  jge     0x180084dbb
180084db4  dec     eax
180084db6  or      eax, 0xfffffff0
180084db9  inc     eax
180084dbb  add     eax, 0x10
180084dbe  and     eax, 0x8000000f
180084dc3  jge     0x180084dcc
180084dc5  dec     eax
180084dc7  or      eax, 0xfffffff0
180084dca  inc     eax
180084dcc  cdqe    
180084dce  imul    rsi, rax, 0xe8
180084dd5  mov     r14, qword ptr [rsi + rbx + 0x110]
180084ddd  cmp     r14, qword ptr [rsi + rbx + 0x118]
180084de5  jne     0x180084e2b
180084de7  mov     eax, dword ptr [rsi + rbx + 0x98]
180084dee  lea     r8, [rip + 0x660463] ; rva 0x6e5258
180084df5  movss   xmm0, dword ptr [rdi]
180084df9  lea     rcx, [rsp + 0xc0]
180084e01  cvtps2pd xmm0, xmm0
180084e04  mov     r9d, r13d
180084e07  mov     edx, 0x200
180084e0c  movsd   qword ptr [rsp + 0x30], xmm0
180084e12  mov     dword ptr [rsp + 0x28], eax
180084e16  mov     eax, dword ptr [rsi + rbx + 0x90]
180084e1d  mov     dword ptr [rsp + 0x20], eax
180084e21  call    0x1800136b0
180084e26  jmp     0x18008517b
; fragment 0x84e2b..0x85156
180084e2b  mov     qword ptr [rsp + 0x390], r12
180084e33  movaps  xmmword ptr [rsp + 0x360], xmm6
180084e3b  movaps  xmmword ptr [rsp + 0x350], xmm7
180084e43  movaps  xmmword ptr [rsp + 0x340], xmm8
180084e4c  movss   xmm8, dword ptr [r14 + 0x1c]
180084e52  movaps  xmmword ptr [rsp + 0x330], xmm9
180084e5b  movaps  xmmword ptr [rsp + 0x320], xmm10
180084e64  movss   xmm10, dword ptr [rsi + rbx + 0xa4]
180084e6e  movaps  xmmword ptr [rsp + 0x310], xmm11
180084e77  movss   xmm11, dword ptr [r14 + 0x18]
180084e7d  movaps  xmmword ptr [rsp + 0x300], xmm12
180084e86  movaps  xmm7, xmm11
180084e8a  subss   xmm7, xmm10
180084e8f  movaps  xmmword ptr [rsp + 0x2e0], xmm14
180084e98  movaps  xmmword ptr [rsp + 0x2d0], xmm15
180084ea1  movss   xmm15, dword ptr [rsi + rbx + 0xa8]
180084eab  subss   xmm8, xmm15
180084eb0  movaps  xmm0, xmm7
180084eb3  mulss   xmm0, xmm7
180084eb7  movaps  xmm6, xmm8
180084ebb  mulss   xmm6, xmm8
180084ec0  addss   xmm6, xmm0
180084ec4  xorps   xmm0, xmm0
180084ec7  ucomiss xmm0, xmm6
180084eca  ja      0x180084ed7
180084ecc  xorps   xmm9, xmm9
180084ed0  sqrtss  xmm9, xmm6
180084ed5  jmp     0x180084ee3
180084ed7  movaps  xmm0, xmm6
180084eda  call    0x18051af10
180084edf  movaps  xmm9, xmm0
180084ee3  ucomiss xmm6, xmm13
180084ee7  movss   xmm0, dword ptr [rip + 0x82745d] ; rva 0x8ac34c
180084eef  divss   xmm0, xmm9
180084ef4  jp      0x180084efd
180084ef6  jne     0x180084efd
180084ef8  xorps   xmm1, xmm1
180084efb  jmp     0x180084f04
180084efd  movaps  xmm1, xmm0
180084f00  mulss   xmm1, xmm7
180084f04  ucomiss xmm6, xmm13
180084f08  jp      0x180084f11
180084f0a  jne     0x180084f11
180084f0c  xorps   xmm0, xmm0
180084f0f  jmp     0x180084f16
180084f11  mulss   xmm0, xmm8
180084f16  call    0x180516b00
180084f1b  movss   xmm8, dword ptr [rsi + rbx + 0xe0]
180084f25  movaps  xmm7, xmm0
180084f28  mulss   xmm7, dword ptr [rip + 0x827b64] ; rva 0x8aca94
180084f30  lea     r12, [rsi + rbx]
180084f34  cmp     r13d, 2
180084f38  jl      0x180084fd7
180084f3e  lea     eax, [r15 + 1]
180084f42  and     eax, 0x8000000f
180084f47  jge     0x180084f50
180084f49  dec     eax
180084f4b  or      eax, 0xfffffff0
180084f4e  inc     eax
180084f50  add     eax, 0x10
180084f53  and     eax, 0x8000000f
180084f58  jge     0x180084f61
180084f5a  dec     eax
180084f5c  or      eax, 0xfffffff0
180084f5f  inc     eax
180084f61  cdqe    
180084f63  imul    r15, rax, 0xe8
180084f6a  movss   xmm1, dword ptr [r15 + rbx + 0xd8]
180084f74  movss   xmm0, dword ptr [r15 + rbx + 0xe0]
180084f7e  call    0x180084b50
180084f83  movaps  xmm6, xmm0
180084f86  movaps  xmm0, xmm7
180084f89  addss   xmm6, dword ptr [r12 + 0xd8]
180084f93  movaps  xmm1, xmm6
180084f96  call    0x180084b50
180084f9b  movss   xmm2, dword ptr [rdi]
180084f9f  lea     rax, [rbx + 0x90]
180084fa6  movaps  xmm3, xmm0
180084fa9  addss   xmm3, xmm13
180084fae  add     rax, r15
180084fb1  je      0x180084ff3
180084fb3  mov     ecx, dword ptr [r15 + rbx + 0x98]
180084fbb  movaps  xmm13, xmm3
180084fbf  mov     edx, dword ptr [rax]
180084fc1  movss   xmm5, dword ptr [r15 + rbx + 0xd8]
180084fcb  movss   xmm4, dword ptr [r15 + rbx + 0xe0]
180084fd5  jmp     0x180085004
180084fd7  movaps  xmm1, xmm8
180084fdb  movaps  xmm0, xmm7
180084fde  movaps  xmm6, xmm8
180084fe2  call    0x180084b50
180084fe7  movss   xmm2, dword ptr [rdi]
180084feb  movaps  xmm3, xmm0
180084fee  addss   xmm3, xmm13
180084ff3  xor     ecx, ecx
180084ff5  movaps  xmm0, xmm3
180084ff8  xor     edx, edx
180084ffa  xorps   xmm4, xmm4
180084ffd  xorps   xmm5, xmm5
180085000  movaps  xmm13, xmm3
180085004  mov     eax, dword ptr [rsi + rbx + 0x98]
18008500b  lea     r8, [rip + 0x6602be] ; rva 0x6e52d0
180085012  movss   xmm14, dword ptr [r12 + 0xd8]
18008501c  movaps  xmm0, xmm2
18008501f  subss   xmm0, xmm3
180085023  xorps   xmm12, xmm12
180085027  cvtss2sd xmm12, xmm9
18008502c  mov     r9d, r13d
18008502f  cvtps2pd xmm1, xmm0
180085032  cvtps2pd xmm9, xmm10
180085036  movss   xmm10, dword ptr [r14 + 0x1c]
18008503c  xorps   xmm0, xmm0
18008503f  movsd   qword ptr [rsp + 0xa8], xmm1
180085048  cvtss2sd xmm0, xmm6
18008504c  cvtps2pd xmm6, xmm8
180085050  cvtps2pd xmm2, xmm2
180085053  cvtss2sd xmm3, xmm3
180085057  movsd   qword ptr [rsp + 0xa0], xmm2
180085060  movsd   qword ptr [rsp + 0x98], xmm3
180085069  movsd   qword ptr [rsp + 0x90], xmm0
180085072  cvtps2pd xmm4, xmm4
180085075  cvtps2pd xmm5, xmm5
180085078  movsd   qword ptr [rsp + 0x88], xmm4
180085081  movsd   qword ptr [rsp + 0x80], xmm5
18008508a  movsd   qword ptr [rsp + 0x78], xmm6
180085090  cvtps2pd xmm14, xmm14
180085094  cvtss2sd xmm7, xmm7
180085098  movsd   qword ptr [rsp + 0x70], xmm14
18008509f  movsd   qword ptr [rsp + 0x68], xmm7
1800850a5  movsd   qword ptr [rsp + 0x60], xmm12
1800850ac  cvtps2pd xmm8, xmm15
1800850b0  cvtps2pd xmm10, xmm10
1800850b4  movsd   qword ptr [rsp + 0x58], xmm8
1800850bb  movsd   qword ptr [rsp + 0x50], xmm9
1800850c2  movsd   qword ptr [rsp + 0x48], xmm10
1800850c9  cvtps2pd xmm11, xmm11
1800850cd  movsd   qword ptr [rsp + 0x40], xmm11
1800850d4  mov     dword ptr [rsp + 0x38], ecx
1800850d8  lea     rcx, [rsp + 0xc0]
1800850e0  mov     dword ptr [rsp + 0x30], edx
1800850e4  mov     edx, 0x200
1800850e9  mov     dword ptr [rsp + 0x28], eax
1800850ed  mov     eax, dword ptr [rsi + rbx + 0x90]
1800850f4  mov     dword ptr [rsp + 0x20], eax
1800850f8  call    0x1800136b0
1800850fd  movaps  xmm15, xmmword ptr [rsp + 0x2d0]
180085106  movaps  xmm14, xmmword ptr [rsp + 0x2e0]
18008510f  movaps  xmm12, xmmword ptr [rsp + 0x300]
180085118  movaps  xmm11, xmmword ptr [rsp + 0x310]
180085121  movaps  xmm10, xmmword ptr [rsp + 0x320]
18008512a  movaps  xmm9, xmmword ptr [rsp + 0x330]
180085133  movaps  xmm8, xmmword ptr [rsp + 0x340]
18008513c  movaps  xmm7, xmmword ptr [rsp + 0x350]
180085144  movaps  xmm6, xmmword ptr [rsp + 0x360]
18008514c  mov     r12, qword ptr [rsp + 0x390]
180085154  jmp     0x18008517b
; fragment 0x85156..0x851a8
180085156  movss   xmm3, dword ptr [rdi]
18008515a  lea     r8, [rip + 0x66014f] ; rva 0x6e52b0
180085161  cvtps2pd xmm3, xmm3
180085164  mov     edx, 0x200
180085169  lea     rcx, [rsp + 0xc0]
180085171  movq    r9, xmm3
180085176  call    0x1800136b0
18008517b  mov     eax, dword ptr [rip + 0xc1af47] ; rva 0xca00c8
180085181  mov     r15, qword ptr [rsp + 0x378]
180085189  mov     r14, qword ptr [rsp + 0x380]
180085191  mov     r13, qword ptr [rsp + 0x388]
180085199  mov     rsi, qword ptr [rsp + 0x398]
1800851a1  cmp     eax, 0x1770
1800851a6  jg      0x1800851ce
; fragment 0x851a8..0x851e6
1800851a8  inc     eax
1800851aa  lea     r9, [rsp + 0xc0]
1800851b2  mov     r8d, ebp
1800851b5  mov     dword ptr [rip + 0xc1af0d], eax
1800851bb  lea     rdx, [rip + 0x65ffee] ; rva 0x6e51b0
1800851c2  lea     rcx, [rip + 0x66002f] ; rva 0x6e51f8
1800851c9  call    0x1802b2870
1800851ce  call    0x1811c9b40
1800851d3  nop     
1800851d4  nop     
1800851d5  nop     
1800851d6  nop     
1800851d7  movaps  xmm13, xmmword ptr [rsp + 0x2f0]
1800851e0  movss   dword ptr [rdi], xmm0
1800851e4  jmp     0x180085238
; fragment 0x851e6..0x85240
1800851e6  mov     r9d, 0xffffffff
1800851ec  lea     r8, [rip + 0x6600a5] ; rva 0x6e5298
1800851f3  mov     edx, 0x200
1800851f8  lea     rcx, [rsp + 0xc0]
180085200  call    0x1800136b0
180085205  mov     eax, dword ptr [rip + 0xc1aebd] ; rva 0xca00c8
18008520b  cmp     eax, 0x1770
180085210  jg      0x180085238
180085212  inc     eax
180085214  lea     r9, [rsp + 0xc0]
18008521c  mov     r8d, ebp
18008521f  mov     dword ptr [rip + 0xc1aea3], eax
180085225  lea     rdx, [rip + 0x65ff84] ; rva 0x6e51b0
18008522c  lea     rcx, [rip + 0x65ffc5] ; rva 0x6e51f8
180085233  call    0x1802b2870
180085238  mov     rbx, qword ptr [rsp + 0x3a0]
; fragment 0x85240..0x8525a
180085240  mov     rcx, qword ptr [rsp + 0x2c0]
180085248  xor     rcx, rsp
18008524b  call    0x1804eca80
180085250  add     rsp, 0x3a8
180085257  pop     rdi
180085258  pop     rbp
180085259  ret     
