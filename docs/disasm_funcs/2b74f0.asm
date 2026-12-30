; rva start 0x2b74f0 end 0x2b7f83 size 2707 fragments 1
1802b74f0  mov     rax, rsp
1802b74f3  push    rbp
1802b74f4  push    rbx
1802b74f5  push    rsi
1802b74f6  push    rdi
1802b74f7  push    r12
1802b74f9  push    r13
1802b74fb  push    r14
1802b74fd  push    r15
1802b74ff  lea     rbp, [rax - 0x118]
1802b7506  sub     rsp, 0x1d8
1802b750d  movaps  xmmword ptr [rax - 0x58], xmm6
1802b7511  movaps  xmmword ptr [rax - 0x68], xmm7
1802b7515  movaps  xmmword ptr [rax - 0x78], xmm8
1802b751a  movaps  xmmword ptr [rax - 0x88], xmm9
1802b7522  movaps  xmmword ptr [rax - 0x98], xmm10
1802b752a  movaps  xmmword ptr [rax - 0xa8], xmm11
1802b7532  movaps  xmmword ptr [rax - 0xb8], xmm12
1802b753a  movaps  xmmword ptr [rax - 0xc8], xmm13
1802b7542  movaps  xmmword ptr [rax - 0xd8], xmm14
1802b754a  movaps  xmmword ptr [rax - 0xe8], xmm15
1802b7552  mov     rax, qword ptr [rip + 0x661fa7] ; rva 0x919500
1802b7559  xor     rax, rsp
1802b755c  mov     qword ptr [rbp + 0x28], rax
1802b7560  movzx   r15d, r9b
1802b7564  mov     byte ptr [rsp + 0x65], r9b
1802b7569  movzx   r14d, r8b
1802b756d  mov     byte ptr [rsp + 0x64], r8b
1802b7572  mov     byte ptr [rsp + 0x63], dl
1802b7576  mov     rbx, rcx
1802b7579  mov     rax, qword ptr [rip + 0xe4f928] ; rva 0x1106ea8
1802b7580  mov     qword ptr [rbp - 0x20], rax
1802b7584  mov     rsi, qword ptr [rip + 0xe4f925] ; rva 0x1106eb0
1802b758b  mov     qword ptr [rbp], rsi
1802b758f  movss   xmm0, dword ptr [rip + 0xe4f921] ; rva 0x1106eb8
1802b7597  movss   dword ptr [rbp - 0x48], xmm0
1802b759c  xorps   xmm0, xmm0
1802b759f  movdqu  xmmword ptr [rip + 0xe4f901], xmm0
1802b75a7  xorps   xmm8, xmm8
1802b75ab  mov     dword ptr [rip + 0xe4f903], 0
1802b75b5  mov     eax, dword ptr [rbp - 0x5c]
1802b75b8  mov     dword ptr [rip + 0xe4f8fe], eax
1802b75be  mov     r12d, dword ptr [rip + 0x73f993] ; rva 0x9f6f58
1802b75c5  mov     dword ptr [rip + 0x73f989], 0xffffffff
1802b75cf  movss   xmm10, dword ptr [rip + 0xe4fbd0] ; rva 0x11071a8
1802b75d8  mov     dword ptr [rip + 0xe4fbc6], 0
1802b75e2  mov     rcx, qword ptr [rip + 0x9e9467] ; rva 0xca0a50
1802b75e9  mov     rax, qword ptr [rcx + 0x14f8]
1802b75f0  mov     byte ptr [rax + 0xce], 1
1802b75f7  mov     rdi, qword ptr [rcx + 0x14f8]
1802b75fe  movss   xmm9, dword ptr [rdi + 0x58]
1802b7604  addss   xmm9, dword ptr [rdi + 0x28]
1802b760a  movss   xmm15, dword ptr [rdi + 0x11c]
1802b7613  movss   xmm0, dword ptr [rdi + 0x250]
1802b761b  subss   xmm0, xmm9
1802b7620  movss   xmm12, dword ptr [rip + 0x5f4d23] ; rva 0x8ac34c
1802b7629  movaps  xmm13, xmm12
1802b762d  maxss   xmm13, xmm0
1802b7632  mov     rcx, rbx
1802b7635  call    0x1803e89e0
1802b763a  xor     r13d, r13d
1802b763d  test    r15b, r15b
1802b7640  je      0x1802b7653
1802b7642  test    r14b, r14b
1802b7645  je      0x1802b7653
1802b7647  mov     byte ptr [rsp + 0x62], 1
1802b764c  mov     eax, 1
1802b7651  jmp     0x1802b765b
1802b7653  mov     byte ptr [rsp + 0x62], r13b
1802b7658  mov     eax, r13d
1802b765b  test    r12d, r12d
1802b765e  js      0x1802b7666
1802b7660  mov     eax, r13d
1802b7663  setg    al
1802b7666  test    eax, eax
1802b7668  je      0x1802b7670
1802b766a  movaps  xmm6, xmm12
1802b766e  jmp     0x1802b7673
1802b7670  xorps   xmm6, xmm6
1802b7673  lea     rdx, [rip + 0x4a49ae] ; rva 0x75c028
1802b767a  mov     rcx, qword ptr [rip + 0x9e93cf] ; rva 0xca0a50
1802b7681  mov     rcx, qword ptr [rcx + 0x14f8]
1802b7688  call    0x1803e8900
1802b768d  mov     dword ptr [rsp + 0x68], eax
1802b7691  movss   dword ptr [rbp - 0x70], xmm6
1802b7696  movss   dword ptr [rbp - 0x6c], xmm6
1802b769b  movss   dword ptr [rbp - 0x68], xmm6
1802b76a0  mov     dword ptr [rbp - 0x64], r13d
1802b76a4  mov     dword ptr [rbp - 0x60], 0xffffffff
1802b76ab  lea     r9, [rbp - 0x70]
1802b76af  lea     r8, [rsp + 0x68]
1802b76b4  lea     rdx, [rbp - 0x30]
1802b76b8  call    0x18034a380
1802b76bd  mov     rcx, qword ptr [rbp - 0x30]
1802b76c1  add     rcx, 0x14
1802b76c5  xor     r9d, r9d
1802b76c8  movss   xmm2, dword ptr [rip + 0x5f4a48] ; rva 0x8ac118
1802b76d0  movaps  xmm1, xmm6
1802b76d3  call    0x1802b3660
1802b76d8  movaps  xmm7, xmm0
1802b76db  movss   dword ptr [rbp - 0x50], xmm7
1802b76e0  mov     rdx, rbx
1802b76e3  lea     rcx, [rbp + 8]
1802b76e7  call    0x1802b3fe0
1802b76ec  nop     
1802b76ed  movss   xmm0, dword ptr [rip + 0x5f5177] ; rva 0x8ac86c
1802b76f5  call    0x18053fc00
1802b76fa  movaps  xmm11, xmm0
1802b76fe  movaps  xmm0, xmm10
1802b7702  movss   xmm1, dword ptr [rip + 0x5f51a6] ; rva 0x8ac8b0
1802b770a  addss   xmm0, xmm1
1802b770e  movss   dword ptr [rbp - 0x7c], xmm0
1802b7713  movaps  xmm6, xmm11
1802b7717  addss   xmm6, xmm1
1802b771b  mulss   xmm6, xmm7
1802b771f  movaps  xmm14, xmm6
1802b7723  addss   xmm14, xmm0
1802b7728  test    rsi, rsi
1802b772b  je      0x1802b7737
1802b772d  movss   xmm7, dword ptr [rip + 0x5f52c7] ; rva 0x8ac9fc
1802b7735  jmp     0x1802b773a
1802b7737  xorps   xmm7, xmm7
1802b773a  movaps  xmm0, xmm7
1802b773d  addss   xmm0, xmm14
1802b7742  movss   dword ptr [rsp + 0x70], xmm0
1802b7748  lea     rax, [rbp + 8]
1802b774c  cmp     qword ptr [rbp + 0x20], 0xf
1802b7751  cmova   rax, qword ptr [rbp + 8]
1802b7756  mov     dword ptr [rsp + 0x50], r13d
1802b775b  mov     qword ptr [rsp + 0x40], r13
1802b7760  mov     qword ptr [rsp + 0x38], r13
1802b7765  mov     qword ptr [rsp + 0x30], r13
1802b776a  mov     qword ptr [rsp + 0x28], rax
1802b776f  movss   dword ptr [rsp + 0x20], xmm8
1802b7776  movss   xmm3, dword ptr [rip + 0x5f558a] ; rva 0x8acd08
1802b777e  movss   xmm2, dword ptr [rip + 0x5f51aa] ; rva 0x8ac930
1802b7786  mov     rdx, qword ptr [rip + 0x9e92c3] ; rva 0xca0a50
1802b778d  mov     rdx, qword ptr [rdx + 0x11f0]
1802b7794  lea     rcx, [rsp + 0x78]
1802b7799  call    0x18040a2f0
1802b779e  mov     rcx, qword ptr [rip + 0x9e92ab] ; rva 0xca0a50
1802b77a5  mov     rax, qword ptr [rcx + 0x14f8]
1802b77ac  mov     byte ptr [rax + 0xce], 1
1802b77b3  mov     rax, qword ptr [rcx + 0x14f8]
1802b77ba  movaps  xmm0, xmm9
1802b77be  unpcklps xmm0, xmm15
1802b77c2  movsd   qword ptr [rbp - 0x30], xmm0
1802b77c7  movsd   qword ptr [rax + 0x118], xmm0
1802b77cf  mov     byte ptr [rax + 0x159], 1
1802b77d6  lea     rdx, [rip + 0x4a483f] ; rva 0x75c01c
1802b77dd  mov     rcx, qword ptr [rcx + 0x14f8]
1802b77e4  call    0x1803e8900
1802b77e9  mov     r15d, eax
1802b77ec  mov     dword ptr [rbp - 0x80], r15d
1802b77f0  addss   xmm10, dword ptr [rip + 0x5f5187] ; rva 0x8ac980
1802b77f9  addss   xmm10, dword ptr [rsp + 0x78]
1802b7800  addss   xmm10, xmm6
1802b7805  addss   xmm10, xmm7
1802b780a  movss   dword ptr [rsp + 0x78], xmm10
1802b7811  mov     dword ptr [rsp + 0x7c], 0x41fda5e3
1802b7819  movss   xmm1, dword ptr [rip + 0x5f557f] ; rva 0x8acda0
1802b7821  lea     rcx, [rsp + 0x78]
1802b7826  call    0x1803ec550
1802b782b  movaps  xmm0, xmm15
1802b782f  addss   xmm0, dword ptr [rip + 0x5f51c1] ; rva 0x8ac9f8
1802b7837  movss   dword ptr [rsp + 0x68], xmm0
1802b783d  movaps  xmm1, xmm9
1802b7841  addss   xmm1, xmm13
1802b7846  movss   dword ptr [rsp + 0x78], xmm1
1802b784c  movss   dword ptr [rbp - 0x10], xmm9
1802b7852  movss   dword ptr [rbp - 0xc], xmm15
1802b7858  movss   dword ptr [rbp - 8], xmm1
1802b785d  movss   dword ptr [rbp - 4], xmm0
1802b7862  mov     byte ptr [rsp + 0x61], 0
1802b7867  mov     byte ptr [rsp + 0x60], 0
1802b786c  xor     r9d, r9d
1802b786f  xor     r8d, r8d
1802b7872  mov     edx, r15d
1802b7875  lea     rcx, [rbp - 0x10]
1802b7879  call    0x1803ec2f0
1802b787e  test    al, al
1802b7880  je      0x1802b78a6
1802b7882  mov     dword ptr [rsp + 0x20], r13d
1802b7887  lea     r9, [rsp + 0x60]
1802b788c  lea     r8, [rsp + 0x61]
1802b7891  mov     edx, r15d
1802b7894  lea     rcx, [rbp - 0x10]
1802b7898  call    0x180415270
1802b789d  test    al, al
1802b789f  je      0x1802b78a6
1802b78a1  mov     r13b, 1
1802b78a4  jmp     0x1802b78a9
1802b78a6  xor     r13b, r13b
1802b78a9  lea     rdx, [rip + 0x4a4790] ; rva 0x75c040
1802b78b0  mov     rcx, qword ptr [rip + 0x9e9199] ; rva 0xca0a50
1802b78b7  mov     rcx, qword ptr [rcx + 0x14f8]
1802b78be  call    0x1803e8900
1802b78c3  mov     r14d, eax
1802b78c6  mov     dword ptr [rbp - 0x58], r14d
1802b78ca  mov     r9, qword ptr [rip + 0x9e917f] ; rva 0xca0a50
1802b78d1  mov     rcx, qword ptr [r9 + 0x14f8]
1802b78d8  mov     eax, dword ptr [rcx + 0x108]
1802b78de  cmp     eax, 1
1802b78e1  jg      0x1802b78f8
1802b78e3  lea     rcx, [rip + 0x5f0226] ; rva 0x8a7b10
1802b78ea  call    0x1803ebc00
1802b78ef  mov     r9, qword ptr [rip + 0x9e915a] ; rva 0xca0a50
1802b78f6  jmp     0x1802b7900
1802b78f8  dec     eax
1802b78fa  mov     dword ptr [rcx + 0x108], eax
1802b7900  movss   xmm7, dword ptr [rip + 0x5f48ec] ; rva 0x8ac1f4
1802b7908  cmp     byte ptr [rsp + 0x63], 0
1802b790d  je      0x1802b79bd
1802b7913  mov     rax, qword ptr [r9 + 0x14f8]
1802b791a  cmp     byte ptr [rax + 0xd3], 0
1802b7921  je      0x1802b79bd
1802b7927  test    dword ptr [r9 + 0x1ef0], 0x100
1802b7932  jne     0x1802b79bd
1802b7938  mov     rcx, rax
1802b793b  movss   xmm3, dword ptr [rax + 0x5c]
1802b7940  movaps  xmm2, xmm3
1802b7943  maxss   xmm2, dword ptr [r9 + 0xcf0]
1802b794c  movss   xmm1, dword ptr [rax + 0x124]
1802b7954  movaps  xmm0, xmm1
1802b7957  subss   xmm0, xmm2
1802b795b  addss   xmm1, dword ptr [rax + 0x14c]
1802b7963  addss   xmm1, xmm2
1802b7967  subss   xmm1, xmm0
1802b796b  mulss   xmm1, xmm7
1802b796f  addss   xmm1, xmm0
1802b7973  subss   xmm1, dword ptr [rax + 0x2c]
1802b7978  subss   xmm1, dword ptr [rax + 0x74]
1802b797d  subss   xmm1, dword ptr [rax + 0x84]
1802b7985  addss   xmm1, dword ptr [rax + 0x9c]
1802b798d  cvttss2si eax, xmm1
1802b7991  xorps   xmm0, xmm0
1802b7994  cvtsi2ss xmm0, eax
1802b7998  movss   dword ptr [rcx + 0xac], xmm0
1802b79a0  mov     dword ptr [rcx + 0xb4], 0x3f000000
1802b79aa  subss   xmm3, xmm2
1802b79ae  xorps   xmm0, xmm0
1802b79b1  maxss   xmm0, xmm3
1802b79b5  movss   dword ptr [rcx + 0xbc], xmm0
1802b79bd  movzx   edx, r15b
1802b79c1  movabs  rsi, 0xcbf29ce484222325
1802b79cb  xor     rdx, rsi
1802b79ce  movabs  rbx, 0x100000001b3
1802b79d8  imul    rdx, rbx
1802b79dc  movzx   eax, byte ptr [rbp - 0x7f]
1802b79e0  xor     rdx, rax
1802b79e3  imul    rdx, rbx
1802b79e7  movzx   eax, byte ptr [rbp - 0x7e]
1802b79eb  xor     rdx, rax
1802b79ee  imul    rdx, rbx
1802b79f2  movzx   eax, byte ptr [rbp - 0x7d]
1802b79f6  xor     rdx, rax
1802b79f9  imul    rdx, rbx
1802b79fd  mov     r11, qword ptr [rip + 0xe4fc3c] ; rva 0x1107640
1802b7a04  and     rdx, r11
1802b7a07  add     rdx, rdx
1802b7a0a  mov     r8, qword ptr [rip + 0xe4fc17] ; rva 0x1107628
1802b7a11  mov     rcx, qword ptr [r8 + rdx*8 + 8]
1802b7a16  mov     r10, qword ptr [rip + 0xe4fbfb] ; rva 0x1107618
1802b7a1d  cmp     rcx, r10
1802b7a20  je      0x1802b7a44
1802b7a22  mov     rax, qword ptr [r8 + rdx*8]
1802b7a26  cmp     r15d, dword ptr [rcx + 0x10]
1802b7a2a  je      0x1802b7a3f
1802b7a2c  nop     dword ptr [rax]
1802b7a30  cmp     rcx, rax
1802b7a33  je      0x1802b7a44
1802b7a35  mov     rcx, qword ptr [rcx + 8]
1802b7a39  cmp     r15d, dword ptr [rcx + 0x10]
1802b7a3d  jne     0x1802b7a30
1802b7a3f  test    rcx, rcx
1802b7a42  jne     0x1802b7a47
1802b7a44  mov     rcx, r10
1802b7a47  movzx   edx, r14b
1802b7a4b  xor     rdx, rsi
1802b7a4e  imul    rdx, rbx
1802b7a52  movzx   eax, byte ptr [rbp - 0x57]
1802b7a56  xor     rdx, rax
1802b7a59  imul    rdx, rbx
1802b7a5d  movzx   eax, byte ptr [rbp - 0x56]
1802b7a61  xor     rdx, rax
1802b7a64  imul    rdx, rbx
1802b7a68  movzx   eax, byte ptr [rbp - 0x55]
1802b7a6c  xor     rdx, rax
1802b7a6f  imul    rdx, rbx
1802b7a73  and     rdx, r11
1802b7a76  add     rdx, rdx
1802b7a79  mov     rax, qword ptr [r8 + rdx*8 + 8]
1802b7a7e  cmp     rax, r10
1802b7a81  je      0x1802b7aa4
1802b7a83  mov     r8, qword ptr [r8 + rdx*8]
1802b7a87  cmp     r14d, dword ptr [rax + 0x10]
1802b7a8b  je      0x1802b7a9f
1802b7a8d  nop     dword ptr [rax]
1802b7a90  cmp     rax, r8
1802b7a93  je      0x1802b7aa4
1802b7a95  mov     rax, qword ptr [rax + 8]
1802b7a99  cmp     r14d, dword ptr [rax + 0x10]
1802b7a9d  jne     0x1802b7a90
1802b7a9f  test    rax, rax
1802b7aa2  jne     0x1802b7aa7
1802b7aa4  mov     rax, r10
1802b7aa7  cmp     rcx, r10
1802b7aaa  je      0x1802b7ab3
1802b7aac  movss   xmm6, dword ptr [rcx + 0x14]
1802b7ab1  jmp     0x1802b7ab6
1802b7ab3  xorps   xmm6, xmm6
1802b7ab6  cmp     rax, r10
1802b7ab9  je      0x1802b7ac3
1802b7abb  movss   xmm10, dword ptr [rax + 0x14]
1802b7ac1  jmp     0x1802b7ac7
1802b7ac3  xorps   xmm10, xmm10
1802b7ac7  mov     rax, qword ptr [r9 + 0x14f8]
1802b7ace  mov     byte ptr [rax + 0xce], 1
1802b7ad5  mov     rax, qword ptr [r9 + 0x14f8]
1802b7adc  mov     rbx, qword ptr [rax + 0x2c8]
1802b7ae3  comiss  xmm6, xmm8
1802b7ae7  jbe     0x1802b7bf5
1802b7aed  movsd   xmm0, qword ptr [rdi + 0x30]
1802b7af2  movsd   xmm1, qword ptr [rdi + 0x28]
1802b7af7  addps   xmm1, xmm0
1802b7afa  movsd   qword ptr [rbp - 0x58], xmm1
1802b7aff  xor     r9d, r9d
1802b7b02  lea     r8, [rbp - 0x58]
1802b7b06  lea     rdx, [rdi + 0x28]
1802b7b0a  mov     rcx, rbx
1802b7b0d  call    0x1803fc200
1802b7b12  mov     dword ptr [rbp - 0x38], 0x3f800000
1802b7b19  mov     dword ptr [rbp - 0x40], 0
1802b7b20  mulss   xmm6, dword ptr [rip + 0x5f4688] ; rva 0x8ac1b0
1802b7b28  mulss   xmm6, dword ptr [rip + 0x5f479c] ; rva 0x8ac2cc
1802b7b30  movss   dword ptr [rbp - 0x3c], xmm6
1802b7b35  movss   xmm0, dword ptr [rsp + 0x78]
1802b7b3b  movss   dword ptr [rsp + 0x78], xmm0
1802b7b41  movss   xmm0, dword ptr [rsp + 0x68]
1802b7b47  movss   dword ptr [rsp + 0x7c], xmm0
1802b7b4d  lea     rcx, [rbp - 0x40]
1802b7b51  lea     rax, [rbp - 0x3c]
1802b7b55  comiss  xmm8, xmm6
1802b7b59  cmovbe  rcx, rax
1802b7b5d  lea     rax, [rbp - 0x38]
1802b7b61  comiss  xmm6, xmm12
1802b7b65  cmovbe  rax, rcx
1802b7b69  movss   xmm0, dword ptr [rax]
1802b7b6d  mulss   xmm0, dword ptr [rip + 0x5f501f] ; rva 0x8acb94
1802b7b75  addss   xmm0, xmm7
1802b7b79  cvttss2si rax, xmm0
1802b7b7e  shl     eax, 0x18
1802b7b81  mov     r9d, dword ptr [rip + 0x6a93bc] ; rva 0x960f44
1802b7b88  and     r9d, 0xffffff
1802b7b8f  or      r9d, eax
1802b7b92  mov     dword ptr [rsp + 0x28], 0
1802b7b9a  movss   xmm0, dword ptr [rip + 0x5f4cb2] ; rva 0x8ac854
1802b7ba2  movss   dword ptr [rsp + 0x20], xmm0
1802b7ba8  lea     r8, [rsp + 0x78]
1802b7bad  lea     rdx, [rbp - 0x30]
1802b7bb1  mov     rcx, rbx
1802b7bb4  call    0x1803fe590
1802b7bb9  mov     ecx, dword ptr [rbx + 0xa0]
1802b7bbf  lea     eax, [rcx - 1]
1802b7bc2  mov     dword ptr [rbx + 0xa0], eax
1802b7bc8  test    eax, eax
1802b7bca  jne     0x1802b7bd6
1802b7bcc  mov     rax, qword ptr [rbx + 0x38]
1802b7bd0  add     rax, 0x34
1802b7bd4  jmp     0x1802b7be6
1802b7bd6  lea     eax, [rcx - 2]
1802b7bd9  cdqe    
1802b7bdb  shl     rax, 4
1802b7bdf  add     rax, qword ptr [rbx + 0xa8]
1802b7be6  movups  xmm0, xmmword ptr [rax]
1802b7be9  movups  xmmword ptr [rbx + 0x60], xmm0
1802b7bed  mov     rcx, rbx
1802b7bf0  call    0x1803fbff0
1802b7bf5  movaps  xmm2, xmm10
1802b7bf9  mov     edx, dword ptr [rip + 0x6a92c9] ; rva 0x960ec8
1802b7bff  mov     ecx, dword ptr [rip + 0x6a92f3] ; rva 0x960ef8
1802b7c05  call    0x1802b38e0
1802b7c0a  mov     esi, eax
1802b7c0c  movss   xmm1, dword ptr [rbp - 0x50]
1802b7c11  comiss  xmm1, xmm8
1802b7c15  jbe     0x1802b7cb8
1802b7c1b  test    r12d, r12d
1802b7c1e  js      0x1802b7c2b
1802b7c20  cmp     byte ptr [rsp + 0x62], 0
1802b7c25  je      0x1802b7cb8
1802b7c2b  mov     edx, dword ptr [rip + 0x6a928f] ; rva 0x960ec0
1802b7c31  mulss   xmm11, xmm7
1802b7c36  addss   xmm11, dword ptr [rbp - 0x7c]
1802b7c3c  addss   xmm11, xmm9
1802b7c41  movss   dword ptr [rbp - 0x7c], xmm11
1802b7c47  movaps  xmm0, xmm15
1802b7c4b  addss   xmm0, dword ptr [rip + 0x5f4cbd] ; rva 0x8ac910
1802b7c53  movss   dword ptr [rbp - 0x78], xmm0
1802b7c58  mov     ecx, edx
1802b7c5a  and     ecx, 0xffffff
1802b7c60  shr     edx, 0x18
1802b7c63  mov     eax, edx
1802b7c65  xorps   xmm0, xmm0
1802b7c68  cvtsi2ss xmm0, rax
1802b7c6d  mulss   xmm0, xmm1
1802b7c71  addss   xmm0, xmm7
1802b7c75  cvttss2si rax, xmm0
1802b7c7a  shl     eax, 0x18
1802b7c7d  or      eax, ecx
1802b7c7f  mov     dword ptr [rsp + 0x30], eax
1802b7c83  movss   xmm0, dword ptr [rip + 0x5f4bf5] ; rva 0x8ac880
1802b7c8b  movss   dword ptr [rsp + 0x28], xmm0
1802b7c91  lea     rax, [rbp - 0x7c]
1802b7c95  mov     qword ptr [rsp + 0x20], rax
1802b7c9a  movss   xmm3, dword ptr [rip + 0x5f4f42] ; rva 0x8acbe4
1802b7ca2  lea     r8, [rip + 0x492317] ; rva 0x749fc0
1802b7ca9  lea     rdx, [rip + 0x4a4380] ; rva 0x75c030
1802b7cb0  mov     rcx, rbx
1802b7cb3  call    0x1802b6e90
1802b7cb8  mov     r8, qword ptr [rbp]
1802b7cbc  test    r8, r8
1802b7cbf  je      0x1802b7d33
1802b7cc1  movaps  xmm0, xmm14
1802b7cc5  addss   xmm0, dword ptr [rip + 0x5f4c83] ; rva 0x8ac950
1802b7ccd  addss   xmm0, xmm9
1802b7cd2  movss   dword ptr [rbp - 0x7c], xmm0
1802b7cd7  movss   xmm0, dword ptr [rsp + 0x68]
1802b7cdd  movss   dword ptr [rbp - 0x78], xmm0
1802b7ce2  movaps  xmm0, xmm9
1802b7ce6  addss   xmm0, xmm14
1802b7ceb  movss   dword ptr [rbp - 0x50], xmm0
1802b7cf0  movaps  xmm1, xmm15
1802b7cf4  addss   xmm1, xmm8
1802b7cf9  movss   dword ptr [rbp - 0x4c], xmm1
1802b7cfe  mov     dword ptr [rsp + 0x38], esi
1802b7d02  movss   xmm0, dword ptr [rip + 0x5f4bca] ; rva 0x8ac8d4
1802b7d0a  movss   dword ptr [rsp + 0x30], xmm0
1802b7d10  lea     rax, [rbp - 0x7c]
1802b7d14  mov     qword ptr [rsp + 0x28], rax
1802b7d19  lea     rax, [rbp - 0x50]
1802b7d1d  mov     qword ptr [rsp + 0x20], rax
1802b7d22  movss   xmm3, dword ptr [rbp - 0x48]
1802b7d27  mov     rdx, qword ptr [rbp - 0x20]
1802b7d2b  mov     rcx, rbx
1802b7d2e  call    0x1802b6f70
1802b7d33  subss   xmm13, dword ptr [rip + 0x5f49d4] ; rva 0x8ac710
1802b7d3c  movaps  xmm0, xmm9
1802b7d40  addss   xmm0, xmm13
1802b7d45  movss   dword ptr [rbp - 0x48], xmm0
1802b7d4a  movss   xmm0, dword ptr [rsp + 0x68]
1802b7d50  movss   dword ptr [rbp - 0x44], xmm0
1802b7d55  mov     r9b, 1
1802b7d58  lea     r8, [rbp - 0x48]
1802b7d5c  lea     rdx, [rbp - 0x30]
1802b7d60  mov     rcx, rbx
1802b7d63  call    0x1803fc200
1802b7d68  lea     rdi, [rbp + 8]
1802b7d6c  cmp     qword ptr [rbp + 0x20], 0xf
1802b7d71  cmova   rdi, qword ptr [rbp + 8]
1802b7d76  addss   xmm9, dword ptr [rsp + 0x70]
1802b7d7d  movss   dword ptr [rbp - 0x30], xmm9
1802b7d83  movss   xmm0, dword ptr [rip + 0x5f4a61] ; rva 0x8ac7ec
1802b7d8b  call    0x18053f0d0
1802b7d90  addss   xmm0, xmm15
1802b7d95  movss   dword ptr [rbp - 0x2c], xmm0
1802b7d9a  test    esi, 0xff000000
1802b7da0  je      0x1802b7df4
1802b7da2  test    rdi, rdi
1802b7da5  je      0x1802b7df4
1802b7da7  cmp     byte ptr [rdi], 0
1802b7daa  je      0x1802b7df4
1802b7dac  movups  xmm0, xmmword ptr [rbx + 0x60]
1802b7db0  movups  xmmword ptr [rbp - 0x20], xmm0
1802b7db4  mov     rcx, qword ptr [rbx + 0x38]
1802b7db8  xor     eax, eax
1802b7dba  mov     dword ptr [rsp + 0x48], eax
1802b7dbe  movss   dword ptr [rsp + 0x40], xmm8
1802b7dc5  mov     qword ptr [rsp + 0x38], rax
1802b7dca  mov     qword ptr [rsp + 0x30], rdi
1802b7dcf  lea     rax, [rbp - 0x20]
1802b7dd3  mov     qword ptr [rsp + 0x28], rax
1802b7dd8  mov     dword ptr [rsp + 0x20], esi
1802b7ddc  lea     r9, [rbp - 0x30]
1802b7de0  movss   xmm2, dword ptr [rip + 0x5f4b48] ; rva 0x8ac930
1802b7de8  mov     rdx, rbx
1802b7deb  mov     rcx, qword ptr [rcx + 0x18]
1802b7def  call    0x18040a900
1802b7df4  mov     ecx, dword ptr [rbx + 0xa0]
1802b7dfa  lea     eax, [rcx - 1]
1802b7dfd  mov     dword ptr [rbx + 0xa0], eax
1802b7e03  test    eax, eax
1802b7e05  jne     0x1802b7e11
1802b7e07  mov     rax, qword ptr [rbx + 0x38]
1802b7e0b  add     rax, 0x34
1802b7e0f  jmp     0x1802b7e21
1802b7e11  lea     eax, [rcx - 2]
1802b7e14  cdqe    
1802b7e16  shl     rax, 4
1802b7e1a  add     rax, qword ptr [rbx + 0xa8]
1802b7e21  movups  xmm0, xmmword ptr [rax]
1802b7e24  movups  xmmword ptr [rbx + 0x60], xmm0
1802b7e28  mov     rcx, rbx
1802b7e2b  call    0x1803fbff0
1802b7e30  cmp     byte ptr [rsp + 0x60], 0
1802b7e35  je      0x1802b7e3d
1802b7e37  movaps  xmm6, xmm12
1802b7e3b  jmp     0x1802b7e4c
1802b7e3d  cmp     byte ptr [rsp + 0x61], 0
1802b7e42  je      0x1802b7e49
1802b7e44  movaps  xmm6, xmm7
1802b7e47  jmp     0x1802b7e4c
1802b7e49  xorps   xmm6, xmm6
1802b7e4c  mov     dword ptr [rsp + 0x70], r15d
1802b7e51  movss   dword ptr [rbp - 0x70], xmm6
1802b7e56  movss   dword ptr [rbp - 0x6c], xmm6
1802b7e5b  movss   dword ptr [rbp - 0x68], xmm6
1802b7e60  mov     dword ptr [rbp - 0x64], 0
1802b7e67  mov     dword ptr [rbp - 0x60], 0xffffffff
1802b7e6e  lea     r9, [rbp - 0x70]
1802b7e72  lea     r8, [rsp + 0x70]
1802b7e77  lea     rdx, [rbp - 0x20]
1802b7e7b  call    0x18034a380
1802b7e80  mov     rcx, qword ptr [rbp - 0x20]
1802b7e84  add     rcx, 0x14
1802b7e88  xor     r9d, r9d
1802b7e8b  movss   xmm9, dword ptr [rip + 0x5f4284] ; rva 0x8ac118
1802b7e94  movaps  xmm2, xmm9
1802b7e98  movaps  xmm1, xmm6
1802b7e9b  call    0x1802b3660
1802b7ea0  movzx   ecx, byte ptr [rsp + 0x63]
1802b7ea5  movzx   eax, byte ptr [rsp + 0x64]
1802b7eaa  cmp     byte ptr [rsp + 0x65], 0
1802b7eaf  cmovne  ecx, eax
1802b7eb2  test    cl, cl
1802b7eb4  jne     0x1802b7ec7
1802b7eb6  cmp     byte ptr [rsp + 0x60], cl
1802b7eba  jne     0x1802b7ec7
1802b7ebc  cmp     byte ptr [rsp + 0x61], cl
1802b7ec0  jne     0x1802b7ecb
1802b7ec2  xorps   xmm7, xmm7
1802b7ec5  jmp     0x1802b7ecb
1802b7ec7  movaps  xmm7, xmm12
1802b7ecb  mov     dword ptr [rsp + 0x70], r14d
1802b7ed0  movss   dword ptr [rbp - 0x70], xmm7
1802b7ed5  movss   dword ptr [rbp - 0x6c], xmm7
1802b7eda  movss   dword ptr [rbp - 0x68], xmm7
1802b7edf  mov     dword ptr [rbp - 0x64], 0
1802b7ee6  mov     dword ptr [rbp - 0x60], 0xffffffff
1802b7eed  lea     r9, [rbp - 0x70]
1802b7ef1  lea     r8, [rsp + 0x70]
1802b7ef6  lea     rdx, [rbp - 0x20]
1802b7efa  call    0x18034a380
1802b7eff  mov     rcx, qword ptr [rbp - 0x20]
1802b7f03  add     rcx, 0x14
1802b7f07  xor     r9d, r9d
1802b7f0a  movaps  xmm2, xmm9
1802b7f0e  movaps  xmm1, xmm7
1802b7f11  call    0x1802b3660
1802b7f16  nop     
1802b7f17  lea     rcx, [rbp + 8]
1802b7f1b  call    0x18000f890
1802b7f20  movzx   eax, r13b
1802b7f24  mov     rcx, qword ptr [rbp + 0x28]
1802b7f28  xor     rcx, rsp
1802b7f2b  call    0x1804eca80
1802b7f30  lea     r11, [rsp + 0x1d8]
1802b7f38  movaps  xmm6, xmmword ptr [r11 - 0x18]
1802b7f3d  movaps  xmm7, xmmword ptr [r11 - 0x28]
1802b7f42  movaps  xmm8, xmmword ptr [r11 - 0x38]
1802b7f47  movaps  xmm9, xmmword ptr [r11 - 0x48]
1802b7f4c  movaps  xmm10, xmmword ptr [r11 - 0x58]
1802b7f51  movaps  xmm11, xmmword ptr [r11 - 0x68]
1802b7f56  movaps  xmm12, xmmword ptr [r11 - 0x78]
1802b7f5b  movaps  xmm13, xmmword ptr [r11 - 0x88]
1802b7f63  movaps  xmm14, xmmword ptr [r11 - 0x98]
1802b7f6b  movaps  xmm15, xmmword ptr [r11 - 0xa8]
1802b7f73  mov     rsp, r11
1802b7f76  pop     r15
1802b7f78  pop     r14
1802b7f7a  pop     r13
1802b7f7c  pop     r12
1802b7f7e  pop     rdi
1802b7f7f  pop     rsi
1802b7f80  pop     rbx
1802b7f81  pop     rbp
1802b7f82  ret     
