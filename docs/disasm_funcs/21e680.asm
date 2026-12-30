; rva start 0x21e680 end 0x21ed71 size 1777 fragments 1
18021e680  mov     rax, rsp
18021e683  push    rbp
18021e684  push    rbx
18021e685  push    rsi
18021e686  push    rdi
18021e687  push    r12
18021e689  push    r13
18021e68b  push    r14
18021e68d  push    r15
18021e68f  lea     rbp, [rax - 0x328]
18021e696  sub     rsp, 0x3e8
18021e69d  movaps  xmmword ptr [rax - 0x58], xmm6
18021e6a1  movaps  xmmword ptr [rax - 0x68], xmm7
18021e6a5  movaps  xmmword ptr [rax - 0x78], xmm8
18021e6aa  movaps  xmmword ptr [rax - 0x88], xmm9
18021e6b2  movaps  xmmword ptr [rax - 0x98], xmm10
18021e6ba  movaps  xmmword ptr [rax - 0xa8], xmm11
18021e6c2  mov     rax, qword ptr [rip + 0x6fae37] ; rva 0x919500
18021e6c9  xor     rax, rsp
18021e6cc  mov     qword ptr [rbp + 0x270], rax
18021e6d3  mov     byte ptr [rbp - 0x7c], r9b
18021e6d7  movsxd  rsi, r8d
18021e6da  mov     r15d, edx
18021e6dd  mov     edi, ecx
18021e6df  cmp     qword ptr [rip + 0x743679], 0
18021e6e7  je      0x18021ed00
18021e6ed  cmp     qword ptr [rip + 0x74368b], 0
18021e6f5  je      0x18021ed00
18021e6fb  cmp     qword ptr [rip + 0x743685], 0
18021e703  je      0x18021ed00
18021e709  cmp     qword ptr [rip + 0x74367f], 0
18021e711  je      0x18021ed00
18021e717  mov     r8, qword ptr [rip + 0x743532] ; rva 0x961c50
18021e71e  test    r8, r8
18021e721  je      0x18021ed00
18021e727  cmp     qword ptr [rip + 0x743529], 0
18021e72f  je      0x18021ed00
18021e735  cmp     qword ptr [rip + 0x743523], 0
18021e73d  je      0x18021ed00
18021e743  test    ecx, ecx
18021e745  jle     0x18021e787
18021e747  lea     rdx, [rip + 0x702ffe] ; rva 0x92174c
18021e74e  mov     rcx, rdx
18021e751  lea     rax, [rip + 0x7133f4] ; rva 0x931b4c
18021e758  cmp     dword ptr [rcx], edi
18021e75a  jne     0x18021e762
18021e75c  cmp     dword ptr [rcx + 4], r15d
18021e760  je      0x18021e793
18021e762  add     rcx, 0x1a0
18021e769  cmp     rcx, rax
18021e76c  jne     0x18021e758
18021e76e  mov     rcx, rdx
18021e771  cmp     dword ptr [rcx], edi
18021e773  jne     0x18021e77b
18021e775  cmp     dword ptr [rcx + 4], 0
18021e779  jl      0x18021e793
18021e77b  add     rcx, 0x1a0
18021e782  cmp     rcx, rax
18021e785  jne     0x18021e771
18021e787  lea     rcx, [rip + 0x4ed57a] ; rva 0x70bd08
18021e78e  jmp     0x18021ed07
18021e793  cmp     esi, -1
18021e796  jne     0x18021e7a1
18021e798  cmp     dword ptr [rcx + 0x188], 0
18021e79f  jmp     0x18021e7b2
18021e7a1  cmp     esi, 5
18021e7a4  ja      0x18021e787
18021e7a6  lea     rax, [rsi + 8]
18021e7aa  imul    rax, rax, 0x1c
18021e7ae  cmp     dword ptr [rax + rcx], 0
18021e7b2  jle     0x18021e787
18021e7b4  lea     rax, [rbp + 0xd0]
18021e7bb  mov     edx, 3
18021e7c0  movups  xmm0, xmmword ptr [rcx]
18021e7c3  movups  xmmword ptr [rax], xmm0
18021e7c6  movups  xmm1, xmmword ptr [rcx + 0x10]
18021e7ca  movups  xmmword ptr [rax + 0x10], xmm1
18021e7ce  movups  xmm0, xmmword ptr [rcx + 0x20]
18021e7d2  movups  xmmword ptr [rax + 0x20], xmm0
18021e7d6  movups  xmm1, xmmword ptr [rcx + 0x30]
18021e7da  movups  xmmword ptr [rax + 0x30], xmm1
18021e7de  movups  xmm0, xmmword ptr [rcx + 0x40]
18021e7e2  movups  xmmword ptr [rax + 0x40], xmm0
18021e7e6  movups  xmm1, xmmword ptr [rcx + 0x50]
18021e7ea  movups  xmmword ptr [rax + 0x50], xmm1
18021e7ee  movups  xmm0, xmmword ptr [rcx + 0x60]
18021e7f2  movups  xmmword ptr [rax + 0x60], xmm0
18021e7f6  movups  xmm1, xmmword ptr [rcx + 0x70]
18021e7fa  movups  xmmword ptr [rax + 0x70], xmm1
18021e7fe  lea     rax, [rax + 0x80]
18021e805  lea     rcx, [rcx + 0x80]
18021e80c  sub     rdx, 1
18021e810  jne     0x18021e7c0
18021e812  movups  xmm0, xmmword ptr [rcx]
18021e815  movups  xmmword ptr [rax], xmm0
18021e818  movups  xmm1, xmmword ptr [rcx + 0x10]
18021e81c  movups  xmmword ptr [rax + 0x10], xmm1
18021e820  cmp     esi, -1
18021e823  sete    r13b
18021e827  xorps   xmm0, xmm0
18021e82a  movaps  xmmword ptr [rbp - 0x40], xmm0
18021e82e  xor     eax, eax
18021e830  mov     qword ptr [rbp - 0x30], rax
18021e834  mov     dword ptr [rbp - 0x28], eax
18021e837  mov     byte ptr [rbp - 0x24], al
18021e83a  mov     qword ptr [rbp - 0x20], rax
18021e83e  mov     dword ptr [rbp - 0x18], eax
18021e841  mov     byte ptr [rbp - 0x14], al
18021e844  xor     ebx, ebx
18021e846  mov     dword ptr [rbp - 0x10], ebx
18021e849  mov     dword ptr [rbp - 0xc], 0xffffffff
18021e850  mov     byte ptr [rbp - 8], al
18021e853  mov     dword ptr [rbp - 4], ebx
18021e856  mov     qword ptr [rbp], rbx
18021e85a  mov     qword ptr [rbp + 8], rbx
18021e85e  mov     byte ptr [rbp + 0x10], al
18021e861  xorps   xmm6, xmm6
18021e864  mov     qword ptr [rbp + 0x14], rax
18021e868  mov     qword ptr [rbp + 0x1c], rax
18021e86c  mov     dword ptr [rbp + 0x24], eax
18021e86f  mov     qword ptr [rbp + 0x28], rax
18021e873  mov     qword ptr [rbp + 0x30], rax
18021e877  mov     qword ptr [rbp + 0x38], rax
18021e87b  mov     qword ptr [rbp + 0x40], rbx
18021e87f  mov     dword ptr [rbp + 0x48], ebx
18021e882  movdqa  xmm0, xmmword ptr [rip + 0x68eaf6] ; rva 0x8ad380
18021e88a  movdqa  xmmword ptr [rbp + 0x50], xmm0
18021e88f  mov     qword ptr [rbp + 0x60], rbx
18021e893  mov     qword ptr [rbp + 0x68], rax
18021e897  mov     qword ptr [rbp + 0x70], rax
18021e89b  mov     dword ptr [rbp + 0x78], eax
18021e89e  mov     byte ptr [rbp + 0x7c], al
18021e8a1  mov     qword ptr [rbp + 0x8c], rax
18021e8a8  mov     dword ptr [rbp + 0x94], eax
18021e8ae  xorps   xmm0, xmm0
18021e8b1  movsd   qword ptr [rbp + 0x98], xmm0
18021e8b9  mov     byte ptr [rbp + 0xa0], al
18021e8bf  mov     qword ptr [rbp + 0xa8], rbx
18021e8c6  mov     dword ptr [rbp + 0xb0], ebx
18021e8cc  mov     qword ptr [rbp + 0xb8], rbx
18021e8d3  mov     r12d, 0xffffffff
18021e8d9  cmp     esi, r12d
18021e8dc  jne     0x18021e9a5
18021e8e2  mov     dword ptr [rbp - 0x80], eax
18021e8e5  lea     rdx, [rbp - 0x80]
18021e8e9  mov     rcx, r8
18021e8ec  call    0x180013280
18021e8f1  mov     dword ptr [rbp - 0x80], ebx
18021e8f4  lea     rdx, [rbp - 0x80]
18021e8f8  mov     rcx, qword ptr [rip + 0x743359] ; rva 0x961c58
18021e8ff  call    0x180013280
18021e904  mov     dword ptr [rbp - 0x80], ebx
18021e907  lea     rdx, [rbp - 0x80]
18021e90b  mov     rcx, qword ptr [rip + 0x74334e] ; rva 0x961c60
18021e912  call    0x180013280
18021e917  mov     eax, dword ptr [rbp + 0x258]
18021e91d  mov     dword ptr [rbp - 0x80], eax
18021e920  lea     rcx, [rbp + 0x258]
18021e927  call    0x1800e0830
18021e92c  mov     r14, rax
18021e92f  movss   xmm11, dword ptr [rbp + 0x260]
18021e938  movss   dword ptr [rbp - 0x30], xmm11
18021e93e  movss   xmm10, dword ptr [rbp + 0x264]
18021e947  movss   dword ptr [rbp - 0x2c], xmm10
18021e94d  movss   xmm9, dword ptr [rbp + 0x268]
18021e956  movss   dword ptr [rbp - 0x28], xmm9
18021e95c  ucomiss xmm11, xmm6
18021e960  jp      0x18021e977
18021e962  jne     0x18021e977
18021e964  ucomiss xmm10, xmm6
18021e968  jp      0x18021e977
18021e96a  jne     0x18021e977
18021e96c  ucomiss xmm9, xmm6
18021e970  jp      0x18021e977
18021e972  mov     byte ptr [rbp - 0x24], bl
18021e975  je      0x18021e97b
18021e977  mov     byte ptr [rbp - 0x24], 1
18021e97b  mov     qword ptr [rbp + 0x258], rbx
18021e982  mov     qword ptr [rbp + 0x260], rbx
18021e989  mov     qword ptr [rbp + 0x268], rbx
18021e990  movss   xmm6, dword ptr [rbp - 0x34]
18021e995  movss   xmm7, dword ptr [rbp - 0x38]
18021e99a  movss   xmm8, dword ptr [rbp - 0x3c]
18021e9a0  jmp     0x18021ea2f
18021e9a5  imul    rbx, rsi, 0x1c
18021e9a9  mov     eax, dword ptr [rbp + rbx + 0x1b0]
18021e9b0  mov     dword ptr [rbp - 0x80], eax
18021e9b3  mov     ecx, eax
18021e9b5  call    0x1800e0690
18021e9ba  mov     r14, rax
18021e9bd  movss   xmm8, dword ptr [rbp + rbx + 0x1c0]
18021e9c7  movss   dword ptr [rbp - 0x3c], xmm8
18021e9cd  movss   xmm7, dword ptr [rbp + rbx + 0x1c4]
18021e9d6  movss   dword ptr [rbp - 0x38], xmm7
18021e9db  movss   xmm6, dword ptr [rbp + rbx + 0x1bc]
18021e9e4  movss   dword ptr [rbp - 0x34], xmm6
18021e9e9  movss   xmm0, dword ptr [rbp + rbx + 0x1b4]
18021e9f2  movss   dword ptr [rbp - 0x40], xmm0
18021e9f7  xor     eax, eax
18021e9f9  mov     qword ptr [rbp + rbx + 0x1b0], rax
18021ea01  mov     qword ptr [rbp + rbx + 0x1b8], 0x3f800000
18021ea0d  mov     qword ptr [rbp + rbx + 0x1c0], rax
18021ea15  mov     dword ptr [rbp + rbx + 0x1c8], r12d
18021ea1d  movss   xmm9, dword ptr [rbp - 0x28]
18021ea23  movss   xmm10, dword ptr [rbp - 0x2c]
18021ea29  movss   xmm11, dword ptr [rbp - 0x30]
18021ea2f  cmp     byte ptr [rbp + 0x12c], 0
18021ea36  je      0x18021ea46
18021ea38  lea     rdx, [rbp + 0xd0]
18021ea3f  mov     ecx, edi
18021ea41  call    0x180298cb0
18021ea46  lea     rdx, [rbp + 0xd0]
18021ea4d  mov     ecx, edi
18021ea4f  call    0x1800e0b60
18021ea54  mov     rbx, rax
18021ea57  test    rax, rax
18021ea5a  je      0x18021ecde
18021ea60  test    r14, r14
18021ea63  je      0x18021ecde
18021ea69  mov     byte ptr [rbp - 0x70], 1
18021ea6d  mov     ecx, dword ptr [rip + 0xacdf9d] ; rva 0xceca10
18021ea73  inc     ecx
18021ea75  mov     dword ptr [rip + 0xacdf95], ecx
18021ea7b  mov     dword ptr [rbp - 0x6c], ecx
18021ea7e  mov     dword ptr [rbp - 0x68], edi
18021ea81  mov     dword ptr [rbp - 0x64], r15d
18021ea85  mov     dword ptr [rbp - 0x60], esi
18021ea88  mov     eax, dword ptr [rbp - 0x80]
18021ea8b  mov     dword ptr [rbp - 0x5c], eax
18021ea8e  mov     byte ptr [rbp - 0x58], r13b
18021ea92  mov     qword ptr [rbp - 0x50], rbx
18021ea96  mov     qword ptr [rbp - 0x48], r14
18021ea9a  movss   dword ptr [rbp + 0x80], xmm8
18021eaa3  movss   dword ptr [rbp + 0x84], xmm7
18021eaab  movss   dword ptr [rbp + 0x88], xmm6
18021eab3  movss   dword ptr [rbp + 0x8c], xmm11
18021eabc  movss   dword ptr [rbp + 0x90], xmm10
18021eac5  movss   dword ptr [rbp + 0x94], xmm9
18021eace  lea     rcx, [rip + 0x405413] ; rva 0x623ee8
18021ead5  call    0x180264b70
18021eada  test    rax, rax
18021eadd  je      0x18021eaeb
18021eadf  mov     rcx, rax
18021eae2  call    0x180264d70
18021eae7  movzx   r12d, al
18021eaeb  mov     dword ptr [rbp + 0x4c], r12d
18021eaef  movzx   r13d, byte ptr [rbp - 0x7c]
18021eaf4  mov     byte ptr [rbp + 0xb4], r13b
18021eafb  lea     rax, [rip + 0x7d3c8e] ; rva 0x9f2790
18021eb02  mov     qword ptr [rbp + 0xc0], rax
18021eb09  mov     rcx, rax
18021eb0c  call    0x1804e4d70
18021eb11  test    eax, eax
18021eb13  jne     0x18021ed66
18021eb19  cmp     dword ptr [rip + 0x7d3cb9], 0x7fffffff
18021eb23  je      0x18021ed51
18021eb29  lea     rax, [rip + 0x7d3cb0] ; rva 0x9f27e0
18021eb30  lea     rcx, [rbp - 0x70]
18021eb34  mov     edx, 2
18021eb39  nop     dword ptr [rax]
18021eb40  movups  xmm0, xmmword ptr [rcx]
18021eb43  movups  xmmword ptr [rax], xmm0
18021eb46  movups  xmm1, xmmword ptr [rcx + 0x10]
18021eb4a  movups  xmmword ptr [rax + 0x10], xmm1
18021eb4e  movups  xmm0, xmmword ptr [rcx + 0x20]
18021eb52  movups  xmmword ptr [rax + 0x20], xmm0
18021eb56  movups  xmm1, xmmword ptr [rcx + 0x30]
18021eb5a  movups  xmmword ptr [rax + 0x30], xmm1
18021eb5e  movups  xmm0, xmmword ptr [rcx + 0x40]
18021eb62  movups  xmmword ptr [rax + 0x40], xmm0
18021eb66  movups  xmm1, xmmword ptr [rcx + 0x50]
18021eb6a  movups  xmmword ptr [rax + 0x50], xmm1
18021eb6e  movups  xmm0, xmmword ptr [rcx + 0x60]
18021eb72  movups  xmmword ptr [rax + 0x60], xmm0
18021eb76  movups  xmm1, xmmword ptr [rcx + 0x70]
18021eb7a  movups  xmmword ptr [rax + 0x70], xmm1
18021eb7e  lea     rax, [rax + 0x80]
18021eb85  lea     rcx, [rcx + 0x80]
18021eb8c  sub     rdx, 1
18021eb90  jne     0x18021eb40
18021eb92  movups  xmm0, xmmword ptr [rcx]
18021eb95  movups  xmmword ptr [rax], xmm0
18021eb98  movups  xmm1, xmmword ptr [rcx + 0x10]
18021eb9c  movups  xmmword ptr [rax + 0x10], xmm1
18021eba0  movups  xmm0, xmmword ptr [rcx + 0x20]
18021eba4  movups  xmmword ptr [rax + 0x20], xmm0
18021eba8  lea     rcx, [rip + 0x7d3d81] ; rva 0x9f2930
18021ebaf  lea     rdx, [rip + 0x7d3bb2] ; rva 0x9f2768
18021ebb6  cmp     rcx, rdx
18021ebb9  je      0x18021ebd7
18021ebbb  cmp     qword ptr [rip + 0x7d3bbd], 0xf
18021ebc3  cmova   rdx, qword ptr [rip + 0x7d3b9d] ; rva 0x9f2768
18021ebcb  mov     r8, qword ptr [rip + 0x7d3ba6] ; rva 0x9f2778
18021ebd2  call    0x180029840
18021ebd7  mov     qword ptr [rip + 0x7d3d3e], 0
18021ebe2  lea     rax, [rip + 0x7d3d27] ; rva 0x9f2910
18021ebe9  cmp     qword ptr [rip + 0x7d3d37], 0xf
18021ebf1  cmova   rax, qword ptr [rip + 0x7d3d17] ; rva 0x9f2910
18021ebf9  mov     byte ptr [rax], 0
18021ebfc  lea     rcx, [rip + 0x7d3b8d] ; rva 0x9f2790
18021ec03  call    0x1804e4e90
18021ec08  lea     rax, [rip + 0x36ca34] ; rva 0x58b643
18021ec0f  xchg    qword ptr [rip + 0x7d3b4a], rax
18021ec16  mov     ecx, edi
18021ec18  xchg    dword ptr [rip + 0xacdd66], ecx
18021ec1e  mov     eax, r15d
18021ec21  xchg    dword ptr [rip + 0xacddbd], eax
18021ec27  mov     ecx, esi
18021ec29  xchg    dword ptr [rip + 0x7d2ca9], ecx
18021ec2f  mov     eax, 1
18021ec34  xchg    byte ptr [rip + 0xab09ca], al
18021ec3a  xorps   xmm0, xmm0
18021ec3d  cvtss2sd xmm0, xmm9
18021ec42  xorps   xmm1, xmm1
18021ec45  cvtss2sd xmm1, xmm10
18021ec4a  xorps   xmm2, xmm2
18021ec4d  cvtss2sd xmm2, xmm11
18021ec52  xorps   xmm3, xmm3
18021ec55  cvtss2sd xmm3, xmm6
18021ec59  xorps   xmm4, xmm4
18021ec5c  cvtss2sd xmm4, xmm7
18021ec60  xorps   xmm5, xmm5
18021ec63  cvtss2sd xmm5, xmm8
18021ec68  lea     rcx, [rip + 0x405299] ; rva 0x623f08
18021ec6f  lea     rax, [rip + 0x405266] ; rva 0x623edc
18021ec76  test    r13b, r13b
18021ec79  cmovne  rax, rcx
18021ec7d  mov     dword ptr [rsp + 0x78], r12d
18021ec82  lea     rcx, [rip + 0x40525f] ; rva 0x623ee8
18021ec89  mov     qword ptr [rsp + 0x70], rcx
18021ec8e  movsd   qword ptr [rsp + 0x68], xmm0
18021ec94  movsd   qword ptr [rsp + 0x60], xmm1
18021ec9a  movsd   qword ptr [rsp + 0x58], xmm2
18021eca0  movsd   qword ptr [rsp + 0x50], xmm3
18021eca6  movsd   qword ptr [rsp + 0x48], xmm4
18021ecac  movsd   qword ptr [rsp + 0x40], xmm5
18021ecb2  mov     qword ptr [rsp + 0x38], rax
18021ecb7  mov     qword ptr [rsp + 0x30], r14
18021ecbc  mov     qword ptr [rsp + 0x28], rbx
18021ecc1  mov     eax, dword ptr [rbp - 0x80]
18021ecc4  mov     dword ptr [rsp + 0x20], eax
18021ecc8  mov     r9d, esi
18021eccb  mov     r8d, r15d
18021ecce  mov     edx, edi
18021ecd0  lea     rcx, [rip + 0x4ed0a9] ; rva 0x70bd80
18021ecd7  call    0x18021c7f0
18021ecdc  jmp     0x18021ed0c
18021ecde  mov     qword ptr [rsp + 0x20], r14
18021ece3  mov     r9, rbx
18021ece6  mov     r8d, esi
18021ece9  mov     edx, edi
18021eceb  lea     rcx, [rip + 0x4ed02e] ; rva 0x70bd20
18021ecf2  call    0x18021c7f0
18021ecf7  lea     rcx, [rip + 0x4ed05a] ; rva 0x70bd58
18021ecfe  jmp     0x18021ed07
18021ed00  lea     rcx, [rip + 0x4ed129] ; rva 0x70be30
18021ed07  call    0x18021e340
18021ed0c  mov     rcx, qword ptr [rbp + 0x270]
18021ed13  xor     rcx, rsp
18021ed16  call    0x1804eca80
18021ed1b  lea     r11, [rsp + 0x3e8]
18021ed23  movaps  xmm6, xmmword ptr [r11 - 0x18]
18021ed28  movaps  xmm7, xmmword ptr [r11 - 0x28]
18021ed2d  movaps  xmm8, xmmword ptr [r11 - 0x38]
18021ed32  movaps  xmm9, xmmword ptr [r11 - 0x48]
18021ed37  movaps  xmm10, xmmword ptr [r11 - 0x58]
18021ed3c  movaps  xmm11, xmmword ptr [r11 - 0x68]
18021ed41  mov     rsp, r11
18021ed44  pop     r15
18021ed46  pop     r14
18021ed48  pop     r13
18021ed4a  pop     r12
18021ed4c  pop     rdi
18021ed4d  pop     rsi
18021ed4e  pop     rbx
18021ed4f  pop     rbp
18021ed50  ret     
18021ed51  mov     dword ptr [rip + 0x7d3a81], 0x7ffffffe
18021ed5b  mov     ecx, 6
18021ed60  call    0x1804e4a90
18021ed65  int3    
18021ed66  mov     ecx, 5
18021ed6b  call    0x1804e4a90
18021ed70  int3    
