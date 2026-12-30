; rva start 0x42e957 end 0x42ec52 size 763
18042e957  movaps  xmmword ptr [rsp + 0x190], xmm11
18042e960  mov     qword ptr [rsi + 0x1840], r12
18042e967  xor     r12d, r12d
18042e96a  mov     qword ptr [rsp + 0x3c], r12
18042e96f  mov     dword ptr [rsp + 0x30], 0x42c80000
18042e977  movaps  xmm0, xmmword ptr [rsp + 0x30]
18042e97c  shufps  xmm0, xmm0, 0xe1
18042e980  movss   xmm0, xmm8
18042e985  mov     dword ptr [rsp + 0x44], r12d
18042e98a  shufps  xmm0, xmm0, 0xc6
18042e98e  movss   xmm0, xmm10
18042e993  mov     dword ptr [rsp + 0x48], 2
18042e99b  shufps  xmm0, xmm0, 0xc9
18042e99f  movups  xmmword ptr [rsi + 0x18b8], xmm0
18042e9a6  mov     dword ptr [rsp + 0x4c], 0xbf800000
18042e9ae  movaps  xmm0, xmmword ptr [rsp + 0x40]
18042e9b3  movups  xmmword ptr [rsi + 0x18c8], xmm0
18042e9ba  mov     word ptr [rsp + 0x50], 0x100
18042e9c1  mov     dword ptr [rsp + 0x54], 4
18042e9c9  mov     qword ptr [rsp + 0x58], 0x64
18042e9d2  movaps  xmm1, xmmword ptr [rsp + 0x50]
18042e9d7  movups  xmmword ptr [rsi + 0x18d8], xmm1
18042e9de  mov     dword ptr [rsi + 0x1848], eax
18042e9e4  mov     eax, dword ptr [rip + 0xce2f6a] ; rva 0x1111954
18042e9ea  mov     dword ptr [rsp + 0x70], r12d
18042e9ef  mov     dword ptr [rsp + 0x74], 0x7ffff
18042e9f7  movsd   xmm0, qword ptr [rsp + 0x70]
18042e9fd  movaps  xmmword ptr [rsp + 0x180], xmm12
18042ea06  movaps  xmmword ptr [rsp + 0x170], xmm13
18042ea0f  mov     qword ptr [rsi + 0x1830], rbx
18042ea16  movups  xmmword ptr [rsi + 0x18e8], xmm2
18042ea1d  movsd   qword ptr [rsi + 0x18f8], xmm0
18042ea25  test    eax, eax
18042ea27  je      0x18042ea4a
18042ea29  lea     rdx, [rbx + rax]
18042ea2d  lea     rcx, [rsp + 0x20]
18042ea32  call    0x1800111b0
18042ea37  movss   xmm10, dword ptr [rax]
18042ea3c  movss   xmm11, dword ptr [rax + 4]
18042ea42  movss   xmm12, dword ptr [rax + 8]
18042ea48  jmp     0x18042ea56
18042ea4a  xorps   xmm10, xmm10
18042ea4e  xorps   xmm11, xmm11
18042ea52  xorps   xmm12, xmm12
18042ea56  mov     eax, dword ptr [rip + 0x871f9c] ; rva 0xca09f8
18042ea5c  test    eax, eax
18042ea5e  je      0x18042ea96
18042ea60  lea     rcx, [rbx + rax]
18042ea64  call    0x18000f3a0
18042ea69  test    rax, rax
18042ea6c  je      0x18042ea96
18042ea6e  mov     ecx, dword ptr [rip + 0x871edc] ; rva 0xca0950
18042ea74  test    ecx, ecx
18042ea76  je      0x18042ea96
18042ea78  lea     rdx, [rax + rcx]
18042ea7c  lea     rcx, [rsp + 0x20]
18042ea81  call    0x1800111b0
18042ea86  movss   xmm0, dword ptr [rax]
18042ea8a  movss   xmm1, dword ptr [rax + 4]
18042ea8f  movss   xmm2, dword ptr [rax + 8]
18042ea94  jmp     0x18042ea9f
18042ea96  xorps   xmm0, xmm0
18042ea99  xorps   xmm1, xmm1
18042ea9c  xorps   xmm2, xmm2
18042ea9f  addss   xmm0, xmm10
18042eaa4  addss   xmm1, xmm11
18042eaa9  addss   xmm2, xmm12
18042eaae  movss   dword ptr [rsi + 0x1884], xmm0
18042eab6  movss   dword ptr [rsi + 0x1888], xmm1
18042eabe  movss   dword ptr [rsi + 0x188c], xmm2
18042eac6  movss   xmm12, dword ptr [rsi + 0xa4]
18042eacf  movsd   xmm11, qword ptr [rsi + 0xa8]
18042ead8  subss   xmm12, xmm0
18042eadd  movsd   xmm0, qword ptr [rsi + 0x1888]
18042eae5  subps   xmm11, xmm0
18042eae9  movaps  xmm1, xmm12
18042eaed  mulss   xmm1, xmm12
18042eaf2  movaps  xmm0, xmm11
18042eaf6  movaps  xmm13, xmm11
18042eafa  shufps  xmm13, xmm11, 0x55
18042eaff  mulss   xmm0, xmm11
18042eb04  movaps  xmm10, xmm13
18042eb08  mulss   xmm10, xmm13
18042eb0d  addss   xmm10, xmm0
18042eb12  xorps   xmm0, xmm0
18042eb15  addss   xmm10, xmm1
18042eb1a  ucomiss xmm0, xmm10
18042eb1e  ja      0x18042eb2a
18042eb20  xorps   xmm0, xmm0
18042eb23  sqrtss  xmm0, xmm10
18042eb28  jmp     0x18042eb33
18042eb2a  movaps  xmm0, xmm10
18042eb2e  call    0x18051af10
18042eb33  movss   xmm1, dword ptr [rip + 0x47d419] ; rva 0x8abf54
18042eb3b  comiss  xmm1, xmm0
18042eb3e  ja      0x18042eb7a
18042eb40  comiss  xmm0, dword ptr [rip + 0x47e1b5] ; rva 0x8accfc
18042eb47  ja      0x18042eb7a
18042eb49  movss   xmm1, dword ptr [rip + 0x47d7fb] ; rva 0x8ac34c
18042eb51  divss   xmm1, xmm0
18042eb55  movaps  xmm0, xmm1
18042eb58  shufps  xmm1, xmm1, 0
18042eb5c  mulps   xmm1, xmm11
18042eb60  mulss   xmm0, xmm12
18042eb65  movsd   qword ptr [rsi + 0x1894], xmm1
18042eb6d  movss   dword ptr [rsi + 0x1890], xmm0
18042eb75  jmp     0x18042ec2d
18042eb7a  ucomiss xmm10, xmm9
18042eb7e  jp      0x18042eb95
18042eb80  jne     0x18042eb95
18042eb82  mov     qword ptr [rsi + 0x1890], r12
18042eb89  mov     dword ptr [rsi + 0x1898], r12d
18042eb90  jmp     0x18042ec2d
18042eb95  xorps   xmm10, xmm10
18042eb99  cvtss2sd xmm10, xmm11
18042eb9e  cvtps2pd xmm9, xmm12
18042eba2  xorps   xmm11, xmm11
18042eba6  movaps  xmm2, xmm10
18042ebaa  cvtss2sd xmm11, xmm13
18042ebaf  movaps  xmm0, xmm9
18042ebb3  mulsd   xmm2, xmm10
18042ebb8  mulsd   xmm0, xmm9
18042ebbd  movaps  xmm1, xmm11
18042ebc1  mulsd   xmm1, xmm11
18042ebc6  addsd   xmm2, xmm0
18042ebca  xorps   xmm0, xmm0
18042ebcd  addsd   xmm2, xmm1
18042ebd1  ucomisd xmm0, xmm2
18042ebd5  ja      0x18042ebe0
18042ebd7  xorps   xmm0, xmm0
18042ebda  sqrtsd  xmm0, xmm2
18042ebde  jmp     0x18042ebe8
18042ebe0  movaps  xmm0, xmm2
18042ebe3  call    0x18051ff20
18042ebe8  movsd   xmm2, qword ptr [rip + 0x47d910] ; rva 0x8ac500
18042ebf0  divsd   xmm2, xmm0
18042ebf4  movaps  xmm0, xmm2
18042ebf7  movaps  xmm1, xmm2
18042ebfa  mulsd   xmm0, xmm9
18042ebff  mulsd   xmm1, xmm10
18042ec04  mulsd   xmm2, xmm11
18042ec09  cvtpd2ps xmm0, xmm0
18042ec0d  movss   dword ptr [rsi + 0x1890], xmm0
18042ec15  cvtpd2ps xmm0, xmm1
18042ec19  movss   dword ptr [rsi + 0x1894], xmm0
18042ec21  cvtpd2ps xmm0, xmm2
18042ec25  movss   dword ptr [rsi + 0x1898], xmm0
18042ec2d  mov     eax, dword ptr [rip + 0xce2d1d] ; rva 0x1111950
18042ec33  movaps  xmm13, xmmword ptr [rsp + 0x170]
18042ec3c  movaps  xmm12, xmmword ptr [rsp + 0x180]
18042ec45  movaps  xmm11, xmmword ptr [rsp + 0x190]
18042ec4e  test    eax, eax
18042ec50  je      0x18042ec72
