; rva start 0x2bb650 end 0x2bc069 size 2585 fragments 1
1802bb650  mov     rax, rsp
1802bb653  mov     qword ptr [rax + 0x10], rbx
1802bb657  mov     qword ptr [rax + 0x18], rsi
1802bb65b  push    rbp
1802bb65c  push    rdi
1802bb65d  push    r12
1802bb65f  push    r14
1802bb661  push    r15
1802bb663  lea     rbp, [rax - 0xc8]
1802bb66a  sub     rsp, 0x1a0
1802bb671  movaps  xmmword ptr [rax - 0x38], xmm6
1802bb675  movaps  xmmword ptr [rax - 0x48], xmm7
1802bb679  movaps  xmmword ptr [rax - 0x58], xmm8
1802bb67e  movaps  xmmword ptr [rax - 0x68], xmm9
1802bb683  movaps  xmmword ptr [rax - 0x78], xmm10
1802bb688  movaps  xmmword ptr [rax - 0x88], xmm11
1802bb690  movaps  xmmword ptr [rax - 0x98], xmm12
1802bb698  mov     rax, qword ptr [rip + 0x65de61] ; rva 0x919500
1802bb69f  xor     rax, rsp
1802bb6a2  mov     qword ptr [rbp + 0x20], rax
1802bb6a6  movzx   r15d, r8b
1802bb6aa  mov     rsi, rdx
1802bb6ad  mov     rdi, rcx
1802bb6b0  lea     rdx, [rip + 0x4a0ae1] ; rva 0x75c198
1802bb6b7  mov     rcx, qword ptr [rip + 0x9e5392] ; rva 0xca0a50
1802bb6be  mov     rcx, qword ptr [rcx + 0x14f8]
1802bb6c5  call    0x1803e8900
1802bb6ca  mov     r14d, eax
1802bb6cd  movss   xmm7, dword ptr [rip + 0x737fe3] ; rva 0x9f36b8
1802bb6d5  movss   xmm6, dword ptr [rip + 0x737fdf] ; rva 0x9f36bc
1802bb6dd  movss   xmm10, dword ptr [rip + 0x739a52] ; rva 0x9f5138
1802bb6e6  movss   xmm12, dword ptr [rip + 0x739a4d] ; rva 0x9f513c
1802bb6ef  movss   xmm8, dword ptr [rip + 0x7394c0] ; rva 0x9f4bb8
1802bb6f8  movzx   r12d, byte ptr [rip + 0xa15654] ; rva 0xcd0d54
1802bb700  mov     dword ptr [rip + 0x737fae], 0x438e8000
1802bb70a  mov     dword ptr [rip + 0x737fa8], 0x7f7fffff
1802bb714  mov     dword ptr [rip + 0x739a1a], 0xff7fffff
1802bb71e  mov     dword ptr [rip + 0x739a14], 0xff7fffff
1802bb728  mov     dword ptr [rip + 0x739486], 0x43b18000
1802bb732  mov     byte ptr [rip + 0xa1561b], 0
1802bb739  mov     rcx, rdi
1802bb73c  call    0x180312740
1802bb741  test    al, al
1802bb743  je      0x1802bb876
1802bb749  call    0x1802b9bd0
1802bb74e  movzx   eax, byte ptr [rip + 0x73bb8b] ; rva 0x9f72e0
1802bb755  mov     byte ptr [rsp + 0x70], al
1802bb759  movzx   eax, byte ptr [rip + 0x73bb81] ; rva 0x9f72e1
1802bb760  mov     byte ptr [rsp + 0x71], al
1802bb764  movzx   eax, byte ptr [rip + 0x73bb77] ; rva 0x9f72e2
1802bb76b  mov     byte ptr [rsp + 0x72], al
1802bb76f  movss   xmm0, dword ptr [rip + 0x73bb6d] ; rva 0x9f72e4
1802bb777  movss   dword ptr [rsp + 0x74], xmm0
1802bb77d  mov     eax, dword ptr [rip + 0x73bb65] ; rva 0x9f72e8
1802bb783  mov     dword ptr [rsp + 0x78], eax
1802bb787  mov     eax, dword ptr [rip + 0x73bb5f] ; rva 0x9f72ec
1802bb78d  mov     dword ptr [rsp + 0x7c], eax
1802bb791  movaps  xmm0, xmmword ptr [rip + 0x73bb58] ; rva 0x9f72f0
1802bb798  movaps  xmmword ptr [rbp - 0x80], xmm0
1802bb79c  movss   xmm0, dword ptr [rip + 0x73bb5c] ; rva 0x9f7300
1802bb7a4  movss   dword ptr [rbp - 0x70], xmm0
1802bb7a9  movss   xmm1, dword ptr [rip + 0x73bb53] ; rva 0x9f7304
1802bb7b1  movss   dword ptr [rbp - 0x6c], xmm1
1802bb7b6  lea     rdx, [rip + 0x73bb4b] ; rva 0x9f7308
1802bb7bd  lea     rcx, [rbp - 0x68]
1802bb7c1  call    0x180024b50
1802bb7c6  movups  xmm0, xmmword ptr [rip + 0x73a373] ; rva 0x9f5b40
1802bb7cd  movups  xmmword ptr [rbp - 0x48], xmm0
1802bb7d1  movsd   xmm1, qword ptr [rip + 0x73a377] ; rva 0x9f5b50
1802bb7d9  movsd   qword ptr [rbp - 0x38], xmm1
1802bb7de  movdqa  xmm0, xmmword ptr [rip + 0x5f1aea] ; rva 0x8ad2d0
1802bb7e6  movaps  xmmword ptr [rbp - 0x30], xmm0
1802bb7ea  mov     dword ptr [rbp - 0x20], 0
1802bb7f1  mov     word ptr [rbp - 0x1c], 0
1802bb7f7  mov     qword ptr [rbp - 0x18], 0
1802bb7ff  xor     ebx, ebx
1802bb801  mov     dword ptr [rbp - 0x10], ebx
1802bb804  mov     byte ptr [rbp - 0xc], bl
1802bb807  mov     rcx, qword ptr [rip + 0xe4b94a] ; rva 0x1107158
1802bb80e  cmp     rcx, qword ptr [rip + 0xe4b94b] ; rva 0x1107160
1802bb815  je      0x1802bb82e
1802bb817  lea     rdx, [rsp + 0x70]
1802bb81c  call    0x1803598d0
1802bb821  add     qword ptr [rip + 0xe4b92c], 0x88
1802bb82c  jmp     0x1802bb83c
1802bb82e  lea     r8, [rsp + 0x70]
1802bb833  mov     rdx, rcx
1802bb836  call    0x180354940
1802bb83b  nop     
1802bb83c  lea     rcx, [rbp - 0x68]
1802bb840  call    0x18000f890
1802bb845  mov     rax, qword ptr [rip + 0xe4b90c] ; rva 0x1107158
1802bb84c  mov     byte ptr [rax - 4], 1
1802bb850  mov     rcx, rdi
1802bb853  call    0x180312140
1802bb858  mov     word ptr [rip + 0x73ba80], 0
1802bb861  mov     dword ptr [rip + 0x73ba99], 0x41fda5e3
1802bb86b  mov     dword ptr [rip + 0x73ba7b], ebx
1802bb871  jmp     0x1802bc01c
1802bb876  cmp     byte ptr [rip + 0xa1568f], 0
1802bb87d  je      0x1802bb88c
1802bb87f  mov     rcx, rdi
1802bb882  call    0x180314340
1802bb887  jmp     0x1802bc01e
1802bb88c  mov     rax, qword ptr [rip + 0x9e51bd] ; rva 0xca0a50
1802bb893  or      dword ptr [rax + 0x1f38], 0x10
1802bb89a  movss   dword ptr [rax + 0x1f84], xmm7
1802bb8a2  xor     ebx, ebx
1802bb8a4  mov     dword ptr [rax + 0x1f88], ebx
1802bb8aa  movss   dword ptr [rax + 0x1f8c], xmm7
1802bb8b2  movss   dword ptr [rax + 0x1f90], xmm8
1802bb8bb  mov     qword ptr [rax + 0x1f98], rbx
1802bb8c2  mov     qword ptr [rax + 0x1fa0], rbx
1802bb8c9  mov     ecx, r14d
1802bb8cc  call    0x1802b4e80
1802bb8d1  xorps   xmm7, xmm7
1802bb8d4  test    rax, rax
1802bb8d7  jne     0x1802bb8e3
1802bb8d9  xorps   xmm9, xmm9
1802bb8dd  xorps   xmm8, xmm8
1802bb8e1  jmp     0x1802bb8fe
1802bb8e3  mov     rdx, rax
1802bb8e6  lea     rcx, [rsp + 0x50]
1802bb8eb  call    0x1803e2890
1802bb8f0  movss   xmm8, dword ptr [rsp + 0x54]
1802bb8f7  movss   xmm9, dword ptr [rsp + 0x50]
1802bb8fe  mov     ecx, r14d
1802bb901  call    0x1802b4e80
1802bb906  movss   xmm11, dword ptr [rip + 0x5f0edd] ; rva 0x8ac7ec
1802bb90f  test    rax, rax
1802bb912  jne     0x1802bb93f
1802bb914  mov     rax, qword ptr [rip + 0x9e5135] ; rva 0xca0a50
1802bb91b  or      dword ptr [rax + 0x1f38], 1
1802bb922  mov     qword ptr [rax + 0x1f48], rbx
1802bb929  mov     qword ptr [rax + 0x1f50], rbx
1802bb930  mov     dword ptr [rax + 0x1f3c], 1
1802bb93a  jmp     0x1802bbb5d
1802bb93f  comiss  xmm10, dword ptr [rip + 0x5f1569] ; rva 0x8aceb0
1802bb947  jbe     0x1802bb9d7
1802bb94d  mov     rdx, qword ptr [rip + 0x9e50fc] ; rva 0xca0a50
1802bb954  mov     rax, qword ptr [rdx + 0x2058]
1802bb95b  mov     rcx, qword ptr [rax]
1802bb95e  movss   xmm1, dword ptr [rcx + 0x10]
1802bb963  movss   xmm0, dword ptr [rcx + 0x14]
1802bb968  movss   xmm2, dword ptr [rip + 0x5f0e3c] ; rva 0x8ac7ac
1802bb970  comiss  xmm1, xmm2
1802bb973  jbe     0x1802bb97f
1802bb975  movss   xmm3, dword ptr [rip + 0x5f0cdb] ; rva 0x8ac658
1802bb97d  jmp     0x1802bb982
1802bb97f  xorps   xmm3, xmm3
1802bb982  comiss  xmm0, xmm2
1802bb985  jbe     0x1802bb991
1802bb987  movss   xmm2, dword ptr [rip + 0x5f0cc9] ; rva 0x8ac658
1802bb98f  jmp     0x1802bb994
1802bb991  xorps   xmm2, xmm2
1802bb994  addss   xmm10, xmm9
1802bb999  subss   xmm1, xmm3
1802bb99d  minss   xmm1, xmm10
1802bb9a2  subss   xmm1, xmm9
1802bb9a7  maxss   xmm1, xmm3
1802bb9ab  movss   dword ptr [rdx + 0x1f48], xmm1
1802bb9b3  addss   xmm12, xmm8
1802bb9b8  subss   xmm0, xmm2
1802bb9bc  minss   xmm0, xmm12
1802bb9c1  subss   xmm0, xmm8
1802bb9c6  maxss   xmm0, xmm2
1802bb9ca  movss   dword ptr [rdx + 0x1f4c], xmm0
1802bb9d2  jmp     0x1802bbb45
1802bb9d7  test    r15b, r15b
1802bb9da  je      0x1802bba9a
1802bb9e0  movss   xmm3, dword ptr [rip + 0x5f0e7c] ; rva 0x8ac864
1802bb9e8  ucomiss xmm6, dword ptr [rip + 0x5f1319] ; rva 0x8acd08
1802bb9ef  jp      0x1802bb9f9
1802bb9f1  jne     0x1802bb9f9
1802bb9f3  movss   xmm6, dword ptr [rsi]
1802bb9f7  jmp     0x1802bb9fd
1802bb9f9  addss   xmm6, xmm3
1802bb9fd  subss   xmm6, xmm11
1802bba02  movss   xmm2, dword ptr [rsi + 4]
1802bba07  mov     rdx, qword ptr [rip + 0x9e5042] ; rva 0xca0a50
1802bba0e  mov     rax, qword ptr [rdx + 0x2058]
1802bba15  mov     rcx, qword ptr [rax]
1802bba18  addss   xmm2, xmm2
1802bba1c  movss   xmm0, dword ptr [rip + 0x5f07d0] ; rva 0x8ac1f4
1802bba24  mulss   xmm2, xmm0
1802bba28  movaps  xmm1, xmm8
1802bba2c  mulss   xmm1, xmm0
1802bba30  subss   xmm2, xmm1
1802bba34  movaps  xmm0, xmm8
1802bba38  mulss   xmm0, dword ptr [rip + 0x5f0700] ; rva 0x8ac140
1802bba40  addss   xmm2, xmm0
1802bba44  addss   xmm6, xmm11
1802bba49  movss   xmm1, dword ptr [rcx + 0x10]
1802bba4e  subss   xmm1, xmm9
1802bba53  subss   xmm1, xmm3
1802bba57  maxss   xmm1, xmm7
1802bba5b  movss   xmm0, dword ptr [rcx + 0x14]
1802bba60  subss   xmm0, xmm8
1802bba65  subss   xmm0, xmm3
1802bba69  maxss   xmm0, xmm7
1802bba6d  comiss  xmm6, xmm1
1802bba70  ja      0x1802bba79
1802bba72  movaps  xmm1, xmm6
1802bba75  maxss   xmm1, xmm7
1802bba79  comiss  xmm2, xmm0
1802bba7c  ja      0x1802bba85
1802bba7e  movaps  xmm0, xmm2
1802bba81  maxss   xmm0, xmm7
1802bba85  movss   dword ptr [rdx + 0x1f48], xmm1
1802bba8d  movss   dword ptr [rdx + 0x1f4c], xmm0
1802bba95  jmp     0x1802bbb45
1802bba9a  movss   xmm1, dword ptr [rsi + 4]
1802bba9f  movaps  xmm3, xmm8
1802bbaa3  movss   xmm2, dword ptr [rip + 0x5f0749] ; rva 0x8ac1f4
1802bbaab  mulss   xmm3, xmm2
1802bbaaf  mov     rdx, qword ptr [rip + 0x9e4f9a] ; rva 0xca0a50
1802bbab6  mov     rax, qword ptr [rdx + 0x2058]
1802bbabd  mov     rcx, qword ptr [rax]
1802bbac0  movaps  xmm0, xmm8
1802bbac4  mulss   xmm0, dword ptr [rip + 0x5f0674] ; rva 0x8ac140
1802bbacc  movaps  xmm4, xmm3
1802bbacf  addss   xmm4, xmm1
1802bbad3  addss   xmm4, xmm1
1802bbad7  mulss   xmm4, xmm2
1802bbadb  subss   xmm4, xmm3
1802bbadf  addss   xmm4, xmm0
1802bbae3  movss   xmm3, dword ptr [rsi]
1802bbae7  subss   xmm3, xmm11
1802bbaec  addss   xmm3, xmm11
1802bbaf1  movss   xmm2, dword ptr [rcx + 0x10]
1802bbaf6  subss   xmm2, xmm9
1802bbafb  movss   xmm0, dword ptr [rip + 0x5f0d61] ; rva 0x8ac864
1802bbb03  subss   xmm2, xmm0
1802bbb07  maxss   xmm2, xmm7
1802bbb0b  movss   xmm1, dword ptr [rcx + 0x14]
1802bbb10  subss   xmm1, xmm8
1802bbb15  subss   xmm1, xmm0
1802bbb19  maxss   xmm1, xmm7
1802bbb1d  comiss  xmm3, xmm2
1802bbb20  ja      0x1802bbb29
1802bbb22  movaps  xmm2, xmm3
1802bbb25  maxss   xmm2, xmm7
1802bbb29  comiss  xmm4, xmm1
1802bbb2c  ja      0x1802bbb35
1802bbb2e  movaps  xmm1, xmm4
1802bbb31  maxss   xmm1, xmm7
1802bbb35  movss   dword ptr [rdx + 0x1f48], xmm2
1802bbb3d  movss   dword ptr [rdx + 0x1f4c], xmm1
1802bbb45  or      dword ptr [rdx + 0x1f38], 1
1802bbb4c  mov     qword ptr [rdx + 0x1f50], rbx
1802bbb53  mov     dword ptr [rdx + 0x1f3c], 1
1802bbb5d  mov     dword ptr [rsp + 0x50], 0x40e00000
1802bbb65  mov     dword ptr [rsp + 0x54], 0x40e00000
1802bbb6d  lea     rdx, [rsp + 0x50]
1802bbb72  lea     rcx, [rip + 0x4a061f] ; rva 0x75c198
1802bbb79  call    0x1802b5260
1802bbb7e  test    al, al
1802bbb80  jne     0x1802bbbbd
1802bbb82  mov     rax, qword ptr [rip + 0x9e4ec7] ; rva 0xca0a50
1802bbb89  mov     rcx, qword ptr [rax + 0x14f8]
1802bbb90  mov     eax, dword ptr [rcx + 0x108]
1802bbb96  cmp     eax, 1
1802bbb99  jg      0x1802bbbae
1802bbb9b  lea     rcx, [rip + 0x5ebf6e] ; rva 0x8a7b10
1802bbba2  call    0x1803ebc00
1802bbba7  xor     al, al
1802bbba9  jmp     0x1802bc01e
1802bbbae  dec     eax
1802bbbb0  mov     dword ptr [rcx + 0x108], eax
1802bbbb6  xor     al, al
1802bbbb8  jmp     0x1802bc01e
1802bbbbd  movzx   eax, byte ptr [rip + 0x73b71c] ; rva 0x9f72e0
1802bbbc4  mov     byte ptr [rsp + 0x70], al
1802bbbc8  movzx   eax, byte ptr [rip + 0x73b712] ; rva 0x9f72e1
1802bbbcf  mov     byte ptr [rsp + 0x71], al
1802bbbd3  movzx   eax, byte ptr [rip + 0x73b708] ; rva 0x9f72e2
1802bbbda  mov     byte ptr [rsp + 0x72], al
1802bbbde  movss   xmm0, dword ptr [rip + 0x73b6fe] ; rva 0x9f72e4
1802bbbe6  movss   dword ptr [rsp + 0x74], xmm0
1802bbbec  mov     eax, dword ptr [rip + 0x73b6f6] ; rva 0x9f72e8
1802bbbf2  mov     dword ptr [rsp + 0x78], eax
1802bbbf6  mov     eax, dword ptr [rip + 0x73b6f0] ; rva 0x9f72ec
1802bbbfc  mov     dword ptr [rsp + 0x7c], eax
1802bbc00  movaps  xmm0, xmmword ptr [rip + 0x73b6e9] ; rva 0x9f72f0
1802bbc07  movaps  xmmword ptr [rbp - 0x80], xmm0
1802bbc0b  movss   xmm0, dword ptr [rip + 0x73b6ed] ; rva 0x9f7300
1802bbc13  movss   dword ptr [rbp - 0x70], xmm0
1802bbc18  movss   xmm1, dword ptr [rip + 0x73b6e4] ; rva 0x9f7304
1802bbc20  movss   dword ptr [rbp - 0x6c], xmm1
1802bbc25  lea     rdx, [rip + 0x73b6dc] ; rva 0x9f7308
1802bbc2c  lea     rcx, [rbp - 0x68]
1802bbc30  call    0x180024b50
1802bbc35  movups  xmm0, xmmword ptr [rip + 0x739f04] ; rva 0x9f5b40
1802bbc3c  movups  xmmword ptr [rbp - 0x48], xmm0
1802bbc40  movsd   xmm1, qword ptr [rip + 0x739f08] ; rva 0x9f5b50
1802bbc48  movsd   qword ptr [rbp - 0x38], xmm1
1802bbc4d  movdqa  xmm0, xmmword ptr [rip + 0x5f167b] ; rva 0x8ad2d0
1802bbc55  movaps  xmmword ptr [rbp - 0x30], xmm0
1802bbc59  mov     dword ptr [rbp - 0x20], ebx
1802bbc5c  mov     word ptr [rbp - 0x1c], bx
1802bbc60  mov     qword ptr [rbp - 0x18], rbx
1802bbc64  mov     dword ptr [rbp - 0x10], ebx
1802bbc67  mov     byte ptr [rbp - 0xc], bl
1802bbc6a  mov     rcx, qword ptr [rip + 0xe4b4e7] ; rva 0x1107158
1802bbc71  cmp     rcx, qword ptr [rip + 0xe4b4e8] ; rva 0x1107160
1802bbc78  je      0x1802bbc91
1802bbc7a  lea     rdx, [rsp + 0x70]
1802bbc7f  call    0x1803598d0
1802bbc84  add     qword ptr [rip + 0xe4b4c9], 0x88
1802bbc8f  jmp     0x1802bbc9f
1802bbc91  lea     r8, [rsp + 0x70]
1802bbc96  mov     rdx, rcx
1802bbc99  call    0x180354940
1802bbc9e  nop     
1802bbc9f  lea     rcx, [rbp - 0x68]
1802bbca3  call    0x18000f890
1802bbca8  mov     rcx, rdi
1802bbcab  call    0x180312140
1802bbcb0  mov     rcx, qword ptr [rip + 0x9e4d99] ; rva 0xca0a50
1802bbcb7  mov     rax, qword ptr [rcx + 0x14f8]
1802bbcbe  mov     byte ptr [rax + 0xce], 1
1802bbcc5  mov     rax, qword ptr [rcx + 0x14f8]
1802bbccc  mov     r14, qword ptr [rax + 0x2c8]
1802bbcd3  movss   xmm10, dword ptr [rax + 0x118]
1802bbcdc  movss   xmm8, dword ptr [rax + 0x11c]
1802bbce5  cmp     qword ptr [rax + 0x1c8], 0
1802bbced  jne     0x1802bbcfe
1802bbcef  cmp     qword ptr [rcx + 0x2360], 0
1802bbcf7  mov     ecx, 0x280
1802bbcfc  je      0x1802bbd03
1802bbcfe  mov     ecx, 0x250
1802bbd03  movss   xmm9, dword ptr [rcx + rax]
1802bbd09  subss   xmm9, xmm10
1802bbd0e  test    rdi, rdi
1802bbd11  je      0x1802bbe78
1802bbd17  mov     rax, rdi
1802bbd1a  cmp     rdi, -1
1802bbd1e  jae     0x1802bbe78
1802bbd24  movzx   ecx, byte ptr [rax]
1802bbd27  test    cl, cl
1802bbd29  je      0x1802bbd3e
1802bbd2b  cmp     cl, 0x23
1802bbd2e  jne     0x1802bbd35
1802bbd30  cmp     byte ptr [rax + 1], cl
1802bbd33  je      0x1802bbd3e
1802bbd35  inc     rax
1802bbd38  cmp     rax, -1
1802bbd3c  jb      0x1802bbd24
1802bbd3e  cmp     rax, rdi
1802bbd41  je      0x1802bbe78
1802bbd47  mov     rdx, rdi
1802bbd4a  lea     rcx, [rbp]
1802bbd4e  call    0x1802b3fe0
1802bbd53  mov     rdi, rax
1802bbd56  cmp     qword ptr [rax + 0x18], 0xf
1802bbd5b  jbe     0x1802bbd60
1802bbd5d  mov     rdi, qword ptr [rax]
1802bbd60  mov     esi, dword ptr [rip + 0x6a5162] ; rva 0x960ec8
1802bbd66  movaps  xmm1, xmm10
1802bbd6a  addss   xmm1, xmm11
1802bbd6f  movss   dword ptr [rsp + 0x50], xmm1
1802bbd75  movss   xmm0, dword ptr [rip + 0x5f08db] ; rva 0x8ac658
1802bbd7d  call    0x18053f0d0
1802bbd82  addss   xmm0, xmm8
1802bbd87  movss   dword ptr [rsp + 0x54], xmm0
1802bbd8d  mov     rcx, qword ptr [rip + 0xe4bc84] ; rva 0x1107a18
1802bbd94  test    rcx, rcx
1802bbd97  jne     0x1802bbdb3
1802bbd99  mov     rcx, qword ptr [rip + 0xe4bc68] ; rva 0x1107a08
1802bbda0  test    rcx, rcx
1802bbda3  jne     0x1802bbdb3
1802bbda5  mov     rax, qword ptr [rip + 0x9e4ca4] ; rva 0xca0a50
1802bbdac  mov     rcx, qword ptr [rax + 0x11f0]
1802bbdb3  test    esi, 0xff000000
1802bbdb9  je      0x1802bbe14
1802bbdbb  test    rdi, rdi
1802bbdbe  je      0x1802bbe14
1802bbdc0  cmp     byte ptr [rdi], 0
1802bbdc3  je      0x1802bbe14
1802bbdc5  test    rcx, rcx
1802bbdc8  jne     0x1802bbdd2
1802bbdca  mov     rax, qword ptr [r14 + 0x38]
1802bbdce  mov     rcx, qword ptr [rax + 0x18]
1802bbdd2  movups  xmm0, xmmword ptr [r14 + 0x60]
1802bbdd7  movups  xmmword ptr [rsp + 0x58], xmm0
1802bbddc  mov     dword ptr [rsp + 0x48], ebx
1802bbde0  movss   dword ptr [rsp + 0x40], xmm7
1802bbde6  mov     qword ptr [rsp + 0x38], rbx
1802bbdeb  mov     qword ptr [rsp + 0x30], rdi
1802bbdf0  lea     rax, [rsp + 0x58]
1802bbdf5  mov     qword ptr [rsp + 0x28], rax
1802bbdfa  mov     dword ptr [rsp + 0x20], esi
1802bbdfe  lea     r9, [rsp + 0x50]
1802bbe03  movss   xmm2, dword ptr [rip + 0x5f0b35] ; rva 0x8ac940
1802bbe0b  mov     rdx, r14
1802bbe0e  call    0x18040a900
1802bbe13  nop     
1802bbe14  lea     rcx, [rbp]
1802bbe18  call    0x18000f890
1802bbe1d  mov     rax, qword ptr [rip + 0xe4b334] ; rva 0x1107158
1802bbe24  movss   dword ptr [rax - 0x24], xmm10
1802bbe2a  movss   dword ptr [rax - 0x20], xmm8
1802bbe30  mov     rax, qword ptr [rip + 0xe4b321] ; rva 0x1107158
1802bbe37  movaps  xmm0, xmm9
1802bbe3b  addss   xmm0, xmm10
1802bbe40  movss   dword ptr [rax - 0x1c], xmm0
1802bbe45  movaps  xmm1, xmm8
1802bbe49  addss   xmm1, dword ptr [rip + 0x5f0b3b] ; rva 0x8ac98c
1802bbe51  movss   dword ptr [rax - 0x18], xmm1
1802bbe56  movss   dword ptr [rsp + 0x50], xmm9
1802bbe5d  mov     dword ptr [rsp + 0x54], 0x41c88b44
1802bbe65  lea     rcx, [rsp + 0x50]
1802bbe6a  call    0x1804174f0
1802bbe6f  addss   xmm8, dword ptr [rip + 0x5f0b90] ; rva 0x8aca08
1802bbe78  mov     word ptr [rsp + 0x70], 0x100
1802bbe7f  mov     byte ptr [rsp + 0x72], 1
1802bbe84  movss   xmm6, dword ptr [rip + 0x5f0a58] ; rva 0x8ac8e4
1802bbe8c  movss   dword ptr [rsp + 0x74], xmm6
1802bbe92  mov     qword ptr [rsp + 0x78], rbx
1802bbe97  xorps   xmm3, xmm3
1802bbe9a  movaps  xmmword ptr [rbp - 0x80], xmm3
1802bbe9e  movss   dword ptr [rbp - 0x70], xmm7
1802bbea3  movss   xmm2, dword ptr [rip + 0x5f0b99] ; rva 0x8aca44
1802bbeab  movss   dword ptr [rbp - 0x6c], xmm2
1802bbeb0  xorps   xmm0, xmm0
1802bbeb3  movups  xmmword ptr [rbp - 0x68], xmm0
1802bbeb7  mov     qword ptr [rbp - 0x58], rbx
1802bbebb  mov     qword ptr [rbp - 0x50], 0xf
1802bbec3  mov     byte ptr [rbp - 0x68], 0
1802bbec7  mov     word ptr [rip + 0x73b410], 0x100
1802bbed0  mov     byte ptr [rip + 0x73b40b], 1
1802bbed7  movss   dword ptr [rip + 0x73b405], xmm6
1802bbedf  mov     qword ptr [rip + 0x73b402], rbx
1802bbee6  movss   dword ptr [rip + 0x73b402], xmm3
1802bbeee  shufps  xmm0, xmm3, 0x55
1802bbef2  movss   dword ptr [rip + 0x73b3fa], xmm0
1802bbefa  xorps   xmm1, xmm1
1802bbefd  shufps  xmm1, xmm3, 0xaa
1802bbf01  movss   dword ptr [rip + 0x73b3ef], xmm1
1802bbf09  movss   dword ptr [rip + 0x73b3eb], xmm3
1802bbf11  movss   dword ptr [rip + 0x73b3e7], xmm7
1802bbf19  movss   dword ptr [rip + 0x73b3e3], xmm2
1802bbf21  lea     rdx, [rbp - 0x68]
1802bbf25  lea     rcx, [rip + 0x73b3dc] ; rva 0x9f7308
1802bbf2c  call    0x18002ba60
1802bbf31  lea     rcx, [rbp - 0x68]
1802bbf35  call    0x18000f890
1802bbf3a  mov     word ptr [rip + 0x73b39d], 1
1802bbf43  mov     byte ptr [rip + 0x73b398], 0
1802bbf4a  mov     dword ptr [rip + 0x73b390], 0x41400000
1802bbf54  mov     dword ptr [rip + 0x73b3a6], 0x41fda5e3
1802bbf5e  addss   xmm10, xmm11
1802bbf63  movss   dword ptr [rip + 0x73b384], xmm10
1802bbf6c  subss   xmm9, xmm6
1802bbf71  movss   dword ptr [rip + 0x73b37a], xmm9
1802bbf7a  movaps  xmm0, xmm8
1802bbf7e  addss   xmm0, xmm11
1802bbf83  movss   dword ptr [rip + 0x73b36d], xmm0
1802bbf8b  movss   dword ptr [rip + 0x73b369], xmm0
1802bbf93  mov     rcx, qword ptr [rip + 0x9e4ab6] ; rva 0xca0a50
1802bbf9a  mov     rax, qword ptr [rcx + 0x14f8]
1802bbfa1  mov     byte ptr [rax + 0xce], 1
1802bbfa8  mov     rax, qword ptr [rcx + 0x14f8]
1802bbfaf  movss   xmm0, dword ptr [rax + 0x15c]
1802bbfb7  movss   dword ptr [rip + 0x73b341], xmm0
1802bbfbf  mov     rax, qword ptr [rip + 0xe4b192] ; rva 0x1107158
1802bbfc6  movss   dword ptr [rax - 0x28], xmm8
1802bbfcc  movss   xmm0, dword ptr [rip + 0x73b324] ; rva 0x9f72f8
1802bbfd4  mov     rax, qword ptr [rip + 0xe4b17d] ; rva 0x1107158
1802bbfdb  movss   dword ptr [rax - 0x10], xmm0
1802bbfe0  mov     rax, qword ptr [rip + 0xe4b171] ; rva 0x1107158
1802bbfe7  mov     byte ptr [rax - 0x14], r12b
1802bbfeb  mov     r8d, 2
1802bbff1  lea     rcx, [r14 + 0x88]
1802bbff8  call    0x180401570
1802bbffd  mov     r8d, 1
1802bc003  mov     rdx, r14
1802bc006  lea     rcx, [r14 + 0x88]
1802bc00d  call    0x180401a80
1802bc012  test    r12b, r12b
1802bc015  je      0x1802bc01c
1802bc017  call    0x1802bb210
1802bc01c  mov     al, 1
1802bc01e  mov     rcx, qword ptr [rbp + 0x20]
1802bc022  xor     rcx, rsp
1802bc025  call    0x1804eca80
1802bc02a  lea     r11, [rsp + 0x1a0]
1802bc032  mov     rbx, qword ptr [r11 + 0x38]
1802bc036  mov     rsi, qword ptr [r11 + 0x40]
1802bc03a  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802bc03f  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802bc044  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802bc049  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802bc04e  movaps  xmm10, xmmword ptr [r11 - 0x50]
1802bc053  movaps  xmm11, xmmword ptr [r11 - 0x60]
1802bc058  movaps  xmm12, xmmword ptr [r11 - 0x70]
1802bc05d  mov     rsp, r11
1802bc060  pop     r15
1802bc062  pop     r14
1802bc064  pop     r12
1802bc066  pop     rdi
1802bc067  pop     rbp
1802bc068  ret     
