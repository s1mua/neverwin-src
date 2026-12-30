; rva start 0x42e580 end 0x42efe7 size 2663 fragments 8
; fragment 0x42e580..0x42e5b8
18042e580  push    rbp
18042e582  push    rbx
18042e583  push    rsi
18042e584  push    rdi
18042e585  push    r14
18042e587  lea     rbp, [rsp - 0xf0]
18042e58f  sub     rsp, 0x1f0
18042e596  mov     r14, r9
18042e599  mov     rdi, r8
18042e59c  movzx   ebx, dl
18042e59f  mov     rsi, rcx
18042e5a2  call    0x18042de30
18042e5a7  test    bl, bl
18042e5a9  je      0x18042efcb
18042e5af  test    rdi, rdi
18042e5b2  je      0x18042efcb
; fragment 0x42e5b8..0x42e714
18042e5b8  mov     qword ptr [rsp + 0x220], r12
18042e5c0  xor     ecx, ecx
18042e5c2  mov     qword ptr [rsp + 0x228], r13
18042e5ca  mov     qword ptr [rsp + 0x230], r15
18042e5d2  movaps  xmmword ptr [rsp + 0x1e0], xmm6
18042e5da  mov     qword ptr [rsi + 0x1928], rcx
18042e5e1  mov     qword ptr [rsi + 0x1830], rcx
18042e5e8  mov     word ptr [rsi + 0x1948], cx
18042e5ef  mov     word ptr [rsi + 0x1880], 0
18042e5f8  mov     rax, qword ptr [rsi + 0x1850]
18042e5ff  movaps  xmmword ptr [rsp + 0x1d0], xmm7
18042e607  movaps  xmmword ptr [rsp + 0x1b0], xmm9
18042e610  movaps  xmmword ptr [rsp + 0x1a0], xmm10
18042e619  cmp     rax, qword ptr [rsi + 0x1858]
18042e620  je      0x18042e629
18042e622  mov     qword ptr [rsi + 0x1858], rax
18042e629  mov     rax, qword ptr [rsi + 0x1868]
18042e630  cmp     rax, qword ptr [rsi + 0x1870]
18042e637  je      0x18042e640
18042e639  mov     qword ptr [rsi + 0x1870], rax
18042e640  mov     rax, qword ptr [rsi + 0x1910]
18042e647  cmp     rax, qword ptr [rsi + 0x1918]
18042e64e  je      0x18042e657
18042e650  mov     qword ptr [rsi + 0x1918], rax
18042e657  movss   xmm6, dword ptr [rdi + 0xc]
18042e65c  lea     r15, [rdi + 0x758]
18042e663  movss   xmm7, dword ptr [rdi + 0x10]
18042e668  mov     rdx, rdi
18042e66b  mov     eax, dword ptr [rdi + 0x14]
18042e66e  mov     dword ptr [r15], ecx
18042e671  mov     qword ptr [rdi + 0xc], rcx
18042e675  mov     dword ptr [rdi + 0x75c], ecx
18042e67b  mov     rcx, rsi
18042e67e  mov     dword ptr [rdi + 0x760], eax
18042e684  call    0x18042df10
18042e689  movsd   xmm0, qword ptr [rdi]
18042e68d  movsd   qword ptr [rsi + 0x189c], xmm0
18042e695  mov     eax, dword ptr [rdi + 8]
18042e698  mov     dword ptr [rsi + 0x18a4], eax
18042e69e  cmp     byte ptr [rsi + 0xd0], 0
18042e6a5  je      0x18042e6b1
18042e6a7  cmp     dword ptr [rsi + 0x60], 2
18042e6ab  jne     0x18042e6b1
18042e6ad  xor     al, al
18042e6af  jmp     0x18042e6b3
18042e6b1  mov     al, 1
18042e6b3  mov     byte ptr [rsi + 0x18b4], al
18042e6b9  xor     edx, edx
18042e6bb  movzx   r8d, byte ptr [rsi + 8]
18042e6c0  mov     rcx, rdi
18042e6c3  call    0x180474850
18042e6c8  mov     byte ptr [rsi + 0x1880], al
18042e6ce  xorps   xmm9, xmm9
18042e6d2  test    r14, r14
18042e6d5  je      0x18042e6eb
18042e6d7  movss   xmm1, dword ptr [r14 + 0x30]
18042e6dd  movss   xmm3, dword ptr [r14 + 0x34]
18042e6e3  movss   xmm4, dword ptr [r14 + 0x38]
18042e6e9  jmp     0x18042e6f4
18042e6eb  xorps   xmm1, xmm1
18042e6ee  xorps   xmm3, xmm3
18042e6f1  xorps   xmm4, xmm4
18042e6f4  movss   xmm2, dword ptr [rip + 0x47dcc8] ; rva 0x8ac3c4
18042e6fc  xor     r14d, r14d
18042e6ff  movss   xmm0, dword ptr [rdi]
18042e703  xor     eax, eax
18042e705  subss   xmm0, xmm1
18042e709  mov     dword ptr [rbp - 0x74], eax
18042e70c  mov     eax, dword ptr [rbp + 0x140]
18042e712  inc     eax
; fragment 0x42e714..0x42e957
18042e714  movaps  xmmword ptr [rsp + 0x1c0], xmm8
18042e71d  cmp     dword ptr [rsi + 0x60], 2
18042e721  mov     qword ptr [rsp + 0x60], r14
18042e726  mulss   xmm0, xmm2
18042e72a  mov     qword ptr [rsp + 0x6c], r14
18042e72f  mov     dword ptr [rsp + 0x78], r14d
18042e734  mov     dword ptr [rsp + 0x3c], eax
18042e738  addss   xmm0, xmm1
18042e73c  mov     dword ptr [rsp + 0x40], eax
18042e740  movss   xmm1, dword ptr [rdi + 8]
18042e745  subss   xmm1, xmm4
18042e749  mov     byte ptr [rsp + 0x44], r14b
18042e74e  mov     dword ptr [rsp + 0x48], r14d
18042e753  addss   xmm0, dword ptr [rdi + 0x24]
18042e758  mulss   xmm1, xmm2
18042e75c  movss   dword ptr [rsp + 0x30], xmm0
18042e762  movss   xmm0, dword ptr [rdi + 4]
18042e767  addss   xmm1, xmm4
18042e76b  subss   xmm0, xmm3
18042e76f  addss   xmm1, dword ptr [rdi + 0x2c]
18042e774  mulss   xmm0, xmm2
18042e778  addss   xmm0, xmm3
18042e77c  movss   dword ptr [rsp + 0x38], xmm1
18042e782  addss   xmm0, dword ptr [rdi + 0x28]
18042e787  movss   dword ptr [rsp + 0x34], xmm0
18042e78d  xorps   xmm0, xmm0
18042e790  je      0x18042e7ed
18042e792  cmp     word ptr [rdi + 0x7b8], 0x1f
18042e79a  je      0x18042e7ed
18042e79c  call    0x18047d090
18042e7a1  mov     ecx, dword ptr [rdi + 0x790]
18042e7a7  cmp     ecx, 1
18042e7aa  mov     r8, qword ptr [rdi + 0x7b0]
18042e7b1  cmova   ecx, r14d
18042e7b5  test    r8, r8
18042e7b8  je      0x18042e7dc
18042e7ba  mov     edx, dword ptr [rip + 0xce5b10] ; rva 0x11142d0
18042e7c0  test    edx, edx
18042e7c2  je      0x18042e7dc
18042e7c4  lea     ecx, [rcx*4]
18042e7cb  add     rcx, r8
18042e7ce  add     rcx, rdx
18042e7d1  call    0x18000f3d0
18042e7d6  movaps  xmm8, xmm0
18042e7da  jmp     0x18042e7e0
18042e7dc  xorps   xmm8, xmm8
18042e7e0  mov     rcx, r15
18042e7e3  call    0x18047d4f0
18042e7e8  addss   xmm0, xmm8
18042e7ed  lea     rdx, [rsp + 0x30]
18042e7f2  movss   dword ptr [rsp + 0x4c], xmm0
18042e7f8  lea     rcx, [rsi + 0x1868]
18042e7ff  mov     qword ptr [rsp + 0x50], r14
18042e804  mov     dword ptr [rsp + 0x58], r14d
18042e809  mov     byte ptr [rsp + 0x5c], r14b
18042e80e  mov     byte ptr [rsp + 0x68], r14b
18042e813  mov     byte ptr [rsp + 0x74], r14b
18042e818  mov     byte ptr [rsp + 0x7c], r14b
18042e81d  mov     qword ptr [rbp - 0x80], r14
18042e821  mov     dword ptr [rbp - 0x78], r14d
18042e825  call    0x18043a500
18042e82a  movzx   ecx, byte ptr [rsi + 0x78]
18042e82e  movzx   eax, word ptr [rdi + 0x7b8]
18042e835  movss   xmm10, dword ptr [rip + 0x47d972] ; rva 0x8ac1b0
18042e83e  movss   xmm0, dword ptr [rip + 0x47d8d2] ; rva 0x8ac118
18042e846  test    cl, cl
18042e848  je      0x18042e850
18042e84a  movaps  xmm8, xmm0
18042e84e  jmp     0x18042e854
18042e850  movaps  xmm8, xmm10
18042e854  cmp     ax, 9
18042e858  jne     0x18042e876
18042e85a  movss   xmm8, dword ptr [rip + 0x47d9f1] ; rva 0x8ac254
18042e863  movaps  xmm10, xmm8
18042e867  test    cl, cl
18042e869  je      0x18042e8a8
18042e86b  movss   xmm8, dword ptr [rip + 0x47d8cc] ; rva 0x8ac140
18042e874  jmp     0x18042e8a8
18042e876  cmp     ax, 0x28
18042e87a  jne     0x18042e887
18042e87c  movss   xmm8, dword ptr [rip + 0x47d997] ; rva 0x8ac21c
18042e885  jmp     0x18042e863
18042e887  cmp     ax, 0xb
18042e88b  je      0x18042e893
18042e88d  cmp     ax, 0x26
18042e891  jne     0x18042e8a8
18042e893  movss   xmm8, dword ptr [rip + 0x47d958] ; rva 0x8ac1f4
18042e89c  movaps  xmm10, xmm8
18042e8a0  test    cl, cl
18042e8a2  je      0x18042e8a8
18042e8a4  movaps  xmm8, xmm0
18042e8a8  mov     rbx, qword ptr [rbp + 0x148]
18042e8af  test    rbx, rbx
18042e8b2  je      0x18042efa7
18042e8b8  mov     rbx, qword ptr [rbx]
18042e8bb  test    rbx, rbx
18042e8be  je      0x18042efa7
18042e8c4  lea     rcx, [rsp + 0x20]
18042e8c9  mov     qword ptr [rsp + 0x20], rbx
18042e8ce  call    0x1803a08e0
18042e8d3  mov     r12, rax
18042e8d6  test    rax, rax
18042e8d9  je      0x18042efa7
18042e8df  mov     rcx, qword ptr [rsi + 0xaf8]
18042e8e6  test    rcx, rcx
18042e8e9  je      0x18042efa7
18042e8ef  add     rcx, 0x10
18042e8f3  call    0x18000f3a0
18042e8f8  test    rax, rax
18042e8fb  je      0x18042efa7
18042e901  lea     rcx, [rax + 0x10]
18042e905  call    0x180011200
18042e90a  mov     rdx, qword ptr [rip + 0xce3a57] ; rva 0x1112368
18042e911  movabs  r8, 0x8796c44ce6b41c55
18042e91b  mov     rcx, qword ptr [rip + 0xce3a4e] ; rva 0x1112370
18042e922  and     eax, 0x7fff
18042e927  sub     rcx, rdx
18042e92a  sar     rcx, 4
18042e92e  imul    rcx, r8
18042e932  cmp     eax, ecx
18042e934  jge     0x18042e940
18042e936  imul    r14, rax, 0xfd0
18042e93d  add     r14, rdx
18042e940  test    r14, r14
18042e943  je      0x18042efa7
18042e949  mov     eax, dword ptr [rsi + 0xb04]
18042e94f  movdqa  xmm2, xmmword ptr [rip + 0x47ea09] ; rva 0x8ad360
; fragment 0x42e957..0x42ec52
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
; fragment 0x42ec52..0x42efa7
18042ec52  lea     rdx, [rbx + rax]
18042ec56  lea     rcx, [rbp + 0x60]
18042ec5a  call    0x1800111b0
18042ec5f  movsd   xmm0, qword ptr [rax]
18042ec63  mov     eax, dword ptr [rax + 8]
18042ec66  movsd   qword ptr [rsp + 0x20], xmm0
18042ec6c  mov     dword ptr [rsp + 0x28], eax
18042ec70  jmp     0x18042ec7c
18042ec72  mov     qword ptr [rsp + 0x20], r12
18042ec77  mov     dword ptr [rsp + 0x28], r12d
18042ec7c  lea     rax, [rsp + 0x20]
18042ec81  xor     r9d, r9d
18042ec84  movsd   xmm0, qword ptr [rax]
18042ec88  lea     rdx, [rsi + 0x1830]
18042ec8f  mov     eax, dword ptr [rax + 8]
18042ec92  mov     r8, rbx
18042ec95  movsd   qword ptr [rsi + 0x18a8], xmm0
18042ec9d  mov     dword ptr [rsi + 0x18b0], eax
18042eca3  call    0x18042e190
18042eca8  mov     rax, qword ptr [rsi + 0x1858]
18042ecaf  mov     rbx, qword ptr [rsi + 0x1850]
18042ecb6  cmp     rbx, rax
18042ecb9  je      0x18042ecc4
18042ecbb  mov     qword ptr [rsi + 0x1858], rbx
18042ecc2  jmp     0x18042ecc7
18042ecc4  mov     rbx, rax
18042ecc7  mov     r8, qword ptr [rsi + 0x1860]
18042ecce  xorps   xmm0, xmm0
18042ecd1  xor     eax, eax
18042ecd3  mov     qword ptr [rbp - 0x68], r14
18042ecd7  mov     byte ptr [rbp - 0xc], al
18042ecda  xorps   xmm9, xmm9
18042ecde  mov     qword ptr [rbp - 8], rax
18042ece2  xorps   xmm10, xmm10
18042ece6  mov     rax, qword ptr [rsi + 0xaf0]
18042eced  mov     qword ptr [rbp - 0x70], rax
18042ecf1  mov     dword ptr [rbp - 0x5c], 1
18042ecf8  mov     byte ptr [rbp - 0x60], 1
18042ecfc  movups  xmmword ptr [rbp - 0x28], xmm0
18042ed00  movups  xmmword ptr [rbp - 0x58], xmm0
18042ed04  movups  xmmword ptr [rbp - 0x48], xmm0
18042ed08  movups  xmmword ptr [rbp - 0x38], xmm0
18042ed0c  movups  xmmword ptr [rbp - 0x1c], xmm0
18042ed10  cmp     rbx, r8
18042ed13  je      0x18042ed89
18042ed15  movaps  xmm0, xmmword ptr [rbp - 0x70]
18042ed19  movaps  xmm1, xmmword ptr [rbp - 0x60]
18042ed1d  movups  xmmword ptr [rbx], xmm0
18042ed20  movaps  xmm0, xmmword ptr [rbp - 0x50]
18042ed24  movups  xmmword ptr [rbx + 0x10], xmm1
18042ed28  movaps  xmm1, xmmword ptr [rbp - 0x40]
18042ed2c  movups  xmmword ptr [rbx + 0x20], xmm0
18042ed30  movaps  xmm0, xmmword ptr [rbp - 0x30]
18042ed34  movups  xmmword ptr [rbx + 0x30], xmm1
18042ed38  movaps  xmm1, xmmword ptr [rbp - 0x20]
18042ed3c  movups  xmmword ptr [rbx + 0x40], xmm0
18042ed40  movaps  xmm0, xmmword ptr [rbp - 0x10]
18042ed44  movups  xmmword ptr [rbx + 0x50], xmm1
18042ed48  movups  xmmword ptr [rbx + 0x60], xmm0
18042ed4c  movups  xmmword ptr [rbx + 0x70], xmm9
18042ed51  movups  xmmword ptr [rbx + 0x80], xmm9
18042ed59  movups  xmmword ptr [rbx + 0x90], xmm9
18042ed61  movups  xmmword ptr [rbx + 0xa0], xmm10
18042ed69  movups  xmmword ptr [rbx + 0xb0], xmm10
18042ed71  movups  xmmword ptr [rbx + 0xc0], xmm10
18042ed79  add     qword ptr [rsi + 0x1858], 0xd0
18042ed84  jmp     0x18042eef6
18042ed89  mov     r10, qword ptr [rsi + 0x1850]
18042ed90  mov     rcx, rbx
18042ed93  sub     rcx, r10
18042ed96  movabs  r11, 0x4ec4ec4ec4ec4ec5
18042eda0  mov     rax, r11
18042eda3  imul    rcx
18042eda6  movabs  rcx, 0x13b13b13b13b13b
18042edb0  mov     r13, rdx
18042edb3  mov     qword ptr [rsp + 0x20], rcx
18042edb8  sar     r13, 6
18042edbc  mov     rax, r13
18042edbf  shr     rax, 0x3f
18042edc3  add     r13, rax
18042edc6  cmp     r13, rcx
18042edc9  je      0x18042efe1
18042edcf  sub     r8, r10
18042edd2  lea     r9, [r13 + 1]
18042edd6  sar     r8, 4
18042edda  mov     rax, rcx
18042eddd  imul    r8, r11
18042ede1  mov     rdx, r8
18042ede4  shr     rdx, 1
18042ede7  sub     rax, rdx
18042edea  cmp     r8, rax
18042eded  ja      0x18042ee0e
18042edef  lea     rax, [rdx + r8]
18042edf3  mov     rdx, r9
18042edf6  cmp     rax, r9
18042edf9  cmovae  rdx, rax
18042edfd  cmp     rdx, rcx
18042ee00  ja      0x18042efdb
18042ee06  mov     rcx, rdx
18042ee09  mov     qword ptr [rsp + 0x20], rdx
18042ee0e  imul    rcx, rcx, 0xd0
18042ee15  call    0x18000fb70
18042ee1a  movaps  xmm0, xmmword ptr [rbp - 0x70]
18042ee1e  mov     r14, rax
18042ee21  movaps  xmm1, xmmword ptr [rbp - 0x60]
18042ee25  mov     rcx, rax
18042ee28  imul    r12, r13, 0xd0
18042ee2f  movups  xmmword ptr [r12 + rax], xmm0
18042ee34  movaps  xmm0, xmmword ptr [rbp - 0x50]
18042ee38  movups  xmmword ptr [r12 + rax + 0x10], xmm1
18042ee3e  movaps  xmm1, xmmword ptr [rbp - 0x40]
18042ee42  movups  xmmword ptr [r12 + rax + 0x20], xmm0
18042ee48  movaps  xmm0, xmmword ptr [rbp - 0x30]
18042ee4c  movups  xmmword ptr [r12 + rax + 0x30], xmm1
18042ee52  movaps  xmm1, xmmword ptr [rbp - 0x20]
18042ee56  movups  xmmword ptr [r12 + rax + 0x40], xmm0
18042ee5c  movaps  xmm0, xmmword ptr [rbp - 0x10]
18042ee60  movups  xmmword ptr [r12 + rax + 0x50], xmm1
18042ee66  movups  xmmword ptr [r12 + rax + 0x60], xmm0
18042ee6c  movups  xmmword ptr [r12 + rax + 0x70], xmm9
18042ee72  movups  xmmword ptr [r12 + rax + 0x80], xmm9
18042ee7b  movups  xmmword ptr [r12 + rax + 0x90], xmm9
18042ee84  movups  xmmword ptr [r12 + rax + 0xa0], xmm10
18042ee8d  movups  xmmword ptr [r12 + rax + 0xb0], xmm10
18042ee96  movups  xmmword ptr [r12 + rax + 0xc0], xmm10
18042ee9f  mov     r8, qword ptr [rsi + 0x1858]
18042eea6  mov     rdx, qword ptr [rsi + 0x1850]
18042eead  cmp     rbx, r8
18042eeb0  jne     0x18042eeb7
18042eeb2  sub     r8, rdx
18042eeb5  jmp     0x18042eed9
18042eeb7  mov     r8, rbx
18042eeba  sub     r8, rdx
18042eebd  call    0x180540530
18042eec2  mov     r8, qword ptr [rsi + 0x1858]
18042eec9  lea     rcx, [r14 + 0xd0]
18042eed0  add     rcx, r12
18042eed3  mov     rdx, rbx
18042eed6  sub     r8, rbx
18042eed9  call    0x180540530
18042eede  mov     r9, qword ptr [rsp + 0x20]
18042eee3  lea     r8, [r13 + 1]
18042eee7  mov     rdx, r14
18042eeea  lea     rcx, [rsi + 0x1850]
18042eef1  call    0x18043b180
18042eef6  lea     rdx, [rsi + 0x1ed0]
18042eefd  lea     rcx, [rsi + 0x1830]
18042ef04  call    0x1804460e0
18042ef09  test    rax, rax
18042ef0c  je      0x18042efa7
18042ef12  mov     rcx, qword ptr [rax + 0x10]
18042ef16  test    rcx, rcx
18042ef19  je      0x18042efa7
18042ef1f  movss   xmm0, dword ptr [rcx + 0x6c]
18042ef24  comiss  xmm0, dword ptr [rax + 0xc]
18042ef28  ja      0x18042efa7
18042ef2a  movss   xmm0, dword ptr [rax + 0x44]
18042ef2f  mov     eax, dword ptr [rdi + 0x14]
18042ef32  comiss  xmm8, xmm0
18042ef36  mov     dword ptr [rdi + 0x760], eax
18042ef3c  movss   dword ptr [rdi + 0xc], xmm6
18042ef41  movss   dword ptr [rdi + 0x10], xmm7
18042ef46  setbe   al
18042ef49  movss   dword ptr [r15], xmm6
18042ef4e  movss   dword ptr [rdi + 0x75c], xmm7
18042ef56  movaps  xmm8, xmmword ptr [rsp + 0x1c0]
18042ef5f  movaps  xmm9, xmmword ptr [rsp + 0x1b0]
18042ef68  movaps  xmm7, xmmword ptr [rsp + 0x1d0]
18042ef70  movaps  xmm6, xmmword ptr [rsp + 0x1e0]
18042ef78  mov     r15, qword ptr [rsp + 0x230]
18042ef80  mov     r13, qword ptr [rsp + 0x228]
18042ef88  mov     r12, qword ptr [rsp + 0x220]
18042ef90  movaps  xmm10, xmmword ptr [rsp + 0x1a0]
18042ef99  add     rsp, 0x1f0
18042efa0  pop     r14
18042efa2  pop     rdi
18042efa3  pop     rsi
18042efa4  pop     rbx
18042efa5  pop     rbp
18042efa6  ret     
; fragment 0x42efa7..0x42efcb
18042efa7  movss   dword ptr [rdi + 0xc], xmm6
18042efac  movss   dword ptr [rdi + 0x10], xmm7
18042efb1  movss   dword ptr [r15], xmm6
18042efb6  movss   dword ptr [rdi + 0x75c], xmm7
18042efbe  mov     eax, dword ptr [rdi + 0x14]
18042efc1  mov     dword ptr [rdi + 0x760], eax
18042efc7  xor     al, al
18042efc9  jmp     0x18042ef56
; fragment 0x42efcb..0x42efdb
18042efcb  xor     al, al
18042efcd  add     rsp, 0x1f0
18042efd4  pop     r14
18042efd6  pop     rdi
18042efd7  pop     rsi
18042efd8  pop     rbx
18042efd9  pop     rbp
18042efda  ret     
; fragment 0x42efdb..0x42efe7
18042efdb  call    0x18000d840
18042efe0  int3    
18042efe1  call    0x1800118d0
18042efe6  int3    
