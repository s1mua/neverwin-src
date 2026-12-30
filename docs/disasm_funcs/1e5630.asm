; rva start 0x1e5630 end 0x1e5bd6 size 1446 fragments 3
; fragment 0x1e5630..0x1e5694
1801e5630  mov     rax, rsp
1801e5633  push    rbp
1801e5634  push    rsi
1801e5635  push    rdi
1801e5636  push    r14
1801e5638  lea     rbp, [rax - 0x1a8]
1801e563f  sub     rsp, 0x288
1801e5646  movss   xmm1, dword ptr [rip + 0x6c72e6] ; rva 0x8ac934
1801e564e  mov     rdi, rcx
1801e5651  movaps  xmmword ptr [rax - 0x38], xmm6
1801e5655  lea     rcx, [rip + 0x809164] ; rva 0x9ee7c0
1801e565c  movaps  xmmword ptr [rax - 0x68], xmm9
1801e5661  mov     rsi, r8
1801e5664  movaps  xmmword ptr [rax - 0x78], xmm10
1801e5669  mov     r14, rdx
1801e566c  movaps  xmmword ptr [rax - 0x88], xmm11
1801e5674  movaps  xmmword ptr [rax - 0x98], xmm12
1801e567c  movaps  xmmword ptr [rax - 0xa8], xmm13
1801e5684  movaps  xmmword ptr [rax - 0xb8], xmm14
1801e568c  movaps  xmmword ptr [rax - 0xc8], xmm15
; fragment 0x1e5694..0x1e57a7
1801e5694  mov     qword ptr [rax + 8], rbx
1801e5698  mov     rbx, r9
1801e569b  call    0x1801ec8f0
1801e56a0  movss   xmm1, dword ptr [rip + 0x6c6bac] ; rva 0x8ac254
1801e56a8  lea     rcx, [rip + 0x809249] ; rva 0x9ee8f8
1801e56af  xorps   xmm13, xmm13
1801e56b3  xorps   xmm11, xmm11
1801e56b7  maxss   xmm13, xmm0
1801e56bc  call    0x1801ec8f0
1801e56c1  cmp     byte ptr [rsi + 0x25], 0
1801e56c5  movaps  xmm12, xmm0
1801e56c9  movups  xmm1, xmmword ptr [rsi]
1801e56cc  mov     rax, qword ptr [rsi + 0xe0]
1801e56d3  movups  xmm0, xmmword ptr [rsi + 0x50]
1801e56d7  mov     qword ptr [rbp + 0xa0], rax
1801e56de  movups  xmm2, xmmword ptr [rsi + 0x10]
1801e56e2  mov     eax, dword ptr [rbx + 8]
1801e56e5  movss   xmm10, dword ptr [rdi]
1801e56ea  movss   xmm6, dword ptr [rdi + 4]
1801e56ef  movss   xmm14, dword ptr [rdi + 0x14]
1801e56f5  movss   xmm15, dword ptr [r14 + 8]
1801e56fb  movups  xmmword ptr [rbp - 0x40], xmm1
1801e56ff  mov     dword ptr [rsp + 0x68], eax
1801e5703  movups  xmm1, xmmword ptr [rsi + 0x20]
1801e5707  mov     dword ptr [rsp + 0x30], 0xc1800000
1801e570f  movups  xmmword ptr [rbp + 0x10], xmm0
1801e5713  mov     dword ptr [rsp + 0x34], 0xc1800000
1801e571b  movups  xmm0, xmmword ptr [rsi + 0x70]
1801e571f  mov     dword ptr [rsp + 0x38], 0
1801e5727  movups  xmmword ptr [rbp - 0x20], xmm1
1801e572b  movups  xmm1, xmmword ptr [rsi + 0x40]
1801e572f  movups  xmmword ptr [rbp + 0x30], xmm0
1801e5733  movups  xmm0, xmmword ptr [rsi + 0x90]
1801e573a  movups  xmmword ptr [rbp], xmm1
1801e573e  movups  xmm1, xmmword ptr [rsi + 0x60]
1801e5742  movups  xmmword ptr [rbp + 0x50], xmm0
1801e5746  movups  xmm0, xmmword ptr [rsi + 0xb0]
1801e574d  movups  xmmword ptr [rbp + 0x20], xmm1
1801e5751  movups  xmm1, xmmword ptr [rsi + 0x80]
1801e5758  movups  xmmword ptr [rbp + 0x70], xmm0
1801e575c  movups  xmm0, xmmword ptr [rsi + 0xd0]
1801e5763  movups  xmmword ptr [rbp + 0x40], xmm1
1801e5767  movups  xmm1, xmmword ptr [rsi + 0xa0]
1801e576e  movups  xmmword ptr [rbp - 0x30], xmm2
1801e5772  movups  xmm2, xmmword ptr [rsi + 0x30]
1801e5776  movups  xmmword ptr [rbp + 0x60], xmm1
1801e577a  movups  xmm1, xmmword ptr [rsi + 0xc0]
1801e5781  movups  xmmword ptr [rbp + 0x90], xmm0
1801e5788  movsd   xmm0, qword ptr [rbx]
1801e578c  mov     rbx, qword ptr [rsp + 0x2b0]
1801e5794  movups  xmmword ptr [rbp + 0x80], xmm1
1801e579b  movups  xmmword ptr [rbp - 0x10], xmm2
1801e579f  movsd   qword ptr [rsp + 0x60], xmm0
1801e57a5  je      0x1801e57b2
; fragment 0x1e57a7..0x1e5bd6
1801e57a7  movss   xmm9, dword ptr [rip + 0x6c72d8] ; rva 0x8aca88
1801e57b0  jmp     0x1801e57bb
1801e57b2  movss   xmm9, dword ptr [rip + 0x6c7315] ; rva 0x8acad0
1801e57bb  movsd   xmm0, qword ptr [rsi]
1801e57bf  lea     rax, [rsp + 0x70]
1801e57c4  movaps  xmm1, xmm13
1801e57c8  movsd   qword ptr [rbp - 0x50], xmm0
1801e57cd  addss   xmm1, dword ptr [rip + 0x6c686b] ; rva 0x8ac040
1801e57d5  movss   xmm0, dword ptr [rsi + 8]
1801e57da  lea     r9, [rsp + 0x30]
1801e57df  mov     qword ptr [rsp + 0x28], rax
1801e57e4  lea     r8, [rbp - 0x50]
1801e57e8  lea     rax, [rsp + 0x40]
1801e57ed  movaps  xmmword ptr [rsp + 0x260], xmm7
1801e57f5  mov     rdx, rsi
1801e57f8  movss   dword ptr [rsp + 0x48], xmm9
1801e57ff  addss   xmm0, xmm1
1801e5803  movaps  xmmword ptr [rsp + 0x250], xmm8
1801e580c  movdqa  xmm1, xmmword ptr [rip + 0x6c7aac] ; rva 0x8ad2c0
1801e5814  mov     rcx, rsi
1801e5817  mov     dword ptr [rsp + 0x40], 0x41800000
1801e581f  mov     dword ptr [rsp + 0x44], 0x41800000
1801e5827  movups  xmmword ptr [rsp + 0x74], xmm1
1801e582c  mov     byte ptr [rbp - 0x68], 0
1801e5830  movss   dword ptr [rbp - 0x48], xmm0
1801e5835  mov     qword ptr [rsp + 0x20], rax
1801e583a  call    0x1801e4270
1801e583f  test    al, al
1801e5841  je      0x1801e5a9f
1801e5847  cmp     byte ptr [rbp - 0x68], 0
1801e584b  jne     0x1801e5a9f
1801e5851  movss   xmm0, dword ptr [rsp + 0x74]
1801e5857  comiss  xmm0, xmm11
1801e585b  jbe     0x1801e587d
1801e585d  movss   xmm0, dword ptr [rsp + 0x78]
1801e5863  movss   xmm1, dword ptr [rsp + 0x7c]
1801e5869  movss   dword ptr [rbp - 0x40], xmm0
1801e586e  movss   xmm0, dword ptr [rbp - 0x80]
1801e5873  movss   dword ptr [rbp - 0x38], xmm0
1801e5878  movss   dword ptr [rbp - 0x3c], xmm1
1801e587d  movss   xmm2, dword ptr [rbp + 0x1d0]
1801e5885  lea     rdx, [rsp + 0x60]
1801e588a  lea     rcx, [rbp - 0x40]
1801e588e  call    0x1801e4b20
1801e5893  cmp     byte ptr [rbp + 0x11], 0
1801e5897  je      0x1801e58a3
1801e5899  cmp     byte ptr [rbp + 0x10], 0
1801e589d  je      0x1801e5a9f
1801e58a3  cmp     byte ptr [rbp + 0x70], 0
1801e58a7  je      0x1801e5a9f
1801e58ad  cmp     byte ptr [rbp + 0x71], 0
1801e58b1  jne     0x1801e5a9f
1801e58b7  cmp     byte ptr [rbp + 0x72], 0
1801e58bb  jne     0x1801e5a9f
1801e58c1  movss   xmm0, dword ptr [rbp - 0x40]
1801e58c6  lea     rax, [rsp + 0x70]
1801e58cb  movss   xmm1, dword ptr [rbp - 0x3c]
1801e58d0  lea     r9, [rsp + 0x30]
1801e58d5  movss   dword ptr [rsp + 0x50], xmm0
1801e58db  lea     r8, [rsp + 0x50]
1801e58e0  movss   xmm0, dword ptr [rbp - 0x38]
1801e58e5  lea     rdx, [rbp - 0x40]
1801e58e9  mov     qword ptr [rsp + 0x28], rax
1801e58ee  lea     rcx, [rbp - 0x40]
1801e58f2  movaps  xmm2, xmm13
1801e58f6  movss   dword ptr [rsp + 0x54], xmm1
1801e58fc  addss   xmm2, dword ptr [rip + 0x6c678c] ; rva 0x8ac090
1801e5904  movdqa  xmm1, xmmword ptr [rip + 0x6c79b4] ; rva 0x8ad2c0
1801e590c  lea     rax, [rsp + 0x40]
1801e5911  movups  xmmword ptr [rsp + 0x74], xmm1
1801e5916  mov     dword ptr [rbp - 0x74], 0
1801e591d  mov     byte ptr [rbp - 0x68], 0
1801e5921  subss   xmm0, xmm2
1801e5925  mov     qword ptr [rsp + 0x20], rax
1801e592a  movss   dword ptr [rsp + 0x58], xmm0
1801e5930  call    0x1801e4270
1801e5935  test    al, al
1801e5937  je      0x1801e5a9f
1801e593d  movss   xmm7, dword ptr [rip + 0x6c6a07] ; rva 0x8ac34c
1801e5945  movss   xmm8, dword ptr [rsp + 0x74]
1801e594c  comiss  xmm7, xmm8
1801e5950  movss   xmm0, dword ptr [rbp - 0x74]
1801e5955  jbe     0x1801e5961
1801e5957  comiss  xmm0, xmm12
1801e595b  jb      0x1801e5961
1801e595d  mov     al, 1
1801e595f  jmp     0x1801e5963
1801e5961  xor     al, al
1801e5963  comiss  xmm7, xmm8
1801e5967  jbe     0x1801e5af4
1801e596d  comiss  xmm12, xmm0
1801e5971  jbe     0x1801e5af4
1801e5977  movss   xmm0, dword ptr [rbp - 0x30]
1801e597c  movss   xmm2, dword ptr [rbp - 0x34]
1801e5981  movss   xmm1, dword ptr [rbp - 0x2c]
1801e5986  mulss   xmm2, xmm2
1801e598a  mulss   xmm0, xmm0
1801e598e  mulss   xmm1, xmm1
1801e5992  addss   xmm2, xmm0
1801e5996  xorps   xmm0, xmm0
1801e5999  addss   xmm2, xmm1
1801e599d  ucomiss xmm0, xmm2
1801e59a0  ja      0x1801e59ab
1801e59a2  xorps   xmm0, xmm0
1801e59a5  sqrtss  xmm0, xmm2
1801e59a9  jmp     0x1801e59b3
1801e59ab  movaps  xmm0, xmm2
1801e59ae  call    0x18051af10
1801e59b3  comiss  xmm0, dword ptr [rip + 0x6c70f6] ; rva 0x8acab0
1801e59ba  jae     0x1801e5a9f
1801e59c0  movss   xmm0, dword ptr [rsp + 0x30]
1801e59c6  addss   xmm9, xmm11
1801e59cb  movss   xmm1, dword ptr [rip + 0x6c6b6d] ; rva 0x8ac540
1801e59d3  lea     rax, [rbp + 0xb0]
1801e59da  mulss   xmm13, dword ptr [rip + 0x6c6811] ; rva 0x8ac1f4
1801e59e3  addss   xmm0, xmm1
1801e59e7  mov     qword ptr [rsp + 0x28], rax
1801e59ec  lea     r9, [rbp - 0x60]
1801e59f0  lea     rax, [rsp + 0x40]
1801e59f5  mov     dword ptr [rsp + 0x40], 0x41600000
1801e59fd  lea     r8, [rsp + 0x30]
1801e5a02  movss   dword ptr [rsp + 0x48], xmm9
1801e5a09  lea     rdx, [rbp - 0x40]
1801e5a0d  mov     dword ptr [rsp + 0x44], 0x41600000
1801e5a15  movss   dword ptr [rbp - 0x60], xmm0
1801e5a1a  lea     rcx, [rbp - 0x40]
1801e5a1e  movss   xmm0, dword ptr [rsp + 0x34]
1801e5a24  addss   xmm0, xmm1
1801e5a28  mov     dword ptr [rbp + 0xb4], 0x3f800000
1801e5a32  movss   xmm1, dword ptr [rsp + 0x38]
1801e5a38  addss   xmm1, xmm11
1801e5a3d  mov     dword ptr [rbp + 0xcc], 0
1801e5a47  mov     qword ptr [rsp + 0x20], rax
1801e5a4c  movss   dword ptr [rbp - 0x5c], xmm0
1801e5a51  movss   xmm0, dword ptr [rsp + 0x50]
1801e5a57  movss   dword ptr [rsp + 0x30], xmm0
1801e5a5d  movss   xmm0, dword ptr [rsp + 0x58]
1801e5a63  subss   xmm0, xmm13
1801e5a68  movss   dword ptr [rbp - 0x58], xmm1
1801e5a6d  movss   xmm1, dword ptr [rsp + 0x54]
1801e5a73  movss   dword ptr [rsp + 0x34], xmm1
1801e5a79  movss   dword ptr [rsp + 0x38], xmm0
1801e5a7f  call    0x1801e4270
1801e5a84  test    al, al
1801e5a86  je      0x1801e5a9f
1801e5a88  comiss  xmm7, dword ptr [rbp + 0xb4]
1801e5a8f  jbe     0x1801e5a9f
1801e5a91  movss   xmm0, dword ptr [rbp + 0xcc]
1801e5a99  comiss  xmm0, xmm12
1801e5a9d  jae     0x1801e5af8
1801e5a9f  xor     al, al
1801e5aa1  movaps  xmm8, xmmword ptr [rsp + 0x250]
1801e5aaa  lea     r11, [rsp + 0x288]
1801e5ab2  movaps  xmm6, xmmword ptr [r11 - 0x18]
1801e5ab7  movaps  xmm9, xmmword ptr [r11 - 0x48]
1801e5abc  movaps  xmm10, xmmword ptr [r11 - 0x58]
1801e5ac1  movaps  xmm11, xmmword ptr [r11 - 0x68]
1801e5ac6  movaps  xmm12, xmmword ptr [r11 - 0x78]
1801e5acb  movaps  xmm13, xmmword ptr [r11 - 0x88]
1801e5ad3  movaps  xmm14, xmmword ptr [r11 - 0x98]
1801e5adb  movaps  xmm15, xmmword ptr [r11 - 0xa8]
1801e5ae3  movaps  xmm7, xmmword ptr [rsp + 0x260]
1801e5aeb  mov     rsp, r11
1801e5aee  pop     r14
1801e5af0  pop     rdi
1801e5af1  pop     rsi
1801e5af2  pop     rbp
1801e5af3  ret     
1801e5af4  test    al, al
1801e5af6  je      0x1801e5a9f
1801e5af8  comiss  xmm8, xmm11
1801e5afc  jbe     0x1801e5a9f
1801e5afe  cmp     byte ptr [rbp - 0x68], 0
1801e5b02  jne     0x1801e5a9f
1801e5b04  movss   xmm0, dword ptr [rsi + 4]
1801e5b09  movss   xmm2, dword ptr [rsi + 0x10]
1801e5b0e  subss   xmm6, xmm0
1801e5b12  movss   xmm3, dword ptr [rsi]
1801e5b16  movss   xmm4, dword ptr [rsi + 0xc]
1801e5b1b  subss   xmm10, xmm3
1801e5b20  movss   xmm5, dword ptr [rsp + 0x7c]
1801e5b26  movaps  xmm1, xmm5
1801e5b29  subss   xmm1, xmm0
1801e5b2d  mulss   xmm6, xmm2
1801e5b31  mulss   xmm10, xmm4
1801e5b36  mulss   xmm1, xmm2
1801e5b3a  movss   xmm2, dword ptr [rsp + 0x78]
1801e5b40  addss   xmm6, xmm10
1801e5b45  movaps  xmm0, xmm2
1801e5b48  subss   xmm0, xmm3
1801e5b4c  mulss   xmm0, xmm4
1801e5b50  addss   xmm1, xmm0
1801e5b54  comiss  xmm6, xmm1
1801e5b57  ja      0x1801e5bcf
1801e5b59  mov     eax, dword ptr [rbp - 0x20]
1801e5b5c  movss   xmm0, dword ptr [rbp - 0x80]
1801e5b61  movss   xmm1, dword ptr [rbp - 0x34]
1801e5b66  movss   dword ptr [rdi + 8], xmm0
1801e5b6b  movss   xmm0, dword ptr [rbp - 0x30]
1801e5b70  movss   dword ptr [rdi + 0x10], xmm0
1801e5b75  movsd   xmm0, qword ptr [rbp + 0x50]
1801e5b7a  movsd   qword ptr [rdi + 0x90], xmm0
1801e5b82  movsd   xmm0, qword ptr [rsp + 0x60]
1801e5b88  movss   dword ptr [rdi + 0xc], xmm1
1801e5b8d  movsd   xmm1, qword ptr [rbp - 0x28]
1801e5b92  movsd   qword ptr [rdi + 0x18], xmm1
1801e5b97  mov     dword ptr [rdi + 0x20], eax
1801e5b9a  mov     eax, dword ptr [rbp + 0x58]
1801e5b9d  mov     dword ptr [rdi + 0x98], eax
1801e5ba3  mov     rax, qword ptr [rbp + 0x68]
1801e5ba7  movsd   qword ptr [r14], xmm0
1801e5bac  movss   dword ptr [r14 + 8], xmm15
1801e5bb2  mov     qword ptr [rdi + 0xa8], rax
1801e5bb9  movss   dword ptr [rdi], xmm2
1801e5bbd  movss   dword ptr [rdi + 4], xmm5
1801e5bc2  movss   dword ptr [rdi + 0x14], xmm14
1801e5bc8  mov     byte ptr [rdi + 0xb5], 1
1801e5bcf  mov     al, 1
1801e5bd1  jmp     0x1801e5aa1
