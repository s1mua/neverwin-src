; rva start 0x46ea40 end 0x46f5f2 size 2994 fragments 1
18046ea40  mov     qword ptr [rsp + 0x18], rbx
18046ea45  push    rbp
18046ea46  push    rsi
18046ea47  push    rdi
18046ea48  push    r12
18046ea4a  push    r13
18046ea4c  push    r14
18046ea4e  push    r15
18046ea50  lea     rbp, [rsp - 0xfe0]
18046ea58  mov     eax, 0x1200
18046ea5d  call    0x1804edb60
18046ea62  sub     rsp, rax
18046ea65  movaps  xmmword ptr [rsp + 0x11f0], xmm6
18046ea6d  movaps  xmmword ptr [rsp + 0x11e0], xmm7
18046ea75  movaps  xmmword ptr [rsp + 0x11d0], xmm8
18046ea7e  movaps  xmmword ptr [rsp + 0x11c0], xmm9
18046ea87  movaps  xmmword ptr [rsp + 0x11b0], xmm10
18046ea90  movaps  xmmword ptr [rsp + 0x11a0], xmm11
18046ea99  movaps  xmmword ptr [rsp + 0x1190], xmm12
18046eaa2  movaps  xmmword ptr [rsp + 0x1180], xmm13
18046eaab  movaps  xmmword ptr [rsp + 0x1170], xmm14
18046eab4  movaps  xmmword ptr [rsp + 0x1160], xmm15
18046eabd  mov     rax, qword ptr [rip + 0x4aaa3c] ; rva 0x919500
18046eac4  xor     rax, rsp
18046eac7  mov     qword ptr [rbp + 0xf30], rax
18046eace  mov     r14, rdx
18046ead1  mov     rdi, rcx
18046ead4  cmp     byte ptr [rip + 0x863121], 0
18046eadb  jne     0x18046f590
18046eae1  cmp     byte ptr [rip + 0x831654], 0
18046eae8  jne     0x18046f590
18046eaee  mov     r15, qword ptr [rdx + 0x18]
18046eaf2  test    r15, r15
18046eaf5  je      0x18046f590
18046eafb  lea     r12, [rcx + 0xe0]
18046eb02  mov     rdx, r15
18046eb05  mov     rcx, r12
18046eb08  call    0x180447e30
18046eb0d  mov     rbx, rax
18046eb10  mov     qword ptr [rbp - 0x70], rax
18046eb14  movss   xmm0, dword ptr [rdi + 0x828]
18046eb1c  mulss   xmm0, dword ptr [rip + 0x43df8c] ; rva 0x8acab0
18046eb24  movss   dword ptr [rbp - 0x40], xmm0
18046eb29  movd    xmm14, ebx
18046eb2e  cvtdq2ps xmm14, xmm14
18046eb32  movss   xmm12, dword ptr [rbp - 0x6c]
18046eb38  addss   xmm14, xmm12
18046eb3d  subss   xmm14, xmm0
18046eb42  mov     rcx, r12
18046eb45  call    0x180446830
18046eb4a  mov     qword ptr [rbp - 0x78], rax
18046eb4e  mov     ecx, ebx
18046eb50  sub     ecx, eax
18046eb52  movaps  xmm1, xmm12
18046eb56  subss   xmm1, dword ptr [rbp - 0x74]
18046eb5b  xorps   xmm6, xmm6
18046eb5e  comiss  xmm6, xmm1
18046eb61  jbe     0x18046eb7b
18046eb63  movss   xmm0, dword ptr [rip + 0x43d7e1] ; rva 0x8ac34c
18046eb6b  addss   xmm1, xmm0
18046eb6f  comiss  xmm1, xmm0
18046eb72  jb      0x18046eb79
18046eb74  xorps   xmm1, xmm1
18046eb77  jmp     0x18046eb7b
18046eb79  dec     ecx
18046eb7b  mov     dword ptr [rbp - 0x58], ecx
18046eb7e  movss   dword ptr [rbp - 0x54], xmm1
18046eb83  lea     r8, [rbp - 0x78]
18046eb87  lea     rdx, [rbp - 0x58]
18046eb8b  mov     rcx, r12
18046eb8e  call    0x1804468b0
18046eb93  movzx   eax, al
18046eb96  mov     dword ptr [rbp - 0x58], eax
18046eb99  mov     rdx, r12
18046eb9c  lea     rcx, [rbp + 0xd0]
18046eba3  call    0x1801fcbf0
18046eba8  nop     
18046eba9  mov     dword ptr [rbp + 0x818], 0
18046ebb3  lea     r8, [rbp - 0x70]
18046ebb7  lea     rdx, [rbp + 0xd0]
18046ebbe  lea     rcx, [rbp - 0x30]
18046ebc2  call    0x180446ad0
18046ebc7  movss   xmm15, dword ptr [rax]
18046ebcc  movss   dword ptr [rbp - 0x70], xmm15
18046ebd2  movss   xmm1, dword ptr [rax + 4]
18046ebd7  movss   dword ptr [rbp - 0x50], xmm1
18046ebdc  movss   xmm2, dword ptr [rax + 8]
18046ebe1  movss   dword ptr [rbp - 0x48], xmm2
18046ebe6  mov     ecx, dword ptr [rdi + 0xbc]
18046ebec  mov     dword ptr [rbp + 0x60], ecx
18046ebef  movsd   xmm0, qword ptr [r15]
18046ebf4  movsd   qword ptr [rbp + 0x64], xmm0
18046ebf9  mov     eax, dword ptr [r15 + 8]
18046ebfd  mov     dword ptr [rbp + 0x6c], eax
18046ec00  movss   dword ptr [rbp + 0x70], xmm15
18046ec06  movss   dword ptr [rbp + 0x74], xmm1
18046ec0b  movss   dword ptr [rbp + 0x78], xmm2
18046ec10  movss   xmm3, dword ptr [rdi + 0x104]
18046ec18  addss   xmm3, dword ptr [r12]
18046ec1e  movss   dword ptr [rbp - 0x64], xmm3
18046ec23  movsd   xmm2, qword ptr [rdi + 0xe4]
18046ec2b  movsd   xmm0, qword ptr [rdi + 0x108]
18046ec33  addps   xmm0, xmm2
18046ec36  movaps  xmmword ptr [rbp - 0x30], xmm0
18046ec3a  movaps  xmm1, xmm0
18046ec3d  shufps  xmm1, xmm0, 0x55
18046ec41  movaps  xmmword ptr [rbp + 0xc0], xmm1
18046ec48  movss   dword ptr [rbp + 0x7c], xmm3
18046ec4d  movsd   qword ptr [rbp + 0x80], xmm0
18046ec55  movsd   xmm2, qword ptr [rdi + 0x9a8]
18046ec5d  movsd   xmm0, qword ptr [rdi + 0x9cc]
18046ec65  addps   xmm0, xmm2
18046ec68  movaps  xmmword ptr [rbp + 0xb0], xmm0
18046ec6f  movaps  xmm1, xmm0
18046ec72  shufps  xmm1, xmm0, 0x55
18046ec76  movaps  xmmword ptr [rbp + 0xa0], xmm1
18046ec7d  movss   xmm1, dword ptr [rdi + 0x9d4]
18046ec85  addss   xmm1, dword ptr [rdi + 0x9b0]
18046ec8d  movss   dword ptr [rbp - 0x68], xmm1
18046ec92  movsd   qword ptr [rbp + 0x88], xmm0
18046ec9a  movss   dword ptr [rbp + 0x90], xmm1
18046eca2  cmp     dword ptr [rip + 0x81c2b8], ecx
18046eca8  jne     0x18046ecc6
18046ecaa  movss   xmm7, dword ptr [rip + 0x81c2be] ; rva 0xc8af70
18046ecb2  movss   xmm8, dword ptr [rip + 0x81c2b9] ; rva 0xc8af74
18046ecbb  movss   xmm9, dword ptr [rip + 0x81c2b4] ; rva 0xc8af78
18046ecc4  jmp     0x18046ecd1
18046ecc6  xorps   xmm7, xmm7
18046ecc9  xorps   xmm8, xmm8
18046eccd  xorps   xmm9, xmm9
18046ecd1  movss   dword ptr [rbp + 0x94], xmm7
18046ecd9  movss   dword ptr [rbp + 0x98], xmm8
18046ece2  movss   dword ptr [rbp + 0x9c], xmm9
18046eceb  mov     r8, qword ptr [rip + 0xca36ce] ; rva 0x11123c0
18046ecf2  mov     rax, r8
18046ecf5  mov     rcx, qword ptr [rip + 0xca36bc] ; rva 0x11123b8
18046ecfc  sub     rax, rcx
18046ecff  cmp     rax, 0x1000
18046ed05  jb      0x18046ed1b
18046ed07  lea     rdx, [rcx + 0x40]
18046ed0b  sub     r8, rdx
18046ed0e  call    0x180540530
18046ed13  sub     qword ptr [rip + 0xca36a5], 0x40
18046ed1b  lea     rdx, [rbp + 0x60]
18046ed1f  call    0x18046fa00
18046ed24  mov     esi, 0x2d
18046ed29  mov     word ptr [rbp + 0x890], si
18046ed30  xorps   xmm0, xmm0
18046ed33  movups  xmmword ptr [rbp + 0x892], xmm0
18046ed3a  movups  xmmword ptr [rbp + 0x8a2], xmm0
18046ed41  movups  xmmword ptr [rbp + 0x8b2], xmm0
18046ed48  movups  xmmword ptr [rbp + 0x8c2], xmm0
18046ed4f  movups  xmmword ptr [rbp + 0x8d2], xmm0
18046ed56  movups  xmmword ptr [rbp + 0x8e2], xmm0
18046ed5d  movups  xmmword ptr [rbp + 0x8f2], xmm0
18046ed64  movups  xmmword ptr [rbp + 0x900], xmm0
18046ed6b  mov     r9d, dword ptr [rdi + 0x6f8]
18046ed72  test    r9d, r9d
18046ed75  jle     0x18046ee4a
18046ed7b  mov     ecx, dword ptr [rdi + 0x6fc]
18046ed81  mov     eax, ecx
18046ed83  and     eax, 0x8000001f
18046ed88  jge     0x18046ed91
18046ed8a  dec     eax
18046ed8c  or      eax, 0xffffffe0
18046ed8f  inc     eax
18046ed91  add     eax, 0x20
18046ed94  and     eax, 0x8000001f
18046ed99  jge     0x18046eda2
18046ed9b  dec     eax
18046ed9d  or      eax, 0xffffffe0
18046eda0  inc     eax
18046eda2  cdqe    
18046eda4  lea     rdx, [rax + rax*4]
18046eda8  lea     eax, [rcx - 1]
18046edab  add     eax, r9d
18046edae  and     eax, 0x8000001f
18046edb3  jge     0x18046edbc
18046edb5  dec     eax
18046edb7  or      eax, 0xffffffe0
18046edba  inc     eax
18046edbc  add     eax, 0x20
18046edbf  and     eax, 0x8000001f
18046edc4  jge     0x18046edcd
18046edc6  dec     eax
18046edc8  or      eax, 0xffffffe0
18046edcb  inc     eax
18046edcd  cdqe    
18046edcf  lea     rcx, [rax + rax*4]
18046edd3  movss   xmm0, dword ptr [rdi + 0x708]
18046eddb  cvtps2pd xmm0, xmm0
18046edde  movss   xmm1, dword ptr [rdi + rcx*4 + 0x47c]
18046ede7  cvtps2pd xmm1, xmm1
18046edea  movss   xmm2, dword ptr [rdi + rdx*4 + 0x47c]
18046edf3  cvtps2pd xmm2, xmm2
18046edf6  movsd   qword ptr [rsp + 0x50], xmm0
18046edfc  mov     eax, dword ptr [rdi + 0x704]
18046ee02  mov     dword ptr [rsp + 0x48], eax
18046ee06  mov     eax, dword ptr [rdi + 0x700]
18046ee0c  mov     dword ptr [rsp + 0x40], eax
18046ee10  movsd   qword ptr [rsp + 0x38], xmm1
18046ee16  mov     eax, dword ptr [rdi + rcx*4 + 0x478]
18046ee1d  mov     dword ptr [rsp + 0x30], eax
18046ee21  movsd   qword ptr [rsp + 0x28], xmm2
18046ee27  mov     eax, dword ptr [rdi + rdx*4 + 0x478]
18046ee2e  mov     dword ptr [rsp + 0x20], eax
18046ee32  lea     r8, [rip + 0x43bfc7] ; rva 0x8aae00
18046ee39  mov     edx, 0x80
18046ee3e  lea     rcx, [rbp + 0x890]
18046ee45  call    0x1800136b0
18046ee4a  mov     word ptr [rbp + 0x910], si
18046ee51  xorps   xmm0, xmm0
18046ee54  movups  xmmword ptr [rbp + 0x912], xmm0
18046ee5b  movups  xmmword ptr [rbp + 0x922], xmm0
18046ee62  movups  xmmword ptr [rbp + 0x932], xmm0
18046ee69  movups  xmmword ptr [rbp + 0x942], xmm0
18046ee70  movups  xmmword ptr [rbp + 0x952], xmm0
18046ee77  movups  xmmword ptr [rbp + 0x962], xmm0
18046ee7e  movups  xmmword ptr [rbp + 0x972], xmm0
18046ee85  movups  xmmword ptr [rbp + 0x982], xmm0
18046ee8c  movups  xmmword ptr [rbp + 0x992], xmm0
18046ee93  movups  xmmword ptr [rbp + 0x9a0], xmm0
18046ee9a  movsxd  r9, dword ptr [rdi + 0x90c]
18046eea1  mov     r13d, 0xffffffff
18046eea7  lea     rsi, [rip + 0x11c795] ; rva 0x58b643
18046eeae  mov     qword ptr [rbp - 0x78], rsi
18046eeb2  test    r9d, r9d
18046eeb5  js      0x18046ef9a
18046eebb  mov     rsi, qword ptr [rip + 0x5846f6] ; rva 0x9f35b8
18046eec2  mov     r11, qword ptr [rip + 0x5846f7] ; rva 0x9f35c0
18046eec9  sub     r11, rsi
18046eecc  sar     r11, 2
18046eed0  movabs  rax, 0x82fa0be82fa0be83
18046eeda  imul    r11, rax
18046eede  cmp     r9d, r11d
18046eee1  jge     0x18046ef93
18046eee7  imul    r10, r9, 0xac
18046eeee  mov     r8d, r13d
18046eef1  cmp     byte ptr [rip + 0x5846e4], 0
18046eef8  cmovne  r8d, dword ptr [rip + 0x5846d8] ; rva 0x9f35d8
18046ef00  mov     eax, r13d
18046ef03  cmp     byte ptr [rip + 0x5846ca], 0
18046ef0a  cmovne  eax, dword ptr [rip + 0x5846bf] ; rva 0x9f35d0
18046ef11  movss   xmm1, dword ptr [r10 + rsi + 0x10]
18046ef18  cvtps2pd xmm1, xmm1
18046ef1b  lea     rdx, [rip + 0x43bed2] ; rva 0x8aadf4
18046ef22  mov     rcx, rdx
18046ef25  cmp     byte ptr [r10 + rsi + 0x14], 0
18046ef2b  cmovne  rcx, qword ptr [rbp - 0x78]
18046ef30  movss   xmm0, dword ptr [r10 + rsi + 0x1c]
18046ef37  cvtps2pd xmm0, xmm0
18046ef3a  cmp     byte ptr [r10 + rsi + 0x20], 0
18046ef40  cmovne  rdx, qword ptr [rbp - 0x78]
18046ef45  mov     dword ptr [rsp + 0x60], r8d
18046ef4a  mov     dword ptr [rsp + 0x58], eax
18046ef4e  movsd   qword ptr [rsp + 0x50], xmm1
18046ef54  mov     eax, dword ptr [r10 + rsi + 0xc]
18046ef59  mov     dword ptr [rsp + 0x48], eax
18046ef5d  mov     qword ptr [rsp + 0x40], rcx
18046ef62  movsd   qword ptr [rsp + 0x38], xmm0
18046ef68  mov     eax, dword ptr [r10 + rsi + 0x18]
18046ef6d  mov     dword ptr [rsp + 0x30], eax
18046ef71  mov     qword ptr [rsp + 0x28], rdx
18046ef76  mov     dword ptr [rsp + 0x20], r11d
18046ef7b  lea     r8, [rip + 0x43be3e] ; rva 0x8aadc0
18046ef82  mov     edx, 0xa0
18046ef87  lea     rcx, [rbp + 0x910]
18046ef8e  call    0x1800136b0
18046ef93  lea     rsi, [rip + 0x11c6a9] ; rva 0x58b643
18046ef9a  mov     eax, dword ptr [rdi + 0xbc]
18046efa0  mov     dword ptr [rbp - 0x78], eax
18046efa3  cmp     dword ptr [rip + 0x81bfb7], eax
18046efa9  sete    cl
18046efac  mov     byte ptr [rbp - 0x80], cl
18046efaf  movss   xmm0, dword ptr [r14 + 0xc]
18046efb5  cvtps2pd xmm0, xmm0
18046efb8  movsd   qword ptr [rbp + 0x50], xmm0
18046efbd  mov     rax, qword ptr [r14 + 0x20]
18046efc1  test    rax, rax
18046efc4  je      0x18046efcf
18046efc6  movzx   edx, byte ptr [rax + 0x39]
18046efca  mov     dword ptr [rbp - 0x60], edx
18046efcd  jmp     0x18046efd3
18046efcf  mov     dword ptr [rbp - 0x60], r13d
18046efd3  mov     rax, qword ptr [r14 + 0x28]
18046efd7  test    rax, rax
18046efda  je      0x18046efe8
18046efdc  movss   xmm6, dword ptr [rax + 4]
18046efe1  mov     edx, dword ptr [rax]
18046efe3  mov     dword ptr [rbp - 0x5c], edx
18046efe6  jmp     0x18046efef
18046efe8  mov     dword ptr [rbp - 0x5c], 0
18046efef  mov     rax, qword ptr [r14 + 0x10]
18046eff3  test    rax, rax
18046eff6  je      0x18046f005
18046eff8  mov     rax, qword ptr [rax + 8]
18046effc  test    rax, rax
18046efff  je      0x18046f005
18046f001  mov     r13d, dword ptr [rax + 0x10]
18046f005  movss   xmm0, dword ptr [rdi + 0xf4]
18046f00d  cvtps2pd xmm0, xmm0
18046f010  movsd   qword ptr [rbp - 0x20], xmm0
18046f015  movss   xmm0, dword ptr [rdi + 0xf0]
18046f01d  cvtps2pd xmm0, xmm0
18046f020  movsd   qword ptr [rbp - 0x18], xmm0
18046f025  movss   xmm0, dword ptr [rdi + 0xec]
18046f02d  cvtps2pd xmm0, xmm0
18046f030  movsd   qword ptr [rbp - 0x10], xmm0
18046f035  movss   xmm0, dword ptr [rdi + 0xe8]
18046f03d  cvtps2pd xmm0, xmm0
18046f040  movsd   qword ptr [rbp - 8], xmm0
18046f045  movss   xmm0, dword ptr [rdi + 0xe4]
18046f04d  cvtps2pd xmm0, xmm0
18046f050  movsd   qword ptr [rbp], xmm0
18046f055  movss   xmm0, dword ptr [r12]
18046f05b  cvtps2pd xmm0, xmm0
18046f05e  movsd   qword ptr [rbp + 8], xmm0
18046f063  lea     rax, [rip + 0x43bd46] ; rva 0x8aadb0
18046f06a  test    cl, cl
18046f06c  cmovne  rax, rsi
18046f070  mov     qword ptr [rbp + 0x10], rax
18046f074  movss   xmm10, dword ptr [r15]
18046f079  movaps  xmm2, xmm7
18046f07c  subss   xmm2, xmm10
18046f081  movss   xmm11, dword ptr [r15 + 4]
18046f087  movaps  xmm0, xmm8
18046f08b  subss   xmm0, xmm11
18046f090  movss   xmm13, dword ptr [r15 + 8]
18046f096  movaps  xmm1, xmm9
18046f09a  subss   xmm1, xmm13
18046f09f  mulss   xmm2, xmm2
18046f0a3  mulss   xmm0, xmm0
18046f0a7  addss   xmm2, xmm0
18046f0ab  mulss   xmm1, xmm1
18046f0af  addss   xmm2, xmm1
18046f0b3  xorps   xmm0, xmm0
18046f0b6  ucomiss xmm0, xmm2
18046f0b9  ja      0x18046f0c4
18046f0bb  xorps   xmm0, xmm0
18046f0be  sqrtss  xmm0, xmm2
18046f0c2  jmp     0x18046f0cc
18046f0c4  movaps  xmm0, xmm2
18046f0c7  call    0x18051af10
18046f0cc  cvtss2sd xmm0, xmm0
18046f0d0  movsd   qword ptr [rbp + 0x18], xmm0
18046f0d5  cvtps2pd xmm0, xmm9
18046f0d9  movsd   qword ptr [rbp + 0x20], xmm0
18046f0de  cvtps2pd xmm0, xmm8
18046f0e2  movsd   qword ptr [rbp + 0x28], xmm0
18046f0e7  cvtps2pd xmm0, xmm7
18046f0ea  movsd   qword ptr [rbp + 0x30], xmm0
18046f0ef  movss   xmm2, dword ptr [rbp + 0xb0]
18046f0f7  subss   xmm2, xmm10
18046f0fc  movss   xmm0, dword ptr [rbp + 0xa0]
18046f104  subss   xmm0, xmm11
18046f109  movss   xmm1, dword ptr [rbp - 0x68]
18046f10e  subss   xmm1, xmm13
18046f113  mulss   xmm2, xmm2
18046f117  mulss   xmm0, xmm0
18046f11b  addss   xmm2, xmm0
18046f11f  mulss   xmm1, xmm1
18046f123  addss   xmm2, xmm1
18046f127  xorps   xmm0, xmm0
18046f12a  ucomiss xmm0, xmm2
18046f12d  ja      0x18046f138
18046f12f  xorps   xmm0, xmm0
18046f132  sqrtss  xmm0, xmm2
18046f136  jmp     0x18046f140
18046f138  movaps  xmm0, xmm2
18046f13b  call    0x18051af10
18046f140  cvtss2sd xmm0, xmm0
18046f144  movsd   qword ptr [rbp + 0x38], xmm0
18046f149  movss   xmm2, dword ptr [rbp - 0x64]
18046f14e  subss   xmm2, xmm10
18046f153  movaps  xmm9, xmmword ptr [rbp - 0x30]
18046f158  movaps  xmm0, xmm9
18046f15c  subss   xmm0, xmm11
18046f161  movss   xmm1, dword ptr [rbp + 0xc0]
18046f169  subss   xmm1, xmm13
18046f16e  mulss   xmm2, xmm2
18046f172  mulss   xmm0, xmm0
18046f176  addss   xmm2, xmm0
18046f17a  mulss   xmm1, xmm1
18046f17e  addss   xmm2, xmm1
18046f182  xorps   xmm0, xmm0
18046f185  ucomiss xmm0, xmm2
18046f188  ja      0x18046f193
18046f18a  xorps   xmm0, xmm0
18046f18d  sqrtss  xmm0, xmm2
18046f191  jmp     0x18046f19b
18046f193  movaps  xmm0, xmm2
18046f196  call    0x18051af10
18046f19b  cvtss2sd xmm0, xmm0
18046f19f  movsd   qword ptr [rbp + 0x40], xmm0
18046f1a4  movaps  xmm2, xmm15
18046f1a8  subss   xmm2, xmm10
18046f1ad  movss   xmm7, dword ptr [rbp - 0x50]
18046f1b2  movaps  xmm0, xmm7
18046f1b5  subss   xmm0, xmm11
18046f1ba  movss   xmm8, dword ptr [rbp - 0x48]
18046f1c0  movaps  xmm1, xmm8
18046f1c4  subss   xmm1, xmm13
18046f1c9  mulss   xmm2, xmm2
18046f1cd  mulss   xmm0, xmm0
18046f1d1  addss   xmm2, xmm0
18046f1d5  mulss   xmm1, xmm1
18046f1d9  addss   xmm2, xmm1
18046f1dd  xorps   xmm0, xmm0
18046f1e0  ucomiss xmm0, xmm2
18046f1e3  ja      0x18046f1ee
18046f1e5  xorps   xmm0, xmm0
18046f1e8  sqrtss  xmm0, xmm2
18046f1ec  jmp     0x18046f1f6
18046f1ee  movaps  xmm0, xmm2
18046f1f1  call    0x18051af10
18046f1f6  xorps   xmm15, xmm15
18046f1fa  cvtss2sd xmm15, xmm0
18046f1ff  cvtps2pd xmm0, xmm8
18046f203  movsd   qword ptr [rbp - 0x48], xmm0
18046f208  cvtps2pd xmm0, xmm7
18046f20b  movsd   qword ptr [rbp - 0x50], xmm0
18046f210  movss   xmm0, dword ptr [rbp - 0x70]
18046f215  cvtps2pd xmm0, xmm0
18046f218  movsd   qword ptr [rbp - 0x70], xmm0
18046f21d  movss   xmm0, dword ptr [rdi + 0x828]
18046f225  cvtps2pd xmm0, xmm0
18046f228  movsd   qword ptr [rbp + 0x48], xmm0
18046f22d  lea     rax, [rip + 0x43c234] ; rva 0x8ab468
18046f234  cmp     byte ptr [r15 + 0x14], 0
18046f239  cmovne  rsi, rax
18046f23d  cvtps2pd xmm0, xmm12
18046f241  movsd   qword ptr [rbp - 0x30], xmm0
18046f246  mov     r14d, dword ptr [rdi + 0x23c]
18046f24d  mov     r15d, dword ptr [rdi + 0xac8]
18046f254  mov     r12d, dword ptr [rdi + 0xb04]
18046f25b  xor     edi, edi
18046f25d  cmp     byte ptr [rip + 0x81bd24], dil
18046f264  setne   dil
18046f268  cmp     byte ptr [rbp - 0x80], 0
18046f26c  je      0x18046f2ec
18046f26e  movss   xmm2, dword ptr [rip + 0x81bcfa] ; rva 0xc8af70
18046f276  subss   xmm2, dword ptr [rip + 0x81bcfe] ; rva 0xc8af7c
18046f27e  movss   xmm0, dword ptr [rip + 0x81bcee] ; rva 0xc8af74
18046f286  subss   xmm0, dword ptr [rip + 0x81bcf2] ; rva 0xc8af80
18046f28e  movss   xmm1, dword ptr [rip + 0x81bce2] ; rva 0xc8af78
18046f296  subss   xmm1, dword ptr [rip + 0x81bce6] ; rva 0xc8af84
18046f29e  mulss   xmm2, xmm2
18046f2a2  mulss   xmm0, xmm0
18046f2a6  addss   xmm2, xmm0
18046f2aa  mulss   xmm1, xmm1
18046f2ae  addss   xmm2, xmm1
18046f2b2  xorps   xmm0, xmm0
18046f2b5  ucomiss xmm0, xmm2
18046f2b8  ja      0x18046f2c5
18046f2ba  xorps   xmm12, xmm12
18046f2be  sqrtss  xmm12, xmm2
18046f2c3  jmp     0x18046f2d1
18046f2c5  movaps  xmm0, xmm2
18046f2c8  call    0x18051af10
18046f2cd  movaps  xmm12, xmm0
18046f2d1  lea     r8, [rip + 0x275f38] ; rva 0x6e5210
18046f2d8  lea     rax, [rip + 0x43c181] ; rva 0x8ab460
18046f2df  cmp     byte ptr [rip + 0x81bc7e], 0
18046f2e6  cmovne  rax, r8
18046f2ea  jmp     0x18046f2fc
18046f2ec  movss   xmm12, dword ptr [rip + 0x43daab] ; rva 0x8acda0
18046f2f5  lea     rax, [rip + 0x2708b8] ; rva 0x6dfbb4
18046f2fc  mov     edx, dword ptr [rip + 0x81bc66] ; rva 0xc8af68
18046f302  mov     ecx, dword ptr [rip + 0x81bc64] ; rva 0xc8af6c
18046f308  cvtps2pd xmm0, xmm6
18046f30b  movss   xmm1, dword ptr [rbp - 0x68]
18046f310  cvtps2pd xmm1, xmm1
18046f313  movss   xmm2, dword ptr [rbp + 0xa0]
18046f31b  cvtps2pd xmm2, xmm2
18046f31e  movss   xmm3, dword ptr [rbp + 0xb0]
18046f326  cvtps2pd xmm3, xmm3
18046f329  movss   xmm4, dword ptr [rbp + 0xc0]
18046f331  cvtps2pd xmm4, xmm4
18046f334  xorps   xmm5, xmm5
18046f337  cvtss2sd xmm5, xmm9
18046f33c  movss   xmm6, dword ptr [rbp - 0x64]
18046f341  cvtps2pd xmm6, xmm6
18046f344  cvtps2pd xmm7, xmm13
18046f348  cvtps2pd xmm8, xmm11
18046f34c  cvtps2pd xmm9, xmm10
18046f350  cvtps2pd xmm10, xmm14
18046f354  movss   xmm11, dword ptr [rbp - 0x40]
18046f35a  cvtps2pd xmm11, xmm11
18046f35e  cvtss2sd xmm12, xmm12
18046f363  movsd   xmm13, qword ptr [rbp + 0x50]
18046f369  movsd   qword ptr [rsp + 0x198], xmm13
18046f373  mov     r8d, dword ptr [rbp - 0x60]
18046f377  mov     dword ptr [rsp + 0x190], r8d
18046f37f  movsd   qword ptr [rsp + 0x188], xmm0
18046f388  mov     r8d, dword ptr [rbp - 0x5c]
18046f38c  mov     dword ptr [rsp + 0x180], r8d
18046f394  mov     dword ptr [rsp + 0x178], r13d
18046f39c  lea     r8, [rbp + 0x910]
18046f3a3  mov     qword ptr [rsp + 0x170], r8
18046f3ab  movsd   xmm0, qword ptr [rbp - 0x20]
18046f3b0  movsd   qword ptr [rsp + 0x168], xmm0
18046f3b9  movsd   xmm0, qword ptr [rbp - 0x18]
18046f3be  movsd   qword ptr [rsp + 0x160], xmm0
18046f3c7  movsd   xmm0, qword ptr [rbp - 0x10]
18046f3cc  movsd   qword ptr [rsp + 0x158], xmm0
18046f3d5  movsd   xmm0, qword ptr [rbp - 8]
18046f3da  movsd   qword ptr [rsp + 0x150], xmm0
18046f3e3  movsd   xmm0, qword ptr [rbp]
18046f3e8  movsd   qword ptr [rsp + 0x148], xmm0
18046f3f1  movsd   xmm0, qword ptr [rbp + 8]
18046f3f6  movsd   qword ptr [rsp + 0x140], xmm0
18046f3ff  mov     r8, qword ptr [rbp + 0x10]
18046f403  mov     qword ptr [rsp + 0x138], r8
18046f40b  movsd   xmm0, qword ptr [rbp + 0x18]
18046f410  movsd   qword ptr [rsp + 0x130], xmm0
18046f419  movsd   xmm0, qword ptr [rbp + 0x20]
18046f41e  movsd   qword ptr [rsp + 0x128], xmm0
18046f427  movsd   xmm0, qword ptr [rbp + 0x28]
18046f42c  movsd   qword ptr [rsp + 0x120], xmm0
18046f435  movsd   xmm0, qword ptr [rbp + 0x30]
18046f43a  movsd   qword ptr [rsp + 0x118], xmm0
18046f443  movsd   xmm0, qword ptr [rbp + 0x38]
18046f448  movsd   qword ptr [rsp + 0x110], xmm0
18046f451  movsd   qword ptr [rsp + 0x108], xmm1
18046f45a  movsd   qword ptr [rsp + 0x100], xmm2
18046f463  movsd   qword ptr [rsp + 0xf8], xmm3
18046f46c  movsd   xmm0, qword ptr [rbp + 0x40]
18046f471  movsd   qword ptr [rsp + 0xf0], xmm0
18046f47a  movsd   qword ptr [rsp + 0xe8], xmm4
18046f483  movsd   qword ptr [rsp + 0xe0], xmm5
18046f48c  movsd   qword ptr [rsp + 0xd8], xmm6
18046f495  movsd   qword ptr [rsp + 0xd0], xmm15
18046f49f  movsd   xmm0, qword ptr [rbp - 0x48]
18046f4a4  movsd   qword ptr [rsp + 0xc8], xmm0
18046f4ad  movsd   xmm1, qword ptr [rbp - 0x50]
18046f4b2  movsd   qword ptr [rsp + 0xc0], xmm1
18046f4bb  movsd   xmm2, qword ptr [rbp - 0x70]
18046f4c0  movsd   qword ptr [rsp + 0xb8], xmm2
18046f4c9  movsd   qword ptr [rsp + 0xb0], xmm7
18046f4d2  movsd   qword ptr [rsp + 0xa8], xmm8
18046f4dc  movsd   qword ptr [rsp + 0xa0], xmm9
18046f4e6  lea     r8, [rbp + 0x890]
18046f4ed  mov     qword ptr [rsp + 0x98], r8
18046f4f5  mov     r8d, dword ptr [rbp - 0x58]
18046f4f9  mov     dword ptr [rsp + 0x90], r8d
18046f501  movsd   qword ptr [rsp + 0x88], xmm10
18046f50b  movsd   qword ptr [rsp + 0x80], xmm11
18046f515  movsd   xmm0, qword ptr [rbp + 0x48]
18046f51a  movsd   qword ptr [rsp + 0x78], xmm0
18046f520  mov     qword ptr [rsp + 0x70], rsi
18046f525  movsd   xmm1, qword ptr [rbp - 0x30]
18046f52a  movsd   qword ptr [rsp + 0x68], xmm1
18046f530  mov     dword ptr [rsp + 0x60], ebx
18046f534  mov     dword ptr [rsp + 0x58], r14d
18046f539  mov     dword ptr [rsp + 0x50], r15d
18046f53e  mov     dword ptr [rsp + 0x48], r12d
18046f543  mov     dword ptr [rsp + 0x40], edi
18046f547  movsd   qword ptr [rsp + 0x38], xmm12
18046f54e  mov     dword ptr [rsp + 0x30], ecx
18046f552  mov     dword ptr [rsp + 0x28], edx
18046f556  mov     qword ptr [rsp + 0x20], rax
18046f55b  mov     r9d, dword ptr [rbp - 0x78]
18046f55f  lea     r8, [rip + 0x43bd8a] ; rva 0x8ab2f0
18046f566  mov     edx, 0x578
18046f56b  lea     rcx, [rbp + 0x9b0]
18046f572  call    0x1800136b0
18046f577  lea     rcx, [rbp + 0x9b0]
18046f57e  call    0x18046e7d0
18046f583  nop     
18046f584  lea     rcx, [rbp + 0x368]
18046f58b  call    0x1800244c0
18046f590  mov     rcx, qword ptr [rbp + 0xf30]
18046f597  xor     rcx, rsp
18046f59a  call    0x1804eca80
18046f59f  lea     r11, [rsp + 0x1200]
18046f5a7  mov     rbx, qword ptr [r11 + 0x50]
18046f5ab  movaps  xmm6, xmmword ptr [r11 - 0x10]
18046f5b0  movaps  xmm7, xmmword ptr [r11 - 0x20]
18046f5b5  movaps  xmm8, xmmword ptr [r11 - 0x30]
18046f5ba  movaps  xmm9, xmmword ptr [r11 - 0x40]
18046f5bf  movaps  xmm10, xmmword ptr [r11 - 0x50]
18046f5c4  movaps  xmm11, xmmword ptr [r11 - 0x60]
18046f5c9  movaps  xmm12, xmmword ptr [r11 - 0x70]
18046f5ce  movaps  xmm13, xmmword ptr [r11 - 0x80]
18046f5d3  movaps  xmm14, xmmword ptr [r11 - 0x90]
18046f5db  movaps  xmm15, xmmword ptr [r11 - 0xa0]
18046f5e3  mov     rsp, r11
18046f5e6  pop     r15
18046f5e8  pop     r14
18046f5ea  pop     r13
18046f5ec  pop     r12
18046f5ee  pop     rdi
18046f5ef  pop     rsi
18046f5f0  pop     rbp
18046f5f1  ret     
