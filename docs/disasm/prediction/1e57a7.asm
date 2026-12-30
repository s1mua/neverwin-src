; 1e57a7-1e5bd6 size 1071
1e57a7  movss   xmm9, dword ptr [rip + 0x6c72d8] ; rva 0x8aca88
1e57b0  jmp     0x1801e57bb ; -> 0x1e57bb
1e57b2  movss   xmm9, dword ptr [rip + 0x6c7315] ; rva 0x8acad0
1e57bb  movsd   xmm0, qword ptr [rsi]
1e57bf  lea     rax, [rsp + 0x70]
1e57c4  movaps  xmm1, xmm13
1e57c8  movsd   qword ptr [rbp - 0x50], xmm0
1e57cd  addss   xmm1, dword ptr [rip + 0x6c686b] ; rva 0x8ac040
1e57d5  movss   xmm0, dword ptr [rsi + 8]
1e57da  lea     r9, [rsp + 0x30]
1e57df  mov     qword ptr [rsp + 0x28], rax
1e57e4  lea     r8, [rbp - 0x50]
1e57e8  lea     rax, [rsp + 0x40]
1e57ed  movaps  xmmword ptr [rsp + 0x260], xmm7
1e57f5  mov     rdx, rsi
1e57f8  movss   dword ptr [rsp + 0x48], xmm9
1e57ff  addss   xmm0, xmm1
1e5803  movaps  xmmword ptr [rsp + 0x250], xmm8
1e580c  movdqa  xmm1, xmmword ptr [rip + 0x6c7aac] ; rva 0x8ad2c0
1e5814  mov     rcx, rsi
1e5817  mov     dword ptr [rsp + 0x40], 0x41800000
1e581f  mov     dword ptr [rsp + 0x44], 0x41800000
1e5827  movups  xmmword ptr [rsp + 0x74], xmm1
1e582c  mov     byte ptr [rbp - 0x68], 0
1e5830  movss   dword ptr [rbp - 0x48], xmm0
1e5835  mov     qword ptr [rsp + 0x20], rax
1e583a  call    0x1801e4270 ; -> 0x1e4270
1e583f  test    al, al
1e5841  je      0x1801e5a9f
1e5847  cmp     byte ptr [rbp - 0x68], 0
1e584b  jne     0x1801e5a9f
1e5851  movss   xmm0, dword ptr [rsp + 0x74]
1e5857  comiss  xmm0, xmm11
1e585b  jbe     0x1801e587d
1e585d  movss   xmm0, dword ptr [rsp + 0x78]
1e5863  movss   xmm1, dword ptr [rsp + 0x7c]
1e5869  movss   dword ptr [rbp - 0x40], xmm0
1e586e  movss   xmm0, dword ptr [rbp - 0x80]
1e5873  movss   dword ptr [rbp - 0x38], xmm0
1e5878  movss   dword ptr [rbp - 0x3c], xmm1
1e587d  movss   xmm2, dword ptr [rbp + 0x1d0]
1e5885  lea     rdx, [rsp + 0x60]
1e588a  lea     rcx, [rbp - 0x40]
1e588e  call    0x1801e4b20 ; -> 0x1e4b20
1e5893  cmp     byte ptr [rbp + 0x11], 0
1e5897  je      0x1801e58a3
1e5899  cmp     byte ptr [rbp + 0x10], 0
1e589d  je      0x1801e5a9f
1e58a3  cmp     byte ptr [rbp + 0x70], 0
1e58a7  je      0x1801e5a9f
1e58ad  cmp     byte ptr [rbp + 0x71], 0
1e58b1  jne     0x1801e5a9f
1e58b7  cmp     byte ptr [rbp + 0x72], 0
1e58bb  jne     0x1801e5a9f
1e58c1  movss   xmm0, dword ptr [rbp - 0x40]
1e58c6  lea     rax, [rsp + 0x70]
1e58cb  movss   xmm1, dword ptr [rbp - 0x3c]
1e58d0  lea     r9, [rsp + 0x30]
1e58d5  movss   dword ptr [rsp + 0x50], xmm0
1e58db  lea     r8, [rsp + 0x50]
1e58e0  movss   xmm0, dword ptr [rbp - 0x38]
1e58e5  lea     rdx, [rbp - 0x40]
1e58e9  mov     qword ptr [rsp + 0x28], rax
1e58ee  lea     rcx, [rbp - 0x40]
1e58f2  movaps  xmm2, xmm13
1e58f6  movss   dword ptr [rsp + 0x54], xmm1
1e58fc  addss   xmm2, dword ptr [rip + 0x6c678c] ; rva 0x8ac090
1e5904  movdqa  xmm1, xmmword ptr [rip + 0x6c79b4] ; rva 0x8ad2c0
1e590c  lea     rax, [rsp + 0x40]
1e5911  movups  xmmword ptr [rsp + 0x74], xmm1
1e5916  mov     dword ptr [rbp - 0x74], 0
1e591d  mov     byte ptr [rbp - 0x68], 0
1e5921  subss   xmm0, xmm2
1e5925  mov     qword ptr [rsp + 0x20], rax
1e592a  movss   dword ptr [rsp + 0x58], xmm0
1e5930  call    0x1801e4270 ; -> 0x1e4270
1e5935  test    al, al
1e5937  je      0x1801e5a9f
1e593d  movss   xmm7, dword ptr [rip + 0x6c6a07] ; rva 0x8ac34c
1e5945  movss   xmm8, dword ptr [rsp + 0x74]
1e594c  comiss  xmm7, xmm8
1e5950  movss   xmm0, dword ptr [rbp - 0x74]
1e5955  jbe     0x1801e5961
1e5957  comiss  xmm0, xmm12
1e595b  jb      0x1801e5961
1e595d  mov     al, 1
1e595f  jmp     0x1801e5963 ; -> 0x1e5963
1e5961  xor     al, al
1e5963  comiss  xmm7, xmm8
1e5967  jbe     0x1801e5af4
1e596d  comiss  xmm12, xmm0
1e5971  jbe     0x1801e5af4
1e5977  movss   xmm0, dword ptr [rbp - 0x30]
1e597c  movss   xmm2, dword ptr [rbp - 0x34]
1e5981  movss   xmm1, dword ptr [rbp - 0x2c]
1e5986  mulss   xmm2, xmm2
1e598a  mulss   xmm0, xmm0
1e598e  mulss   xmm1, xmm1
1e5992  addss   xmm2, xmm0
1e5996  xorps   xmm0, xmm0
1e5999  addss   xmm2, xmm1
1e599d  ucomiss xmm0, xmm2
1e59a0  ja      0x1801e59ab
1e59a2  xorps   xmm0, xmm0
1e59a5  sqrtss  xmm0, xmm2
1e59a9  jmp     0x1801e59b3 ; -> 0x1e59b3
1e59ab  movaps  xmm0, xmm2
1e59ae  call    0x18051af10 ; -> 0x51af10
1e59b3  comiss  xmm0, dword ptr [rip + 0x6c70f6] ; rva 0x8acab0
1e59ba  jae     0x1801e5a9f
1e59c0  movss   xmm0, dword ptr [rsp + 0x30]
1e59c6  addss   xmm9, xmm11
1e59cb  movss   xmm1, dword ptr [rip + 0x6c6b6d] ; rva 0x8ac540
1e59d3  lea     rax, [rbp + 0xb0]
1e59da  mulss   xmm13, dword ptr [rip + 0x6c6811] ; rva 0x8ac1f4
1e59e3  addss   xmm0, xmm1
1e59e7  mov     qword ptr [rsp + 0x28], rax
1e59ec  lea     r9, [rbp - 0x60]
1e59f0  lea     rax, [rsp + 0x40]
1e59f5  mov     dword ptr [rsp + 0x40], 0x41600000
1e59fd  lea     r8, [rsp + 0x30]
1e5a02  movss   dword ptr [rsp + 0x48], xmm9
1e5a09  lea     rdx, [rbp - 0x40]
1e5a0d  mov     dword ptr [rsp + 0x44], 0x41600000
1e5a15  movss   dword ptr [rbp - 0x60], xmm0
1e5a1a  lea     rcx, [rbp - 0x40]
1e5a1e  movss   xmm0, dword ptr [rsp + 0x34]
1e5a24  addss   xmm0, xmm1
1e5a28  mov     dword ptr [rbp + 0xb4], 0x3f800000
1e5a32  movss   xmm1, dword ptr [rsp + 0x38]
1e5a38  addss   xmm1, xmm11
1e5a3d  mov     dword ptr [rbp + 0xcc], 0
1e5a47  mov     qword ptr [rsp + 0x20], rax
1e5a4c  movss   dword ptr [rbp - 0x5c], xmm0
1e5a51  movss   xmm0, dword ptr [rsp + 0x50]
1e5a57  movss   dword ptr [rsp + 0x30], xmm0
1e5a5d  movss   xmm0, dword ptr [rsp + 0x58]
1e5a63  subss   xmm0, xmm13
1e5a68  movss   dword ptr [rbp - 0x58], xmm1
1e5a6d  movss   xmm1, dword ptr [rsp + 0x54]
1e5a73  movss   dword ptr [rsp + 0x34], xmm1
1e5a79  movss   dword ptr [rsp + 0x38], xmm0
1e5a7f  call    0x1801e4270 ; -> 0x1e4270
1e5a84  test    al, al
1e5a86  je      0x1801e5a9f
1e5a88  comiss  xmm7, dword ptr [rbp + 0xb4]
1e5a8f  jbe     0x1801e5a9f
1e5a91  movss   xmm0, dword ptr [rbp + 0xcc]
1e5a99  comiss  xmm0, xmm12
1e5a9d  jae     0x1801e5af8
1e5a9f  xor     al, al
1e5aa1  movaps  xmm8, xmmword ptr [rsp + 0x250]
1e5aaa  lea     r11, [rsp + 0x288]
1e5ab2  movaps  xmm6, xmmword ptr [r11 - 0x18]
1e5ab7  movaps  xmm9, xmmword ptr [r11 - 0x48]
1e5abc  movaps  xmm10, xmmword ptr [r11 - 0x58]
1e5ac1  movaps  xmm11, xmmword ptr [r11 - 0x68]
1e5ac6  movaps  xmm12, xmmword ptr [r11 - 0x78]
1e5acb  movaps  xmm13, xmmword ptr [r11 - 0x88]
1e5ad3  movaps  xmm14, xmmword ptr [r11 - 0x98]
1e5adb  movaps  xmm15, xmmword ptr [r11 - 0xa8]
1e5ae3  movaps  xmm7, xmmword ptr [rsp + 0x260]
1e5aeb  mov     rsp, r11
1e5aee  pop     r14
1e5af0  pop     rdi
1e5af1  pop     rsi
1e5af2  pop     rbp
1e5af3  ret     
1e5af4  test    al, al
1e5af6  je      0x1801e5a9f
1e5af8  comiss  xmm8, xmm11
1e5afc  jbe     0x1801e5a9f
1e5afe  cmp     byte ptr [rbp - 0x68], 0
1e5b02  jne     0x1801e5a9f
1e5b04  movss   xmm0, dword ptr [rsi + 4]
1e5b09  movss   xmm2, dword ptr [rsi + 0x10]
1e5b0e  subss   xmm6, xmm0
1e5b12  movss   xmm3, dword ptr [rsi]
1e5b16  movss   xmm4, dword ptr [rsi + 0xc]
1e5b1b  subss   xmm10, xmm3
1e5b20  movss   xmm5, dword ptr [rsp + 0x7c]
1e5b26  movaps  xmm1, xmm5
1e5b29  subss   xmm1, xmm0
1e5b2d  mulss   xmm6, xmm2
1e5b31  mulss   xmm10, xmm4
1e5b36  mulss   xmm1, xmm2
1e5b3a  movss   xmm2, dword ptr [rsp + 0x78]
1e5b40  addss   xmm6, xmm10
1e5b45  movaps  xmm0, xmm2
1e5b48  subss   xmm0, xmm3
1e5b4c  mulss   xmm0, xmm4
1e5b50  addss   xmm1, xmm0
1e5b54  comiss  xmm6, xmm1
1e5b57  ja      0x1801e5bcf
1e5b59  mov     eax, dword ptr [rbp - 0x20]
1e5b5c  movss   xmm0, dword ptr [rbp - 0x80]
1e5b61  movss   xmm1, dword ptr [rbp - 0x34]
1e5b66  movss   dword ptr [rdi + 8], xmm0
1e5b6b  movss   xmm0, dword ptr [rbp - 0x30]
1e5b70  movss   dword ptr [rdi + 0x10], xmm0
1e5b75  movsd   xmm0, qword ptr [rbp + 0x50]
1e5b7a  movsd   qword ptr [rdi + 0x90], xmm0
1e5b82  movsd   xmm0, qword ptr [rsp + 0x60]
1e5b88  movss   dword ptr [rdi + 0xc], xmm1
1e5b8d  movsd   xmm1, qword ptr [rbp - 0x28]
1e5b92  movsd   qword ptr [rdi + 0x18], xmm1
1e5b97  mov     dword ptr [rdi + 0x20], eax
1e5b9a  mov     eax, dword ptr [rbp + 0x58]
1e5b9d  mov     dword ptr [rdi + 0x98], eax
1e5ba3  mov     rax, qword ptr [rbp + 0x68]
1e5ba7  movsd   qword ptr [r14], xmm0
1e5bac  movss   dword ptr [r14 + 8], xmm15
1e5bb2  mov     qword ptr [rdi + 0xa8], rax
1e5bb9  movss   dword ptr [rdi], xmm2
1e5bbd  movss   dword ptr [rdi + 4], xmm5
1e5bc2  movss   dword ptr [rdi + 0x14], xmm14
1e5bc8  mov     byte ptr [rdi + 0xb5], 1
1e5bcf  mov     al, 1
1e5bd1  jmp     0x1801e5aa1 ; -> 0x1e5aa1
