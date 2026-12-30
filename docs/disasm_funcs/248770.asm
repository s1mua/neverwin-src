; rva start 0x248770 end 0x248fcd size 2141 fragments 1
180248770  mov     rax, rsp
180248773  mov     qword ptr [rax + 8], rbx
180248777  mov     byte ptr [rax + 0x20], r9b
18024877b  mov     dword ptr [rax + 0x10], edx
18024877e  push    rbp
18024877f  push    rsi
180248780  push    rdi
180248781  push    r12
180248783  push    r13
180248785  push    r14
180248787  push    r15
180248789  lea     rbp, [rax - 0xe8]
180248790  sub     rsp, 0x1b0
180248797  mov     rdi, qword ptr [rbp + 0x128]
18024879e  xor     r14d, r14d
1802487a1  mov     rsi, qword ptr [rcx]
1802487a4  xorps   xmm0, xmm0
1802487a7  movaps  xmmword ptr [rax - 0x48], xmm6
1802487ab  lea     rcx, [rsp + 0x30]
1802487b0  movss   xmm6, dword ptr [rip + 0x6645e8] ; rva 0x8acda0
1802487b8  xorps   xmm1, xmm1
1802487bb  movaps  xmmword ptr [rax - 0x58], xmm7
1802487bf  movabs  rbx, 0x200003001
1802487c9  movaps  xmmword ptr [rax - 0x68], xmm8
1802487ce  movabs  r13, 0x8000100000
1802487d8  movups  xmmword ptr [rsp + 0x34], xmm0
1802487dd  mov     r15d, edx
1802487e0  movzx   r12d, r9b
1802487e4  movdqa  xmm0, xmmword ptr [rip + 0x6651c4] ; rva 0x8ad9b0
1802487ec  xorps   xmm8, xmm8
1802487f0  movups  xmmword ptr [rsp + 0x54], xmm0
1802487f5  mov     dword ptr [rsp + 0x30], r14d
1802487fa  mov     edx, 2
1802487ff  xorps   xmm0, xmm0
180248802  movaps  xmmword ptr [rax - 0x78], xmm9
180248807  movups  xmmword ptr [rsp + 0x64], xmm0
18024880c  mov     dword ptr [rsp + 0x74], 0xbf800000
180248814  mov     rax, rdi
180248817  movdqu  xmmword ptr [rbp - 0x50], xmm0
18024881c  mov     qword ptr [rsp + 0x78], r14
180248821  movups  xmmword ptr [rbp - 0x30], xmm0
180248825  mov     dword ptr [rbp - 0x80], r14d
180248829  movups  xmmword ptr [rbp - 0x10], xmm0
18024882d  mov     byte ptr [rbp - 0x7c], r14b
180248831  movups  xmmword ptr [rbp + 0x10], xmm0
180248835  mov     qword ptr [rbp - 0x78], r14
180248839  movups  xmmword ptr [rsp + 0x44], xmm1
18024883e  mov     qword ptr [rbp - 0x70], r14
180248842  mov     word ptr [rbp - 0x68], r14w
180248847  mov     qword ptr [rbp - 0x64], r14
18024884b  mov     dword ptr [rbp - 0x5c], r14d
18024884f  mov     qword ptr [rbp - 0x58], r14
180248853  mov     byte ptr [rbp - 0x40], r14b
180248857  mov     qword ptr [rbp - 0x3c], r14
18024885b  mov     word ptr [rbp - 0x34], r14w
180248860  movups  xmmword ptr [rbp - 0x20], xmm1
180248864  mov     qword ptr [rbp], r14
180248868  mov     dword ptr [rbp + 8], 0xffffffff
18024886f  mov     dword ptr [rbp + 0xc], r14d
180248873  mov     qword ptr [rbp + 0x20], r14
180248877  mov     dword ptr [rbp + 0x28], r14d
18024887b  mov     qword ptr [rbp + 0x30], r14
18024887f  mov     dword ptr [rbp + 0x38], r14d
180248883  mov     qword ptr [rbp + 0x40], r14
180248887  mov     qword ptr [rbp + 0x48], rbx
18024888b  mov     qword ptr [rbp + 0x50], r13
18024888f  mov     qword ptr [rbp + 0x58], r14
180248893  mov     byte ptr [rbp + 0x60], 0x10
180248897  mov     qword ptr [rbp + 0x68], r14
18024889b  nop     dword ptr [rax + rax]
1802488a0  lea     rax, [rax + 0x80]
1802488a7  movups  xmm0, xmmword ptr [rcx]
1802488aa  movups  xmm1, xmmword ptr [rcx + 0x10]
1802488ae  lea     rcx, [rcx + 0x80]
1802488b5  movups  xmmword ptr [rax - 0x80], xmm0
1802488b9  movups  xmm0, xmmword ptr [rcx - 0x60]
1802488bd  movups  xmmword ptr [rax - 0x70], xmm1
1802488c1  movups  xmm1, xmmword ptr [rcx - 0x50]
1802488c5  movups  xmmword ptr [rax - 0x60], xmm0
1802488c9  movups  xmm0, xmmword ptr [rcx - 0x40]
1802488cd  movups  xmmword ptr [rax - 0x50], xmm1
1802488d1  movups  xmm1, xmmword ptr [rcx - 0x30]
1802488d5  movups  xmmword ptr [rax - 0x40], xmm0
1802488d9  movups  xmm0, xmmword ptr [rcx - 0x20]
1802488dd  movups  xmmword ptr [rax - 0x30], xmm1
1802488e1  movups  xmm1, xmmword ptr [rcx - 0x10]
1802488e5  movups  xmmword ptr [rax - 0x20], xmm0
1802488e9  movups  xmmword ptr [rax - 0x10], xmm1
1802488ed  sub     rdx, 1
1802488f1  jne     0x1802488a0
1802488f3  movups  xmm0, xmmword ptr [rcx]
1802488f6  test    r8b, r8b
1802488f9  movups  xmm1, xmmword ptr [rcx + 0x10]
1802488fd  movss   xmm7, dword ptr [rip + 0x6638ab] ; rva 0x8ac1b0
180248905  movss   xmm9, dword ptr [rip + 0x663f56] ; rva 0x8ac864
18024890e  movups  xmmword ptr [rax], xmm0
180248911  movups  xmm0, xmmword ptr [rcx + 0x20]
180248915  movups  xmmword ptr [rax + 0x10], xmm1
180248919  movups  xmm1, xmmword ptr [rcx + 0x30]
18024891d  mov     ecx, 0x30
180248922  movups  xmmword ptr [rax + 0x20], xmm0
180248926  movups  xmmword ptr [rax + 0x30], xmm1
18024892a  mov     eax, r15d
18024892d  cmovne  eax, ecx
180248930  mov     dword ptr [rdi], eax
180248932  mov     eax, dword ptr [rip + 0xab1390] ; rva 0xcf9cc8
180248938  test    eax, eax
18024893a  je      0x180248969
18024893c  lea     rcx, [rsi + rax]
180248940  call    0x18000f3d0
180248945  movd    eax, xmm0
180248949  and     eax, 0x7f800000
18024894e  cmp     eax, 0x7f800000
180248953  setne   al
180248956  cmp     al, 1
180248958  jne     0x180248969
18024895a  comiss  xmm0, xmm8
18024895e  jbe     0x180248969
180248960  comiss  xmm9, xmm0
180248964  jbe     0x180248969
180248966  movaps  xmm7, xmm0
180248969  mov     rax, qword ptr [rip + 0x7aa6f0] ; rva 0x9f3060
180248970  test    rax, rax
180248973  jne     0x1802489a0
180248975  cmp     byte ptr [rip + 0x7aa6ec], r14b
18024897c  jne     0x1802489cb
18024897e  mov     rcx, qword ptr [rip + 0x7aa6d3] ; rva 0x9f3058
180248985  call    0x180264b70
18024898a  test    rax, rax
18024898d  mov     qword ptr [rip + 0x7aa6cc], rax
180248994  sete    byte ptr [rip + 0x7aa6cd] ; rva 0x9f3068
18024899b  test    rax, rax
18024899e  je      0x1802489cb
1802489a0  mov     rcx, rax
1802489a3  call    0x180264d70
1802489a8  mov     dword ptr [rbp + 0x100], eax
1802489ae  movss   xmm0, dword ptr [rbp + 0x100]
1802489b6  movd    eax, xmm0
1802489ba  and     eax, 0x7f800000
1802489bf  cmp     eax, 0x7f800000
1802489c4  setne   al
1802489c7  cmp     al, 1
1802489c9  je      0x1802489d3
1802489cb  movss   xmm0, dword ptr [rip + 0x66425d] ; rva 0x8acc30
1802489d3  mov     eax, dword ptr [rip + 0xab12f3] ; rva 0xcf9ccc
1802489d9  mulss   xmm0, xmm7
1802489dd  movss   dword ptr [rdi + 0x28], xmm0
1802489e2  test    eax, eax
1802489e4  je      0x180248a15
1802489e6  lea     rcx, [rsi + rax]
1802489ea  call    0x18000f3d0
1802489ef  movd    eax, xmm0
1802489f3  and     eax, 0x7f800000
1802489f8  cmp     eax, 0x7f800000
1802489fd  setne   al
180248a00  cmp     al, 1
180248a02  jne     0x180248a15
180248a04  comiss  xmm0, xmm8
180248a08  jb      0x180248a15
180248a0a  comiss  xmm9, xmm0
180248a0e  jbe     0x180248a15
180248a10  movss   dword ptr [rdi + 0x2c], xmm0
180248a15  mov     rax, qword ptr [rip + 0x7aa71c] ; rva 0x9f3138
180248a1c  test    rax, rax
180248a1f  jne     0x180248a4c
180248a21  cmp     byte ptr [rip + 0x7aa718], r14b
180248a28  jne     0x180248a77
180248a2a  mov     rcx, qword ptr [rip + 0x7aa6ff] ; rva 0x9f3130
180248a31  call    0x180264b70
180248a36  test    rax, rax
180248a39  mov     qword ptr [rip + 0x7aa6f8], rax
180248a40  sete    byte ptr [rip + 0x7aa6f9] ; rva 0x9f3140
180248a47  test    rax, rax
180248a4a  je      0x180248a77
180248a4c  mov     rcx, rax
180248a4f  call    0x180264d70
180248a54  mov     dword ptr [rbp + 0x100], eax
180248a5a  movss   xmm0, dword ptr [rbp + 0x100]
180248a62  movd    eax, xmm0
180248a66  and     eax, 0x7f800000
180248a6b  cmp     eax, 0x7f800000
180248a70  setne   al
180248a73  cmp     al, 1
180248a75  je      0x180248a7f
180248a77  movss   xmm0, dword ptr [rip + 0x663fd5] ; rva 0x8aca54
180248a7f  mulss   xmm0, dword ptr [rip + 0x66358d] ; rva 0x8ac014
180248a87  call    0x180517200
180248a8c  mov     eax, dword ptr [rip + 0xab11ee] ; rva 0xcf9c80
180248a92  movss   dword ptr [rdi + 0x34], xmm0
180248a97  test    eax, eax
180248a99  je      0x180248ab9
180248a9b  lea     rcx, [rsi + rax]
180248a9f  call    0x180011200
180248aa4  mov     edx, eax
180248aa6  lea     rcx, [rbp + 0x128]
180248aad  call    0x1803a0940
180248ab2  mov     rcx, qword ptr [rax]
180248ab5  mov     qword ptr [rdi + 0x78], rcx
180248ab9  mov     qword ptr [rdi + 0x118], rbx
180248ac0  movabs  rbx, 0x7ffffffefffe
180248aca  mov     qword ptr [rdi + 0x110], rsi
180248ad1  mov     qword ptr [rdi + 0x120], r13
180248ad8  mov     qword ptr [rdi + 0x128], r14
180248adf  mov     byte ptr [rdi + 0x130], 0x10
180248ae6  test    rsi, rsi
180248ae9  je      0x180248c38
180248aef  lea     rdx, [rip + 0x4f22fa] ; rva 0x73adf0
180248af6  mov     rcx, rsi
180248af9  call    0x180243ec0
180248afe  test    al, al
180248b00  je      0x180248c38
180248b06  mov     ebx, dword ptr [rip + 0xab11d0] ; rva 0xcf9cdc
180248b0c  test    ebx, ebx
180248b0e  je      0x180248c2e
180248b14  mov     r15d, dword ptr [rip + 0xab11d1] ; rva 0xcf9cec
180248b1b  test    r15d, r15d
180248b1e  je      0x180248c27
180248b24  mov     r12d, dword ptr [rip + 0xab11bd] ; rva 0xcf9ce8
180248b2b  test    r12d, r12d
180248b2e  je      0x180248c1f
180248b34  mov     r13d, dword ptr [rip + 0xab11b9] ; rva 0xcf9cf4
180248b3b  test    r13d, r13d
180248b3e  je      0x180248c1f
180248b44  mov     eax, dword ptr [rip + 0xab118e] ; rva 0xcf9cd8
180248b4a  test    eax, eax
180248b4c  je      0x180248c0a
180248b52  lea     rcx, [rsi + rax]
180248b56  call    0x18000f3a0
180248b5b  movabs  rdx, 0x7ffffffefffe
180248b65  lea     rcx, [rax - 0x10000]
180248b6c  cmp     rcx, rdx
180248b6f  cmovbe  r14, rax
180248b73  test    r14, r14
180248b76  je      0x180248c0a
180248b7c  add     rbx, r14
180248b7f  lea     rcx, [rbx + r15]
180248b83  call    0x18000f3a0
180248b88  lea     rcx, [rbx + r12]
180248b8c  mov     qword ptr [rdi + 0x118], rax
180248b93  call    0x18000f3a0
180248b98  mov     ecx, dword ptr [rip + 0xab1152] ; rva 0xcf9cf0
180248b9e  add     rcx, rbx
180248ba1  mov     qword ptr [rdi + 0x120], rax
180248ba8  call    0x18000f3a0
180248bad  lea     rcx, [rbx + r13]
180248bb1  mov     qword ptr [rdi + 0x128], rax
180248bb8  call    0x180011220
180248bbd  mov     ecx, dword ptr [rip + 0xab1135] ; rva 0xcf9cf8
180248bc3  add     rcx, rbx
180248bc6  mov     byte ptr [rdi + 0x130], al
180248bcc  call    0x180011220
180248bd1  mov     ecx, dword ptr [rip + 0xab110d] ; rva 0xcf9ce4
180248bd7  movzx   ebx, al
180248bda  test    ecx, ecx
180248bdc  je      0x180248bee
180248bde  add     rcx, r14
180248be1  call    0x180011220
180248be6  movzx   ecx, al
180248be9  xor     r14d, r14d
180248bec  jmp     0x180248bf4
180248bee  xor     r14d, r14d
180248bf1  mov     ecx, r14d
180248bf4  test    bl, 3
180248bf7  je      0x180248bfd
180248bf9  test    ecx, ecx
180248bfb  jne     0x180248c1f
180248bfd  and     qword ptr [rdi + 0x118], 0xfffffffffff7ffff
180248c08  jmp     0x180248c1f
180248c0a  mov     qword ptr [rdi + 0x118], r14
180248c11  mov     qword ptr [rdi + 0x120], r14
180248c18  mov     byte ptr [rdi + 0x130], 3
180248c1f  movzx   r12d, byte ptr [rbp + 0x108]
180248c27  mov     r15d, dword ptr [rbp + 0xf8]
180248c2e  movabs  rbx, 0x7ffffffefffe
180248c38  mov     ecx, dword ptr [rdi]
180248c3a  call    0x180242810
180248c3f  mov     eax, dword ptr [rip + 0xab1073] ; rva 0xcf9cb8
180248c45  movaps  xmm7, xmm0
180248c48  test    eax, eax
180248c4a  je      0x180248cd2
180248c50  lea     r14, [rsi + rax]
180248c54  mov     rcx, r14
180248c57  call    0x180011200
180248c5c  test    eax, eax
180248c5e  jle     0x180248c6f
180248c60  movd    xmm6, eax
180248c64  cvtdq2ps xmm6, xmm6
180248c67  mulss   xmm6, dword ptr [rip + 0x66339d] ; rva 0x8ac00c
180248c6f  mov     rcx, qword ptr [rip + 0x719332] ; rva 0x961fa8
180248c76  test    rcx, rcx
180248c79  je      0x180248cae
180248c7b  call    0x18000f3a0
180248c80  lea     rcx, [rax - 0x10000]
180248c87  cmp     rcx, rbx
180248c8a  ja      0x180248cae
180248c8c  mov     ecx, dword ptr [rip + 0xab14fe] ; rva 0xcfa190
180248c92  test    ecx, ecx
180248c94  je      0x180248cae
180248c96  add     rcx, rax
180248c99  lea     rax, [rcx - 0x10000]
180248ca0  cmp     rax, rbx
180248ca3  ja      0x180248cae
180248ca5  call    0x180011200
180248caa  mov     ebx, eax
180248cac  jmp     0x180248cb3
180248cae  mov     ebx, 0xffffffff
180248cb3  mov     rcx, r14
180248cb6  call    0x180011200
180248cbb  xor     r14d, r14d
180248cbe  test    ebx, ebx
180248cc0  mov     ecx, r14d
180248cc3  cmovg   ecx, ebx
180248cc6  sub     ecx, eax
180248cc8  cmovs   ecx, r14d
180248ccc  mov     dword ptr [rdi + 0x108], ecx
180248cd2  cmp     r15d, 0x2e
180248cd6  jne     0x180248ce5
180248cd8  call    0x180241780
180248cdd  test    al, al
180248cdf  je      0x180248ce5
180248ce1  mov     al, 1
180248ce3  jmp     0x180248ce7
180248ce5  xor     al, al
180248ce7  comiss  xmm6, xmm8
180248ceb  mov     byte ptr [rdi + 0x90], al
180248cf1  movss   xmm9, dword ptr [rbp + 0x110]
180248cfa  jb      0x180248d01
180248cfc  movaps  xmm0, xmm6
180248cff  jmp     0x180248d2a
180248d01  mov     rcx, qword ptr [rip + 0x718d48] ; rva 0x961a50
180248d08  test    rcx, rcx
180248d0b  je      0x180248d22
180248d0d  call    0x18000f3a0
180248d12  test    rax, rax
180248d15  je      0x180248d22
180248d17  lea     rcx, [rax + 0x30]
180248d1b  call    0x18000f3d0
180248d20  jmp     0x180248d25
180248d22  xorps   xmm0, xmm0
180248d25  subss   xmm0, xmm9
180248d2a  mov     eax, 0xffffffd5
180248d2f  movss   dword ptr [rdi + 0x94], xmm0
180248d37  add     eax, r15d
180248d3a  test    eax, 0xfffffffc
180248d3f  jne     0x180248d81
180248d41  cmp     r15d, 0x2d
180248d45  je      0x180248d81
180248d47  mov     eax, dword ptr [rip + 0xab0f2f] ; rva 0xcf9c7c
180248d4d  test    eax, eax
180248d4f  je      0x180248d81
180248d51  comiss  xmm6, xmm8
180248d55  jb      0x180248d81
180248d57  lea     rcx, [rsi + rax]
180248d5b  call    0x18000f3d0
180248d60  movd    eax, xmm0
180248d64  and     eax, 0x7f800000
180248d69  cmp     eax, 0x7f800000
180248d6e  setne   al
180248d71  cmp     al, 1
180248d73  jne     0x180248d81
180248d75  comiss  xmm0, xmm6
180248d78  jbe     0x180248d81
180248d7a  movaps  xmm7, xmm0
180248d7d  subss   xmm7, xmm6
180248d81  cmp     dword ptr [rdi], 0x2f
180248d84  movss   xmm6, dword ptr [rip + 0x6637b4] ; rva 0x8ac540
180248d8c  movss   dword ptr [rdi + 0x3c], xmm7
180248d91  jne     0x180248d97
180248d93  movaps  xmm8, xmm6
180248d97  movss   dword ptr [rdi + 0x40], xmm8
180248d9d  test    r12b, r12b
180248da0  je      0x180248e61
180248da6  mov     edx, dword ptr [rip + 0xab0f10] ; rva 0xcf9cbc
180248dac  lea     rcx, [rsp + 0x20]
180248db1  add     rdx, rsi
180248db4  call    0x1800111b0
180248db9  mov     edx, dword ptr [rip + 0xab0f01] ; rva 0xcf9cc0
180248dbf  add     rdx, rsi
180248dc2  mov     ecx, dword ptr [rax + 8]
180248dc5  movsd   xmm0, qword ptr [rax]
180248dc9  movsd   qword ptr [rdi + 4], xmm0
180248dce  mov     dword ptr [rdi + 0xc], ecx
180248dd1  lea     rcx, [rsp + 0x20]
180248dd6  call    0x1800111b0
180248ddb  lea     rdx, [rdi + 4]
180248ddf  mov     ecx, dword ptr [rax + 8]
180248de2  movsd   xmm0, qword ptr [rax]
180248de6  movsd   qword ptr [rdi + 0x10], xmm0
180248deb  mov     dword ptr [rdi + 0x18], ecx
180248dee  mov     rcx, rdi
180248df1  mov     dword ptr [rdi + 0x38], r14d
180248df5  call    0x1802439e0
180248dfa  mov     qword ptr [rdi + 0x138], rax
180248e01  mov     eax, dword ptr [rdi + 4]
180248e04  and     eax, 0x7f800000
180248e09  cmp     eax, 0x7f800000
180248e0e  setne   al
180248e11  cmp     al, 1
180248e13  jne     0x180248e5a
180248e15  movss   xmm2, dword ptr [rdi + 0x10]
180248e1a  movd    eax, xmm2
180248e1e  and     eax, 0x7f800000
180248e23  cmp     eax, 0x7f800000
180248e28  setne   al
180248e2b  cmp     al, 1
180248e2d  jne     0x180248e5a
180248e2f  movss   xmm0, dword ptr [rdi + 0x14]
180248e34  movss   xmm1, dword ptr [rdi + 0x18]
180248e39  mulss   xmm2, xmm2
180248e3d  mulss   xmm0, xmm0
180248e41  mulss   xmm1, xmm1
180248e45  addss   xmm2, xmm0
180248e49  addss   xmm2, xmm1
180248e4d  comiss  xmm2, dword ptr [rip + 0x6634f8] ; rva 0x8ac34c
180248e54  jae     0x180248f9c
180248e5a  xor     al, al
180248e5c  jmp     0x180248f9e
180248e61  mov     rax, qword ptr [rbp + 0x118]
180248e68  lea     rdx, [rdi + 4]
180248e6c  mov     rcx, rdi
180248e6f  movsd   xmm0, qword ptr [rax]
180248e73  movsd   qword ptr [rdi + 4], xmm0
180248e78  mov     eax, dword ptr [rax + 8]
180248e7b  mov     dword ptr [rdi + 0xc], eax
180248e7e  mov     rax, qword ptr [rbp + 0x120]
180248e85  movsd   xmm1, qword ptr [rax]
180248e89  movsd   qword ptr [rdi + 0x10], xmm1
180248e8e  mov     eax, dword ptr [rax + 8]
180248e91  mov     dword ptr [rdi + 0x18], eax
180248e94  call    0x1802439e0
180248e99  mulss   xmm9, dword ptr [rip + 0x663c0e] ; rva 0x8acab0
180248ea2  mov     qword ptr [rdi + 0x138], rax
180248ea9  movaps  xmm0, xmm9
180248ead  call    0x18053f0d0
180248eb2  cvttss2si ecx, xmm0
180248eb6  mov     eax, r14d
180248eb9  test    ecx, ecx
180248ebb  cmovg   eax, ecx
180248ebe  movd    xmm7, eax
180248ec2  mov     eax, dword ptr [rip + 0xab0dfc] ; rva 0xcf9cc4
180248ec8  cvtdq2ps xmm7, xmm7
180248ecb  movaps  xmm0, xmm7
180248ece  mulss   xmm0, dword ptr [rip + 0x663136] ; rva 0x8ac00c
180248ed6  movss   dword ptr [rdi + 0x38], xmm0
180248edb  test    eax, eax
180248edd  je      0x180248f28
180248edf  lea     rcx, [rsi + rax]
180248ee3  mov     dword ptr [rbp + 0xf8], 0x40
180248eed  mov     dword ptr [rbp + 0x108], r14d
180248ef4  call    0x180011200
180248ef9  mov     edx, eax
180248efb  mov     dword ptr [rbp + 0x100], eax
180248f01  test    edx, edx
180248f03  lea     rax, [rbp + 0x100]
180248f0a  lea     rcx, [rbp + 0x108]
180248f11  cmovns  rcx, rax
180248f15  cmp     edx, 0x40
180248f18  lea     rax, [rbp + 0xf8]
180248f1f  cmovle  rax, rcx
180248f23  mov     eax, dword ptr [rax]
180248f25  mov     dword ptr [rdi + 0x48], eax
180248f28  mov     eax, dword ptr [rip + 0xab0da2] ; rva 0xcf9cd0
180248f2e  test    eax, eax
180248f30  je      0x180248f5d
180248f32  lea     rcx, [rsi + rax]
180248f36  call    0x180011200
180248f3b  cmp     eax, -1
180248f3e  je      0x180248f58
180248f40  mov     edx, eax
180248f42  lea     rcx, [rbp + 0x128]
180248f49  call    0x1803a0940
180248f4e  cmp     qword ptr [rax], 0
180248f52  je      0x180248f58
180248f54  mov     al, 1
180248f56  jmp     0x180248f5a
180248f58  xor     al, al
180248f5a  mov     byte ptr [rdi + 0x50], al
180248f5d  mov     ecx, dword ptr [rdi]
180248f5f  lea     eax, [rcx - 0x2b]
180248f62  cmp     eax, 1
180248f65  jbe     0x180248f77
180248f67  movss   xmm0, dword ptr [rdi + 0x38]
180248f6c  cmp     ecx, 0x2f
180248f6f  jne     0x180248f97
180248f71  maxss   xmm0, xmm6
180248f75  jmp     0x180248f97
180248f77  movss   xmm6, dword ptr [rip + 0x663955] ; rva 0x8ac8d4
180248f7f  divss   xmm7, xmm6
180248f83  movaps  xmm0, xmm7
180248f86  call    0x18053ef70
180248f8b  mulss   xmm0, xmm6
180248f8f  mulss   xmm0, dword ptr [rip + 0x663075] ; rva 0x8ac00c
180248f97  movss   dword ptr [rdi + 0x40], xmm0
180248f9c  mov     al, 1
180248f9e  lea     r11, [rsp + 0x1b0]
180248fa6  mov     rbx, qword ptr [r11 + 0x40]
180248faa  movaps  xmm6, xmmword ptr [r11 - 0x10]
180248faf  movaps  xmm7, xmmword ptr [r11 - 0x20]
180248fb4  movaps  xmm8, xmmword ptr [r11 - 0x30]
180248fb9  movaps  xmm9, xmmword ptr [r11 - 0x40]
180248fbe  mov     rsp, r11
180248fc1  pop     r15
180248fc3  pop     r14
180248fc5  pop     r13
180248fc7  pop     r12
180248fc9  pop     rdi
180248fca  pop     rsi
180248fcb  pop     rbp
180248fcc  ret     
