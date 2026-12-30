; rva start 0x244a50 end 0x24588d size 3645 fragments 1
180244a50  mov     rax, rsp
180244a53  push    rbp
180244a54  push    rbx
180244a55  push    rsi
180244a56  push    rdi
180244a57  push    r12
180244a59  push    r13
180244a5b  push    r14
180244a5d  push    r15
180244a5f  lea     rbp, [rax - 0x758]
180244a66  sub     rsp, 0x818
180244a6d  movaps  xmmword ptr [rax - 0x58], xmm6
180244a71  movaps  xmmword ptr [rax - 0x68], xmm7
180244a75  movaps  xmmword ptr [rax - 0x78], xmm8
180244a7a  movaps  xmmword ptr [rax - 0x88], xmm9
180244a82  movaps  xmmword ptr [rax - 0x98], xmm10
180244a8a  movaps  xmmword ptr [rax - 0xa8], xmm11
180244a92  movaps  xmmword ptr [rax - 0xb8], xmm12
180244a9a  movaps  xmmword ptr [rax - 0xc8], xmm13
180244aa2  movaps  xmmword ptr [rax - 0xd8], xmm14
180244aaa  movaps  xmmword ptr [rax - 0xe8], xmm15
180244ab2  mov     r15, rcx
180244ab5  mov     rbx, qword ptr [rcx + 0xd0]
180244abc  test    rbx, rbx
180244abf  je      0x180244ade
180244ac1  mov     edx, dword ptr [rcx + 0xd8]
180244ac7  cmp     edx, -1
180244aca  je      0x180244ade
180244acc  lea     rcx, [rbp - 0x60]
180244ad0  call    0x1803a0940
180244ad5  cmp     qword ptr [rax], rbx
180244ad8  je      0x18024558d
180244ade  inc     dword ptr [r15 + 0xf0]
180244ae5  movsd   xmm0, qword ptr [r15 + 4]
180244aeb  movsd   qword ptr [rsp + 0x58], xmm0
180244af1  mov     eax, dword ptr [r15 + 0xc]
180244af5  mov     dword ptr [rsp + 0x60], eax
180244af9  xorps   xmm9, xmm9
180244afd  xorps   xmm7, xmm7
180244b00  maxss   xmm7, dword ptr [r15 + 0x38]
180244b06  mov     rcx, qword ptr [r15 + 0x100]
180244b0d  movss   xmm14, dword ptr [rip + 0x667f9a] ; rva 0x8acab0
180244b16  test    rcx, rcx
180244b19  je      0x180244c3a
180244b1f  cmp     dword ptr [rip + 0xab5122], 0
180244b26  je      0x180244c3a
180244b2c  cmp     dword ptr [rip + 0xab511d], 0
180244b33  je      0x180244c3a
180244b39  cmp     dword ptr [rip + 0xab510c], 0
180244b40  je      0x180244c3a
180244b46  cmp     dword ptr [rip + 0xab50f7], 0
180244b4d  je      0x180244c3a
180244b53  lea     rdx, [rip + 0x49a1ae] ; rva 0x6ded08
180244b5a  call    0x180243ec0
180244b5f  test    al, al
180244b61  je      0x180244c3a
180244b67  mov     ecx, dword ptr [rip + 0xab50db] ; rva 0xcf9c48
180244b6d  add     rcx, qword ptr [r15 + 0x100]
180244b74  call    0x18000f3d0
180244b79  movaps  xmm6, xmm0
180244b7c  mov     ecx, dword ptr [rip + 0xab50ce] ; rva 0xcf9c50
180244b82  add     rcx, qword ptr [r15 + 0x100]
180244b89  call    0x180011220
180244b8e  test    al, al
180244b90  jne     0x180244bb4
180244b92  mov     ecx, dword ptr [rip + 0xab50b4] ; rva 0xcf9c4c
180244b98  add     rcx, qword ptr [r15 + 0x100]
180244b9f  call    0x180011220
180244ba4  cmp     al, 1
180244ba6  jne     0x180244bb4
180244ba8  ucomiss xmm6, xmm9
180244bac  jp      0x180244bd7
180244bae  jne     0x180244bd7
180244bb0  xor     ecx, ecx
180244bb2  jmp     0x180244c1c
180244bb4  ucomiss xmm6, xmm9
180244bb8  jp      0x180244bd7
180244bba  jne     0x180244bd7
180244bbc  mov     ecx, dword ptr [rip + 0xab5082] ; rva 0xcf9c44
180244bc2  add     rcx, qword ptr [r15 + 0x100]
180244bc9  call    0x180011220
180244bce  neg     al
180244bd0  sbb     ecx, ecx
180244bd2  add     ecx, 7
180244bd5  jmp     0x180244c1c
180244bd7  call    0x18026b500
180244bdc  mov     edx, eax
180244bde  movd    ecx, xmm6
180244be2  and     ecx, 0x7f800000
180244be8  cmp     ecx, 0x7f800000
180244bee  setne   cl
180244bf1  cmp     cl, 1
180244bf4  jne     0x180244c09
180244bf6  mulss   xmm6, xmm14
180244bfb  addss   xmm6, dword ptr [rip + 0x6675f1] ; rva 0x8ac1f4
180244c03  cvttss2si ecx, xmm6
180244c07  jmp     0x180244c0b
180244c09  xor     ecx, ecx
180244c0b  xor     eax, eax
180244c0d  test    edx, edx
180244c0f  cmovg   eax, edx
180244c12  sub     ecx, eax
180244c14  mov     eax, 0
180244c19  cmovs   ecx, eax
180244c1c  movd    xmm0, ecx
180244c20  cvtdq2ps xmm0, xmm0
180244c23  mulss   xmm0, dword ptr [rip + 0x6673e1] ; rva 0x8ac00c
180244c2b  addss   xmm0, xmm7
180244c2f  xorps   xmm8, xmm8
180244c33  maxss   xmm8, xmm0
180244c38  jmp     0x180244c5b
180244c3a  movd    xmm0, dword ptr [r15 + 0x108]
180244c43  cvtdq2ps xmm0, xmm0
180244c46  mulss   xmm0, dword ptr [rip + 0x6673be] ; rva 0x8ac00c
180244c4e  subss   xmm7, xmm0
180244c52  xorps   xmm8, xmm8
180244c56  maxss   xmm8, xmm7
180244c5b  movss   dword ptr [rsp + 0x70], xmm8
180244c62  mov     rcx, qword ptr [r15 + 0x110]
180244c69  test    rcx, rcx
180244c6c  je      0x180244c8b
180244c6e  lea     rdx, [rip + 0x48dc43] ; rva 0x6d28b8
180244c75  call    0x180243ec0
180244c7a  test    al, al
180244c7c  je      0x180244c8b
180244c7e  mov     rcx, qword ptr [r15 + 0x110]
180244c85  mov     qword ptr [rbp - 0x60], rcx
180244c89  jmp     0x180244c93
180244c8b  mov     qword ptr [rbp - 0x60], 0
180244c93  movss   xmm6, dword ptr [rip + 0x66806d] ; rva 0x8acd08
180244c9b  movss   dword ptr [rsp + 0x50], xmm6
180244ca1  xor     edi, edi
180244ca3  mov     qword ptr [rsp + 0x68], rdi
180244ca8  xor     esi, esi
180244caa  mov     dword ptr [rsp + 0x54], esi
180244cae  movsd   xmm0, qword ptr [rsp + 0x58]
180244cb4  movsd   qword ptr [rbp - 0x80], xmm0
180244cb9  mov     eax, dword ptr [rsp + 0x60]
180244cbd  mov     dword ptr [rbp - 0x78], eax
180244cc0  movdqa  xmm15, xmmword ptr [rip + 0x6691c7] ; rva 0x8ade90
180244cc9  movss   xmm7, dword ptr [rip + 0x667f2f] ; rva 0x8acc00
180244cd1  movss   xmm11, dword ptr [rip + 0x667d7a] ; rva 0x8aca54
180244cda  movss   xmm13, dword ptr [rip + 0x667f91] ; rva 0x8acc74
180244ce3  movss   xmm10, dword ptr [rip + 0x667c64] ; rva 0x8ac950
180244cec  cmp     dword ptr [rip + 0xab4f9e], esi
180244cf2  je      0x1802451a4
180244cf8  cmp     dword ptr [rip + 0xab4f96], esi
180244cfe  je      0x1802451a4
180244d04  cmp     dword ptr [rip + 0xab4f9a], esi
180244d0a  je      0x1802451a4
180244d10  cmp     dword ptr [rip + 0xab4f86], esi
180244d16  je      0x1802451a4
180244d1c  cmp     dword ptr [rip + 0xab4f8a], esi
180244d22  je      0x1802451a4
180244d28  mov     rcx, qword ptr [rip + 0x71cd21] ; rva 0x961a50
180244d2f  test    rcx, rcx
180244d32  je      0x180244d49
180244d34  call    0x18000f3a0
180244d39  test    rax, rax
180244d3c  je      0x180244d49
180244d3e  lea     rcx, [rax + 0x30]
180244d42  call    0x18000f3d0
180244d47  jmp     0x180244d4c
180244d49  xorps   xmm0, xmm0
180244d4c  mulss   xmm0, xmm14
180244d51  call    0x18053f0d0
180244d56  cvttss2si eax, xmm0
180244d5a  cmp     eax, dword ptr [rip + 0x7ae378] ; rva 0x9f30d8
180244d60  je      0x180244e32
180244d66  mov     dword ptr [rip + 0x7ae36c], eax
180244d6c  mov     rax, qword ptr [rip + 0xab5005] ; rva 0xcf9d78
180244d73  cmp     rax, qword ptr [rip + 0xab5006] ; rva 0xcf9d80
180244d7a  je      0x180244d83
180244d7c  mov     qword ptr [rip + 0xab4ffd], rax
180244d83  lea     rcx, [rbp - 0x58]
180244d87  call    0x1803a09f0
180244d8c  nop     
180244d8d  mov     rdi, qword ptr [rbp - 0x50]
180244d91  mov     rbx, qword ptr [rbp - 0x58]
180244d95  cmp     rbx, rdi
180244d98  je      0x180244de6
180244d9a  nop     word ptr [rax + rax]
180244da0  mov     rcx, rbx
180244da3  call    0x1803a0710
180244da8  test    rax, rax
180244dab  je      0x180244dd9
180244dad  lea     rdx, [rip + 0x48f6e4] ; rva 0x6d4498
180244db4  mov     rcx, rax
180244db7  call    0x180540d40
180244dbc  test    eax, eax
180244dbe  jne     0x180244dd9
180244dc0  mov     rax, qword ptr [rbx]
180244dc3  mov     qword ptr [rsp + 0x78], rax
180244dc8  lea     rdx, [rsp + 0x78]
180244dcd  lea     rcx, [rip + 0xab4fa4] ; rva 0xcf9d78
180244dd4  call    0x1800242d0
180244dd9  add     rbx, 8
180244ddd  cmp     rbx, rdi
180244de0  jne     0x180244da0
180244de2  mov     rbx, qword ptr [rbp - 0x58]
180244de6  test    rbx, rbx
180244de9  je      0x180244e2d
180244deb  mov     rax, qword ptr [rbp - 0x48]
180244def  sub     rax, rbx
180244df2  sar     rax, 3
180244df6  lea     rdx, [rax*8]
180244dfe  cmp     rdx, 0x1000
180244e05  jb      0x180244e25
180244e07  mov     rcx, qword ptr [rbx - 8]
180244e0b  sub     rbx, rcx
180244e0e  sub     rbx, 8
180244e12  cmp     rbx, 0x1f
180244e16  ja      0x180244e1e
180244e18  add     rdx, 0x27
180244e1c  jmp     0x180244e28
180244e1e  mov     ecx, 5
180244e23  int     0x29
180244e25  mov     rcx, rbx
180244e28  call    0x1804ece80
180244e2d  mov     rdi, qword ptr [rsp + 0x68]
180244e32  mov     rcx, qword ptr [rip + 0x71cc17] ; rva 0x961a50
180244e39  test    rcx, rcx
180244e3c  je      0x180244e57
180244e3e  call    0x18000f3a0
180244e43  test    rax, rax
180244e46  je      0x180244e57
180244e48  lea     rcx, [rax + 0x30]
180244e4c  call    0x18000f3d0
180244e51  movaps  xmm14, xmm0
180244e55  jmp     0x180244e5b
180244e57  xorps   xmm14, xmm14
180244e5b  mov     r13, qword ptr [rip + 0xab4f1e] ; rva 0xcf9d80
180244e62  mov     r12, qword ptr [rip + 0xab4f0f] ; rva 0xcf9d78
180244e69  cmp     r12, r13
180244e6c  je      0x18024519b
180244e72  movss   xmm11, dword ptr [rip + 0x667915] ; rva 0x8ac790
180244e7b  movss   xmm12, dword ptr [rip + 0x667968] ; rva 0x8ac7ec
180244e84  nop     dword ptr [rax]
180244e88  nop     dword ptr [rax + rax]
180244e90  mov     rsi, qword ptr [r12]
180244e94  mov     rdx, rsi
180244e97  lea     rcx, [rbp]
180244e9b  call    0x180244880
180244ea0  movss   xmm1, dword ptr [rax]
180244ea4  subss   xmm1, dword ptr [rsp + 0x58]
180244eaa  movss   xmm0, dword ptr [rax + 4]
180244eaf  subss   xmm0, dword ptr [rsp + 0x5c]
180244eb5  movss   xmm2, dword ptr [rax + 8]
180244eba  subss   xmm2, dword ptr [rsp + 0x60]
180244ec0  mulss   xmm2, xmm2
180244ec4  mulss   xmm0, xmm0
180244ec8  addss   xmm2, xmm0
180244ecc  mulss   xmm1, xmm1
180244ed0  addss   xmm2, xmm1
180244ed4  xorps   xmm0, xmm0
180244ed7  ucomiss xmm0, xmm2
180244eda  ja      0x180244ee5
180244edc  xorps   xmm0, xmm0
180244edf  sqrtss  xmm0, xmm2
180244ee3  jmp     0x180244eed
180244ee5  movaps  xmm0, xmm2
180244ee8  call    0x18051af10
180244eed  comiss  xmm0, xmm7
180244ef0  ja      0x180245171
180244ef6  xor     al, al
180244ef8  xor     ebx, ebx
180244efa  nop     word ptr [rax + rax]
180244f00  test    al, al
180244f02  jne     0x180244f2e
180244f04  mov     edx, dword ptr [rip + 0xab4d8a] ; rva 0xcf9c94
180244f0a  mov     ecx, ebx
180244f0c  add     rcx, rsi
180244f0f  add     rcx, rdx
180244f12  call    0x180011220
180244f17  movzx   ecx, al
180244f1a  test    al, al
180244f1c  setne   al
180244f1f  inc     ebx
180244f21  cmp     ebx, 0x40
180244f24  jl      0x180244f00
180244f26  test    cl, cl
180244f28  je      0x180245171
180244f2e  movaps  xmm6, xmm8
180244f32  addss   xmm6, xmm14
180244f37  mov     ecx, dword ptr [rip + 0xab4d5f] ; rva 0xcf9c9c
180244f3d  add     rcx, rsi
180244f40  call    0x180011200
180244f45  movd    xmm0, eax
180244f49  cvtdq2ps xmm0, xmm0
180244f4c  mulss   xmm0, dword ptr [rip + 0x6670b8] ; rva 0x8ac00c
180244f54  subss   xmm6, xmm0
180244f58  mov     ecx, dword ptr [rip + 0xab4d4e] ; rva 0xcf9cac
180244f5e  add     rcx, rsi
180244f61  call    0x180011200
180244f66  cmp     eax, 1
180244f69  jne     0x180244fd7
180244f6b  mov     rax, qword ptr [rip + 0x7adec6] ; rva 0x9f2e38
180244f72  test    rax, rax
180244f75  jne     0x180244faa
180244f77  cmp     byte ptr [rip + 0x7adec3], al
180244f7d  jne     0x180244fa1
180244f7f  mov     rcx, qword ptr [rip + 0x7adeaa] ; rva 0x9f2e30
180244f86  call    0x180264b70
180244f8b  mov     qword ptr [rip + 0x7adea6], rax
180244f92  test    rax, rax
180244f95  sete    byte ptr [rip + 0x7adea4] ; rva 0x9f2e40
180244f9c  test    rax, rax
180244f9f  jne     0x180244faa
180244fa1  movaps  xmm0, xmm11
180244fa5  jmp     0x180245038
180244faa  mov     rcx, rax
180244fad  call    0x180264d70
180244fb2  mov     dword ptr [rsp + 0x78], eax
180244fb6  movss   xmm0, dword ptr [rsp + 0x78]
180244fbc  movd    eax, xmm0
180244fc0  and     eax, 0x7f800000
180244fc5  cmp     eax, 0x7f800000
180244fca  setne   al
180244fcd  cmp     al, 1
180244fcf  je      0x180245038
180244fd1  movaps  xmm0, xmm11
180244fd5  jmp     0x180245038
180244fd7  mov     rax, qword ptr [rip + 0x7adf4a] ; rva 0x9f2f28
180244fde  test    rax, rax
180244fe1  jne     0x18024500d
180244fe3  cmp     byte ptr [rip + 0x7adf47], al
180244fe9  jne     0x180245034
180244feb  mov     rcx, qword ptr [rip + 0x7adf2e] ; rva 0x9f2f20
180244ff2  call    0x180264b70
180244ff7  mov     qword ptr [rip + 0x7adf2a], rax
180244ffe  test    rax, rax
180245001  sete    byte ptr [rip + 0x7adf28] ; rva 0x9f2f30
180245008  test    rax, rax
18024500b  je      0x180245034
18024500d  mov     rcx, rax
180245010  call    0x180264d70
180245015  mov     dword ptr [rsp + 0x78], eax
180245019  movss   xmm0, dword ptr [rsp + 0x78]
18024501f  movd    eax, xmm0
180245023  and     eax, 0x7f800000
180245028  cmp     eax, 0x7f800000
18024502d  setne   al
180245030  cmp     al, 1
180245032  je      0x180245038
180245034  movaps  xmm0, xmm12
180245038  comiss  xmm0, xmm6
18024503b  jbe     0x18024516b
180245041  inc     dword ptr [r15 + 0xf4]
180245048  mov     ecx, dword ptr [rip + 0xab4c42] ; rva 0xcf9c90
18024504e  add     rcx, rsi
180245051  call    0x180011200
180245056  mov     r14d, eax
180245059  cmp     eax, 0x40
18024505c  mov     eax, 0x40
180245061  cmovg   r14d, eax
180245065  xor     ebx, ebx
180245067  test    r14d, r14d
18024506a  jle     0x18024516b
180245070  mov     edi, ebx
180245072  mov     ecx, dword ptr [rip + 0xab4c1c] ; rva 0xcf9c94
180245078  add     rcx, rdi
18024507b  add     rcx, rsi
18024507e  call    0x180011220
180245083  cmp     al, 1
180245085  jne     0x180245153
18024508b  lea     rdx, [rbx + rbx*2]
18024508f  mov     ecx, dword ptr [rip + 0xab4c0f] ; rva 0xcf9ca4
180245095  add     rcx, rsi
180245098  lea     rdx, [rcx + rdx*4]
18024509c  lea     rcx, [rbp + 0x10]
1802450a0  call    0x1800111b0
1802450a5  movss   xmm6, dword ptr [rax]
1802450a9  movss   xmm7, dword ptr [rax + 4]
1802450ae  movss   xmm8, dword ptr [rax + 8]
1802450b4  movaps  xmm2, xmm6
1802450b7  addss   xmm2, xmm9
1802450bc  movss   dword ptr [rbp - 0x70], xmm2
1802450c1  movaps  xmm1, xmm7
1802450c4  addss   xmm1, xmm9
1802450c9  movss   dword ptr [rbp - 0x6c], xmm1
1802450ce  movaps  xmm3, xmm8
1802450d2  addss   xmm3, dword ptr [rip + 0x66797a] ; rva 0x8aca54
1802450da  movss   dword ptr [rbp - 0x68], xmm3
1802450df  movss   xmm0, dword ptr [rsp + 0x58]
1802450e5  subss   xmm0, xmm2
1802450e9  movss   xmm4, dword ptr [rsp + 0x5c]
1802450ef  subss   xmm4, xmm1
1802450f3  mulss   xmm4, xmm4
1802450f7  mulss   xmm0, xmm0
1802450fb  addss   xmm4, xmm0
1802450ff  comiss  xmm13, xmm4
180245103  jbe     0x180245153
180245105  subss   xmm3, xmm10
18024510a  movss   xmm0, dword ptr [rsp + 0x60]
180245110  subss   xmm0, xmm3
180245114  andps   xmm0, xmm15
180245118  subss   xmm0, xmm10
18024511d  comiss  xmm9, xmm0
180245121  jae     0x180245131
180245123  mulss   xmm0, xmm0
180245127  addss   xmm0, xmm4
18024512b  comiss  xmm13, xmm0
18024512f  jbe     0x180245153
180245131  mov     byte ptr [rsp + 0x20], 1
180245136  mov     r9b, 1
180245139  mov     r8, qword ptr [rbp - 0x60]
18024513d  lea     rdx, [rbp - 0x70]
180245141  lea     rcx, [rsp + 0x58]
180245146  call    0x1802407f0
18024514b  test    al, al
18024514d  jne     0x18024520b
180245153  inc     ebx
180245155  cmp     ebx, r14d
180245158  jl      0x180245070
18024515e  movss   xmm7, dword ptr [rip + 0x667a9a] ; rva 0x8acc00
180245166  mov     rdi, qword ptr [rsp + 0x68]
18024516b  movss   xmm6, dword ptr [rsp + 0x50]
180245171  mov     esi, dword ptr [rsp + 0x54]
180245175  add     r12, 8
180245179  cmp     r12, r13
18024517c  movss   xmm8, dword ptr [rsp + 0x70]
180245183  jne     0x180244e90
180245189  test    rdi, rdi
18024518c  jne     0x180245615
180245192  movss   xmm11, dword ptr [rip + 0x6678b9] ; rva 0x8aca54
18024519b  movss   xmm14, dword ptr [rip + 0x66790c] ; rva 0x8acab0
1802451a4  mov     rcx, qword ptr [rip + 0x71cdfd] ; rva 0x961fa8
1802451ab  test    rcx, rcx
1802451ae  je      0x1802452aa
1802451b4  call    0x18000f3a0
1802451b9  lea     rcx, [rax - 0x10000]
1802451c0  xor     edx, edx
1802451c2  movabs  r8, 0x7ffffffefffe
1802451cc  cmp     rcx, r8
1802451cf  cmovbe  rdx, rax
1802451d3  test    rdx, rdx
1802451d6  je      0x1802452aa
1802451dc  mov     eax, dword ptr [rip + 0xab4fae] ; rva 0xcfa190
1802451e2  test    eax, eax
1802451e4  je      0x1802452aa
1802451ea  lea     rcx, [rdx + rax]
1802451ee  lea     rax, [rcx - 0x10000]
1802451f5  cmp     rax, r8
1802451f8  ja      0x1802452aa
1802451fe  call    0x180011200
180245203  mov     r14d, eax
180245206  jmp     0x1802452b0
18024520b  mov     rdx, rsi
18024520e  lea     rcx, [rbp - 0x58]
180245212  call    0x180244880
180245217  movss   xmm1, dword ptr [rax]
18024521b  subss   xmm1, dword ptr [rsp + 0x58]
180245221  movss   xmm0, dword ptr [rax + 4]
180245226  subss   xmm0, dword ptr [rsp + 0x5c]
18024522c  movss   xmm2, dword ptr [rax + 8]
180245231  subss   xmm2, dword ptr [rsp + 0x60]
180245237  mulss   xmm2, xmm2
18024523b  mulss   xmm0, xmm0
18024523f  addss   xmm2, xmm0
180245243  mulss   xmm1, xmm1
180245247  addss   xmm2, xmm1
18024524b  xorps   xmm0, xmm0
18024524e  ucomiss xmm0, xmm2
180245251  ja      0x18024525c
180245253  xorps   xmm0, xmm0
180245256  sqrtss  xmm0, xmm2
18024525a  jmp     0x180245264
18024525c  movaps  xmm0, xmm2
18024525f  call    0x18051af10
180245264  movss   xmm1, dword ptr [rsp + 0x50]
18024526a  comiss  xmm1, xmm0
18024526d  jb      0x18024515e
180245273  movss   dword ptr [rbp - 0x80], xmm6
180245278  movss   dword ptr [rbp - 0x7c], xmm7
18024527d  movss   dword ptr [rbp - 0x78], xmm8
180245283  movaps  xmm6, xmm0
180245286  movss   dword ptr [rsp + 0x50], xmm0
18024528c  mov     rdi, rsi
18024528f  mov     qword ptr [rsp + 0x68], rsi
180245294  mov     esi, 1
180245299  mov     dword ptr [rsp + 0x54], esi
18024529d  movss   xmm7, dword ptr [rip + 0x66795b] ; rva 0x8acc00
1802452a5  jmp     0x180245175
1802452aa  mov     r14d, 0xffffffff
1802452b0  xor     eax, eax
1802452b2  test    r14d, r14d
1802452b5  cmovs   r14d, eax
1802452b9  mov     r12, qword ptr [rip + 0xab4a68] ; rva 0xcf9d28
1802452c0  mov     rbx, qword ptr [r12]
1802452c4  cmp     rbx, r12
1802452c7  je      0x18024558d
1802452cd  movabs  r13, 0xaff5d6130e9c449b
1802452d7  movss   xmm12, dword ptr [rsp + 0x70]
1802452de  nop     
1802452e0  cmp     dword ptr [rbx + 0x18], 0x2e
1802452e4  jne     0x180245570
1802452ea  cmp     byte ptr [rbx + 0x1c], 0
1802452ee  je      0x180245570
1802452f4  cmp     byte ptr [rbx + 0xb2], 0
1802452fb  je      0x180245570
180245301  cmp     byte ptr [rbx + 0xdd], 0
180245308  jne     0x180245570
18024530e  cmp     qword ptr [rbx + 0x1d0], 0
180245316  je      0x180245570
18024531c  mov     rax, qword ptr [rbx + 0x10]
180245320  mov     qword ptr [rsp + 0x78], rax
180245325  lea     rcx, [rsp + 0x78]
18024532a  call    0x1803a0710
18024532f  test    rax, rax
180245332  je      0x180245570
180245338  mov     rdi, qword ptr [rbx + 0x1d0]
18024533f  movss   xmm1, dword ptr [rdi + 0x1eac]
180245347  subss   xmm1, dword ptr [rsp + 0x58]
18024534d  movss   xmm0, dword ptr [rdi + 0x1eb0]
180245355  subss   xmm0, dword ptr [rsp + 0x5c]
18024535b  movss   xmm2, dword ptr [rdi + 0x1eb4]
180245363  subss   xmm2, dword ptr [rsp + 0x60]
180245369  mulss   xmm2, xmm2
18024536d  mulss   xmm0, xmm0
180245371  addss   xmm2, xmm0
180245375  mulss   xmm1, xmm1
180245379  addss   xmm2, xmm1
18024537d  xorps   xmm0, xmm0
180245380  ucomiss xmm0, xmm2
180245383  ja      0x180245390
180245385  xorps   xmm8, xmm8
180245389  sqrtss  xmm8, xmm2
18024538e  jmp     0x18024539c
180245390  movaps  xmm0, xmm2
180245393  call    0x18051af10
180245398  movaps  xmm8, xmm0
18024539c  comiss  xmm8, xmm7
1802453a0  ja      0x18024556b
1802453a6  comiss  xmm8, xmm6
1802453aa  ja      0x18024556b
1802453b0  cmp     byte ptr [rdi + 0x1ea8], 0
1802453b7  je      0x18024556b
1802453bd  mov     eax, r14d
1802453c0  sub     eax, dword ptr [rdi + 0x1ef8]
1802453c6  movd    xmm6, eax
1802453ca  cvtdq2ps xmm6, xmm6
1802453cd  mulss   xmm6, dword ptr [rip + 0x666c37] ; rva 0x8ac00c
1802453d5  addss   xmm6, xmm12
1802453da  movss   xmm7, dword ptr [rdi + 0x1efc]
1802453e2  comiss  xmm7, xmm6
1802453e5  ja      0x180245565
1802453eb  mov     rcx, rdi
1802453ee  call    0x18023c3d0
1802453f3  addss   xmm0, xmm7
1802453f7  comiss  xmm6, xmm0
1802453fa  jae     0x180245565
180245400  mulss   xmm6, xmm14
180245405  movaps  xmm0, xmm6
180245408  call    0x18053f0d0
18024540d  cvttss2si eax, xmm0
180245411  xor     r9d, r9d
180245414  test    eax, eax
180245416  cmovg   r9d, eax
18024541a  mov     r10, qword ptr [rdi + 0x1e90]
180245421  mov     r8, r10
180245424  mov     rcx, qword ptr [rdi + 0x1e98]
18024542b  sub     rcx, r10
18024542e  sar     rcx, 2
180245432  imul    rcx, r13
180245436  test    rcx, rcx
180245439  jle     0x180245565
18024543f  nop     
180245440  mov     rdx, rcx
180245443  shr     rdx, 1
180245446  imul    rax, rdx, 0x64c
18024544d  cmp     r9d, dword ptr [rax + r8]
180245451  jge     0x180245458
180245453  mov     rcx, rdx
180245456  jmp     0x18024546e
180245458  add     rax, 0x64c
18024545e  add     r8, rax
180245461  mov     rax, 0xffffffffffffffff
180245468  sub     rax, rdx
18024546b  add     rcx, rax
18024546e  test    rcx, rcx
180245471  jg      0x180245440
180245473  cmp     r8, r10
180245476  je      0x180245565
18024547c  lea     rdx, [r8 - 0x64c]
180245483  lea     rcx, [rbp + 0x20]
180245487  mov     r8d, 0x64c
18024548d  call    0x180540530
180245492  inc     dword ptr [r15 + 0xf8]
180245499  xor     edi, edi
18024549b  nop     dword ptr [rax + rax]
1802454a0  cmp     byte ptr [rbp + rdi + 0x628], 1
1802454a8  jne     0x180245556
1802454ae  lea     rsi, [rdi + rdi*2]
1802454b2  movss   xmm2, dword ptr [rbp + rsi*4 + 0x28]
1802454b8  addss   xmm2, xmm9
1802454bd  movss   dword ptr [rbp - 0x70], xmm2
1802454c2  movss   xmm1, dword ptr [rbp + rsi*4 + 0x2c]
1802454c8  addss   xmm1, xmm9
1802454cd  movss   dword ptr [rbp - 0x6c], xmm1
1802454d2  movss   xmm4, dword ptr [rbp + rsi*4 + 0x30]
1802454d8  addss   xmm4, xmm11
1802454dd  movss   dword ptr [rbp - 0x68], xmm4
1802454e2  movss   xmm0, dword ptr [rsp + 0x58]
1802454e8  subss   xmm0, xmm2
1802454ec  movss   xmm3, dword ptr [rsp + 0x5c]
1802454f2  subss   xmm3, xmm1
1802454f6  mulss   xmm3, xmm3
1802454fa  mulss   xmm0, xmm0
1802454fe  addss   xmm3, xmm0
180245502  comiss  xmm13, xmm3
180245506  jbe     0x180245556
180245508  subss   xmm4, xmm10
18024550d  movss   xmm0, dword ptr [rsp + 0x60]
180245513  subss   xmm0, xmm4
180245517  andps   xmm0, xmm15
18024551b  subss   xmm0, xmm10
180245520  comiss  xmm9, xmm0
180245524  jae     0x180245534
180245526  mulss   xmm0, xmm0
18024552a  addss   xmm0, xmm3
18024552e  comiss  xmm13, xmm0
180245532  jbe     0x180245556
180245534  mov     byte ptr [rsp + 0x20], 1
180245539  mov     r9b, 1
18024553c  mov     r8, qword ptr [rbp - 0x60]
180245540  lea     rdx, [rbp - 0x70]
180245544  lea     rcx, [rsp + 0x58]
180245549  call    0x1802407f0
18024554e  test    al, al
180245550  jne     0x1802455e2
180245556  inc     edi
180245558  cmp     edi, 0x40
18024555b  jl      0x1802454a0
180245561  mov     esi, dword ptr [rsp + 0x54]
180245565  movss   xmm6, dword ptr [rsp + 0x50]
18024556b  mov     rdi, qword ptr [rsp + 0x68]
180245570  mov     rbx, qword ptr [rbx]
180245573  cmp     rbx, r12
180245576  movss   xmm7, dword ptr [rip + 0x667682] ; rva 0x8acc00
18024557e  jne     0x1802452e0
180245584  test    rdi, rdi
180245587  jne     0x18024561c
18024558d  xor     al, al
18024558f  lea     r11, [rsp + 0x818]
180245597  movaps  xmm6, xmmword ptr [r11 - 0x18]
18024559c  movaps  xmm7, xmmword ptr [r11 - 0x28]
1802455a1  movaps  xmm8, xmmword ptr [r11 - 0x38]
1802455a6  movaps  xmm9, xmmword ptr [r11 - 0x48]
1802455ab  movaps  xmm10, xmmword ptr [r11 - 0x58]
1802455b0  movaps  xmm11, xmmword ptr [r11 - 0x68]
1802455b5  movaps  xmm12, xmmword ptr [r11 - 0x78]
1802455ba  movaps  xmm13, xmmword ptr [r11 - 0x88]
1802455c2  movaps  xmm14, xmmword ptr [r11 - 0x98]
1802455ca  movaps  xmm15, xmmword ptr [r11 - 0xa8]
1802455d2  mov     rsp, r11
1802455d5  pop     r15
1802455d7  pop     r14
1802455d9  pop     r13
1802455db  pop     r12
1802455dd  pop     rdi
1802455de  pop     rsi
1802455df  pop     rbx
1802455e0  pop     rbp
1802455e1  ret     
1802455e2  movsd   xmm0, qword ptr [rbp + rsi*4 + 0x28]
1802455e8  movsd   qword ptr [rbp - 0x80], xmm0
1802455ed  mov     eax, dword ptr [rbp + rsi*4 + 0x30]
1802455f1  mov     dword ptr [rbp - 0x78], eax
1802455f4  movaps  xmm6, xmm8
1802455f8  movss   dword ptr [rsp + 0x50], xmm6
1802455fe  mov     rdi, qword ptr [rbx + 0x10]
180245602  mov     qword ptr [rsp + 0x68], rdi
180245607  mov     esi, 2
18024560c  mov     dword ptr [rsp + 0x54], esi
180245610  jmp     0x180245570
180245615  movss   xmm12, dword ptr [rsp + 0x70]
18024561c  movdqa  xmm0, xmmword ptr [rip + 0x667c9c] ; rva 0x8ad2c0
180245624  movups  xmmword ptr [rbp - 0x38], xmm0
180245628  xorps   xmm0, xmm0
18024562b  movups  xmmword ptr [rbp - 0x28], xmm0
18024562f  xor     eax, eax
180245631  mov     qword ptr [rbp - 0x18], rax
180245635  mov     dword ptr [rbp - 0x10], eax
180245638  mov     word ptr [rbp - 0xc], ax
18024563c  mov     dword ptr [rbp - 8], 0x3f800000
180245643  lea     rbx, [r15 + 0x110]
18024564a  cmp     qword ptr [rbx], rax
18024564d  jne     0x180245653
18024564f  lea     rbx, [r15 + 0x78]
180245653  mov     rbx, qword ptr [rbx]
180245656  mov     qword ptr [rbp - 0x58], rax
18024565a  movabs  rax, 0x8000100000
180245664  mov     qword ptr [rbp - 0x50], rax
180245668  mov     byte ptr [rbp - 0x48], 2
18024566c  lea     rax, [rip + 0x7ad7ad] ; rva 0x9f2e20
180245673  mov     qword ptr [rbp - 0x40], rax
180245677  mov     rax, qword ptr [r15 + 0x80]
18024567e  mov     qword ptr [rip + 0xab46db], rax
180245685  call    0x180243960
18024568a  test    al, al
18024568c  je      0x180245735
180245692  mov     rax, qword ptr [rip + 0x7adacf] ; rva 0x9f3168
180245699  test    rax, rax
18024569c  jne     0x1802456c8
18024569e  cmp     byte ptr [rip + 0x7adacc], al
1802456a4  jne     0x1802456ef
1802456a6  mov     rcx, qword ptr [rip + 0x7adab3] ; rva 0x9f3160
1802456ad  call    0x180264b70
1802456b2  mov     qword ptr [rip + 0x7adaaf], rax
1802456b9  test    rax, rax
1802456bc  sete    byte ptr [rip + 0x7adaad] ; rva 0x9f3170
1802456c3  test    rax, rax
1802456c6  je      0x1802456ef
1802456c8  mov     rcx, rax
1802456cb  call    0x180264d70
1802456d0  mov     dword ptr [rsp + 0x78], eax
1802456d4  movss   xmm2, dword ptr [rsp + 0x78]
1802456da  movd    eax, xmm2
1802456de  and     eax, 0x7f800000
1802456e3  cmp     eax, 0x7f800000
1802456e8  setne   al
1802456eb  cmp     al, 1
1802456ed  je      0x1802456f7
1802456ef  movss   xmm2, dword ptr [rip + 0x666e49] ; rva 0x8ac540
1802456f7  lea     rax, [rbp - 0x58]
1802456fb  mov     qword ptr [rsp + 0x40], rax
180245700  lea     rax, [rbp - 0x38]
180245704  mov     qword ptr [rsp + 0x38], rax
180245709  mov     byte ptr [rsp + 0x30], 0xf
18024570e  mov     byte ptr [rsp + 0x28], 0x10
180245713  movabs  rax, 0x2000c3001
18024571d  mov     qword ptr [rsp + 0x20], rax
180245722  mov     r9, rbx
180245725  lea     rdx, [rbp - 0x80]
180245729  lea     rcx, [rsp + 0x58]
18024572e  call    0x1802af020
180245733  jmp     0x180245781
180245735  lea     rax, [rbp - 0x58]
180245739  mov     qword ptr [rsp + 0x48], rax
18024573e  lea     rax, [rbp - 0x38]
180245742  mov     qword ptr [rsp + 0x40], rax
180245747  mov     byte ptr [rsp + 0x38], 0xf
18024574c  mov     byte ptr [rsp + 0x30], 0x10
180245751  movabs  rax, 0x2000c3001
18024575b  mov     qword ptr [rsp + 0x28], rax
180245760  mov     qword ptr [rsp + 0x20], rbx
180245765  lea     r9, [rip + 0x3fa5ac] ; rva 0x63fd18
18024576c  lea     r8, [rip + 0x3fa585] ; rva 0x63fcf8
180245773  lea     rdx, [rbp - 0x80]
180245777  lea     rcx, [rsp + 0x58]
18024577c  call    0x1802aed00
180245781  movzx   ecx, al
180245784  movsd   xmm0, qword ptr [rsp + 0x58]
18024578a  movsd   qword ptr [r15 + 0x6c], xmm0
180245790  mov     eax, dword ptr [rsp + 0x60]
180245794  mov     dword ptr [r15 + 0x74], eax
180245798  mov     byte ptr [r15 + 0x69], 1
18024579d  test    cl, cl
18024579f  je      0x180245801
1802457a1  movss   xmm0, dword ptr [rbp - 0x34]
1802457a6  movd    eax, xmm0
1802457aa  and     eax, 0x7f800000
1802457af  cmp     eax, 0x7f800000
1802457b4  setne   al
1802457b7  cmp     al, 1
1802457b9  jne     0x180245801
1802457bb  movss   xmm1, dword ptr [rbp - 0x30]
1802457c0  movd    eax, xmm1
1802457c4  and     eax, 0x7f800000
1802457c9  cmp     eax, 0x7f800000
1802457ce  setne   al
1802457d1  cmp     al, 1
1802457d3  jne     0x180245801
1802457d5  movss   xmm2, dword ptr [rbp - 0x2c]
1802457da  movd    eax, xmm2
1802457de  and     eax, 0x7f800000
1802457e3  cmp     eax, 0x7f800000
1802457e8  setne   al
1802457eb  cmp     al, 1
1802457ed  jne     0x180245801
1802457ef  movss   dword ptr [r15 + 4], xmm0
1802457f5  movss   dword ptr [r15 + 8], xmm1
1802457fb  movss   dword ptr [r15 + 0xc], xmm2
180245801  mov     qword ptr [r15 + 0xd0], rdi
180245808  mov     ecx, dword ptr [rip + 0x71c15a] ; rva 0x961968
18024580e  add     rcx, rdi
180245811  call    0x18000f3a0
180245816  mov     rdi, rax
180245819  test    rax, rax
18024581c  jne     0x180245825
18024581e  mov     eax, 0xffffffff
180245823  jmp     0x18024584f
180245825  lea     rcx, [rax + 0x10]
180245829  call    0x180011200
18024582e  mov     ebx, eax
180245830  lea     rcx, [rdi + 0x30]
180245834  call    0x180011200
180245839  shl     ax, 0xf
18024583d  movzx   ecx, ax
180245840  mov     edx, ebx
180245842  sub     edx, ecx
180245844  mov     eax, edx
180245846  xor     eax, ebx
180245848  and     eax, 0x7fff
18024584d  xor     eax, edx
18024584f  mov     dword ptr [r15 + 0xd8], eax
180245856  mov     dword ptr [r15 + 0xdc], esi
18024585d  movsd   xmm0, qword ptr [rbp - 0x80]
180245862  movsd   qword ptr [r15 + 0xe0], xmm0
18024586b  mov     eax, dword ptr [rbp - 0x78]
18024586e  mov     dword ptr [r15 + 0xe8], eax
180245875  movss   dword ptr [r15 + 0xec], xmm12
18024587e  mov     rcx, r15
180245881  call    0x1802445b0
180245886  mov     al, 1
180245888  jmp     0x18024558f
