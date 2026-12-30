; rva start 0x2f8290 end 0x2f8f5d size 3277 fragments 1
1802f8290  mov     rax, rsp
1802f8293  mov     qword ptr [rax + 0x18], rbx
1802f8297  push    rbp
1802f8298  push    rsi
1802f8299  push    rdi
1802f829a  push    r12
1802f829c  push    r13
1802f829e  push    r14
1802f82a0  push    r15
1802f82a2  lea     rbp, [rax - 0x208]
1802f82a9  sub     rsp, 0x2d0
1802f82b0  movaps  xmmword ptr [rax - 0x48], xmm6
1802f82b4  movaps  xmmword ptr [rax - 0x58], xmm7
1802f82b8  movaps  xmmword ptr [rax - 0x68], xmm8
1802f82bd  movaps  xmmword ptr [rax - 0x78], xmm9
1802f82c2  movaps  xmmword ptr [rax - 0x88], xmm10
1802f82ca  movaps  xmmword ptr [rax - 0x98], xmm11
1802f82d2  movaps  xmmword ptr [rax - 0xa8], xmm12
1802f82da  movaps  xmmword ptr [rax - 0xb8], xmm13
1802f82e2  movaps  xmmword ptr [rax - 0xc8], xmm14
1802f82ea  movaps  xmmword ptr [rax - 0xd8], xmm15
1802f82f2  mov     rax, qword ptr [rip + 0x621207] ; rva 0x919500
1802f82f9  xor     rax, rsp
1802f82fc  mov     qword ptr [rbp + 0x120], rax
1802f8303  movaps  xmm10, xmm3
1802f8307  mov     r12, rcx
1802f830a  xor     ecx, ecx
1802f830c  mov     dword ptr [rsp + 0x6c], ecx
1802f8310  test    edx, edx
1802f8312  sete    sil
1802f8316  test    edx, edx
1802f8318  je      0x1802f8323
1802f831a  cmp     edx, 1
1802f831d  jne     0x1802f8ee8
1802f8323  neg     edx
1802f8325  sbb     rax, rax
1802f8328  and     eax, 0x998
1802f832d  mov     qword ptr [rbp + 0x38], rax
1802f8331  mov     rbx, qword ptr [rip + 0x9a8718] ; rva 0xca0a50
1802f8338  mov     rax, qword ptr [rbx + 0x14f8]
1802f833f  mov     byte ptr [rax + 0xce], 1
1802f8346  mov     rax, qword ptr [rbx + 0x14f8]
1802f834d  movss   xmm6, dword ptr [rax + 0x58]
1802f8352  movss   xmm7, dword ptr [rbx + 0xcb0]
1802f835a  movss   xmm0, dword ptr [rax + 0x2c]
1802f835f  addss   xmm0, dword ptr [rip + 0x5b46ed] ; rva 0x8aca54
1802f8367  or      dword ptr [rbx + 0x1f38], 1
1802f836e  movss   xmm8, dword ptr [rip + 0x5b43d9] ; rva 0x8ac750
1802f8377  addss   xmm2, xmm8
1802f837c  movss   dword ptr [rbx + 0x1f48], xmm2
1802f8384  movss   dword ptr [rbx + 0x1f4c], xmm0
1802f838c  mov     qword ptr [rbx + 0x1f50], rcx
1802f8393  mov     dword ptr [rbx + 0x1f3c], 1
1802f839d  call    0x1802f8000
1802f83a2  test    al, al
1802f83a4  je      0x1802f8ee8
1802f83aa  subss   xmm10, xmm6
1802f83af  subss   xmm10, xmm8
1802f83b4  subss   xmm10, xmm7
1802f83b9  movss   dword ptr [rbp - 0x44], xmm10
1802f83bf  mov     rcx, qword ptr [rip + 0x9a868a] ; rva 0xca0a50
1802f83c6  mov     rax, qword ptr [rcx + 0x14f8]
1802f83cd  mov     byte ptr [rax + 0xce], 1
1802f83d4  mov     rdi, qword ptr [rcx + 0x14f8]
1802f83db  mov     r15, qword ptr [rdi + 0x2c8]
1802f83e2  mov     qword ptr [rbp + 0x20], r15
1802f83e6  mov     r14, qword ptr [rip + 0xe0f62b] ; rva 0x1107a18
1802f83ed  mov     qword ptr [rsp + 0x78], r14
1802f83f2  mov     r13, qword ptr [rip + 0xe0f60f] ; rva 0x1107a08
1802f83f9  mov     qword ptr [rbp - 0x28], r13
1802f83fd  test    r14, r14
1802f8400  jne     0x1802f8424
1802f8402  mov     r14, r13
1802f8405  mov     qword ptr [rsp + 0x78], r13
1802f840a  test    r13, r13
1802f840d  jne     0x1802f8436
1802f840f  mov     r14, qword ptr [rcx + 0x11f0]
1802f8416  mov     qword ptr [rsp + 0x78], r14
1802f841b  mov     rax, r14
1802f841e  mov     qword ptr [rbp - 0x28], rax
1802f8422  jmp     0x1802f843b
1802f8424  test    r13, r13
1802f8427  jne     0x1802f8436
1802f8429  mov     rax, qword ptr [rcx + 0x11f0]
1802f8430  mov     qword ptr [rbp - 0x28], rax
1802f8434  jmp     0x1802f843b
1802f8436  mov     qword ptr [rsp + 0x78], r14
1802f843b  movss   xmm1, dword ptr [rdi + 0x118]
1802f8443  subss   xmm1, dword ptr [rdi + 0x28]
1802f8448  addss   xmm1, dword ptr [rdi + 0x98]
1802f8450  movss   xmm14, dword ptr [rip + 0x5b4393] ; rva 0x8ac7ec
1802f8459  addss   xmm1, xmm14
1802f845e  mov     byte ptr [rdi + 0xce], 1
1802f8465  mov     rax, qword ptr [rcx + 0x14f8]
1802f846c  movss   xmm0, dword ptr [rax + 0x28]
1802f8471  subss   xmm0, dword ptr [rax + 0x98]
1802f8479  addss   xmm0, xmm1
1802f847d  movss   dword ptr [rax + 0x118], xmm0
1802f8485  mov     byte ptr [rax + 0x159], 1
1802f848c  lea     rdx, [rip + 0x468b7d] ; rva 0x761010
1802f8493  lea     rcx, [rbp + 0x78]
1802f8497  call    0x1802b3fe0
1802f849c  nop     
1802f849d  movss   xmm6, dword ptr [rdi + 0x118]
1802f84a5  movss   xmm7, dword ptr [rdi + 0x11c]
1802f84ad  lea     rax, [rbp + 0x78]
1802f84b1  cmp     qword ptr [rbp + 0x90], 0xf
1802f84b9  cmova   rax, qword ptr [rbp + 0x78]
1802f84be  xor     r13d, r13d
1802f84c1  mov     dword ptr [rsp + 0x50], r13d
1802f84c6  mov     qword ptr [rsp + 0x40], r13
1802f84cb  mov     qword ptr [rsp + 0x38], r13
1802f84d0  mov     qword ptr [rsp + 0x30], r13
1802f84d5  mov     qword ptr [rsp + 0x28], rax
1802f84da  xorps   xmm15, xmm15
1802f84de  movss   dword ptr [rsp + 0x20], xmm15
1802f84e5  movss   xmm3, dword ptr [rip + 0x5b481b] ; rva 0x8acd08
1802f84ed  movss   xmm8, dword ptr [rip + 0x5b444a] ; rva 0x8ac940
1802f84f6  movaps  xmm2, xmm8
1802f84fa  mov     rdx, r14
1802f84fd  lea     rcx, [rbp - 0x7c]
1802f8501  call    0x18040a2f0
1802f8506  movss   xmm0, dword ptr [rbp - 0x7c]
1802f850b  addss   xmm0, dword ptr [rip + 0x5b3ddd] ; rva 0x8ac2f0
1802f8513  call    0x18053fc00
1802f8518  movss   dword ptr [rsp + 0x64], xmm0
1802f851e  mov     dword ptr [rsp + 0x68], 0x41eda5e3
1802f8526  lea     rcx, [rsp + 0x64]
1802f852b  call    0x1804174f0
1802f8530  lea     rdx, [rbp + 0x78]
1802f8534  cmp     qword ptr [rbp + 0x90], 0xf
1802f853c  cmova   rdx, qword ptr [rbp + 0x78]
1802f8541  mov     r8d, dword ptr [rip + 0x668980] ; rva 0x960ec8
1802f8548  movss   dword ptr [rsp + 0x64], xmm6
1802f854e  addss   xmm7, dword ptr [rip + 0x5b422a] ; rva 0x8ac780
1802f8556  movss   dword ptr [rsp + 0x68], xmm7
1802f855c  test    r8d, 0xff000000
1802f8563  je      0x1802f85bd
1802f8565  test    rdx, rdx
1802f8568  je      0x1802f85bd
1802f856a  cmp     byte ptr [rdx], r13b
1802f856d  je      0x1802f85bd
1802f856f  mov     rcx, r14
1802f8572  test    r14, r14
1802f8575  jne     0x1802f857f
1802f8577  mov     rax, qword ptr [r15 + 0x38]
1802f857b  mov     rcx, qword ptr [rax + 0x18]
1802f857f  movups  xmm0, xmmword ptr [r15 + 0x60]
1802f8584  movups  xmmword ptr [rbp + 0x28], xmm0
1802f8588  mov     dword ptr [rsp + 0x48], r13d
1802f858d  movss   dword ptr [rsp + 0x40], xmm15
1802f8594  mov     qword ptr [rsp + 0x38], r13
1802f8599  mov     qword ptr [rsp + 0x30], rdx
1802f859e  lea     rax, [rbp + 0x28]
1802f85a2  mov     qword ptr [rsp + 0x28], rax
1802f85a7  mov     dword ptr [rsp + 0x20], r8d
1802f85ac  lea     r9, [rsp + 0x64]
1802f85b1  movaps  xmm2, xmm8
1802f85b5  mov     rdx, r15
1802f85b8  call    0x18040a900
1802f85bd  movss   xmm3, dword ptr [rdi + 0x11c]
1802f85c5  mov     eax, dword ptr [rip + 0x66897d] ; rva 0x960f48
1802f85cb  movss   xmm1, dword ptr [rdi + 0x28]
1802f85d0  movss   xmm2, dword ptr [rdi + 0x58]
1802f85d5  movaps  xmm0, xmm1
1802f85d8  addss   xmm0, dword ptr [rdi + 0x30]
1802f85dd  subss   xmm0, xmm2
1802f85e1  subss   xmm0, dword ptr [rdi + 0xc0]
1802f85e9  movss   dword ptr [rsp + 0x64], xmm0
1802f85ef  movaps  xmm0, xmm3
1802f85f2  movss   xmm8, dword ptr [rip + 0x5b3d51] ; rva 0x8ac34c
1802f85fb  addss   xmm0, xmm8
1802f8600  movss   dword ptr [rsp + 0x68], xmm0
1802f8606  addss   xmm2, xmm1
1802f860a  movss   dword ptr [rbp - 0x74], xmm2
1802f860f  movss   dword ptr [rbp - 0x70], xmm3
1802f8614  mov     ecx, eax
1802f8616  and     ecx, 0xffffff
1802f861c  shr     eax, 0x18
1802f861f  xorps   xmm0, xmm0
1802f8622  cvtsi2ss xmm0, rax
1802f8627  mulss   xmm0, dword ptr [rbx + 0xc9c]
1802f862f  addss   xmm0, dword ptr [rip + 0x5b3bbd] ; rva 0x8ac1f4
1802f8637  cvttss2si r9, xmm0
1802f863c  shl     r9d, 0x18
1802f8640  or      r9d, ecx
1802f8643  mov     dword ptr [rsp + 0x28], r13d
1802f8648  movss   dword ptr [rsp + 0x20], xmm15
1802f864f  lea     r8, [rsp + 0x64]
1802f8654  lea     rdx, [rbp - 0x74]
1802f8658  mov     rcx, r15
1802f865b  call    0x1803fe590
1802f8660  mov     dword ptr [rsp + 0x64], r13d
1802f8665  mov     dword ptr [rsp + 0x68], 0x3f800000
1802f866d  movss   xmm1, dword ptr [rip + 0x5b472b] ; rva 0x8acda0
1802f8675  lea     rcx, [rsp + 0x64]
1802f867a  call    0x1803ec550
1802f867f  call    0x1800aa690
1802f8684  movzx   r8d, sil
1802f8688  mov     rdx, r12
1802f868b  lea     rcx, [rbp + 0xa0]
1802f8692  call    0x1802f7850
1802f8697  nop     
1802f8698  movss   xmm6, dword ptr [rdi + 0x118]
1802f86a0  movss   dword ptr [rbp - 0x74], xmm6
1802f86a5  movss   xmm0, dword ptr [rdi + 0x11c]
1802f86ad  movss   dword ptr [rsp + 0x64], xmm0
1802f86b3  movaps  xmm9, xmm0
1802f86b7  mov     r14b, 1
1802f86ba  xor     r15d, r15d
1802f86bd  mov     r13d, r15d
1802f86c0  mov     dword ptr [rsp + 0x70], r15d
1802f86c5  movaps  xmm1, xmm6
1802f86c8  movss   xmm0, dword ptr [rip + 0x5b41e0] ; rva 0x8ac8b0
1802f86d0  addss   xmm1, xmm0
1802f86d4  movss   dword ptr [rbp - 0x80], xmm1
1802f86d9  movaps  xmm7, xmm10
1802f86dd  subss   xmm7, xmm8
1802f86e2  addss   xmm7, xmm6
1802f86e6  movss   dword ptr [rbp - 0x48], xmm7
1802f86eb  movaps  xmm2, xmm7
1802f86ee  subss   xmm2, xmm0
1802f86f2  movss   dword ptr [rbp - 0x50], xmm2
1802f86f7  movss   xmm12, dword ptr [rip + 0x5b4230] ; rva 0x8ac930
1802f8700  movss   xmm13, dword ptr [rip + 0x5b42a7] ; rva 0x8ac9b0
1802f8709  nop     dword ptr [rax]
1802f8710  mov     eax, r13d
1802f8713  lea     rax, [rax + rax*2]
1802f8717  mov     qword ptr [rbp + 0x28], rax
1802f871b  mov     r13, qword ptr [rbp + rax*8 + 0xa0]
1802f8723  mov     rax, qword ptr [rbp + rax*8 + 0xa8]
1802f872b  mov     qword ptr [rbp + 8], rax
1802f872f  cmp     r13, rax
1802f8732  je      0x1802f8e47
1802f8738  test    r14b, r14b
1802f873b  jne     0x1802f8742
1802f873d  addss   xmm9, xmm14
1802f8742  movaps  xmm10, xmm9
1802f8746  addss   xmm10, xmm14
1802f874b  movaps  xmm7, xmm10
1802f874f  addss   xmm7, xmm12
1802f8754  addss   xmm7, dword ptr [rip + 0x5b3efc] ; rva 0x8ac658
1802f875c  addss   xmm7, xmm14
1802f8761  movaps  xmm8, xmm1
1802f8765  mov     sil, 1
1802f8768  movaps  xmm11, xmm7
1802f876c  xorps   xmm0, xmm0
1802f876f  movdqu  xmmword ptr [rbp - 0x40], xmm0
1802f8774  mov     qword ptr [rbp - 0x30], r15
1802f8778  movdqu  xmmword ptr [rbp - 0x68], xmm0
1802f877d  mov     qword ptr [rbp - 0x58], r15
1802f8781  movdqu  xmmword ptr [rbp + 0x40], xmm0
1802f8786  mov     qword ptr [rbp + 0x50], r15
1802f878a  nop     word ptr [rax + rax]
1802f8790  mov     ebx, dword ptr [r13]
1802f8794  mov     edx, ebx
1802f8796  mov     rcx, r12
1802f8799  call    0x1803b3840
1802f879e  mov     rdi, rax
1802f87a1  lea     ecx, [rbx - 0x1d]
1802f87a4  cmp     ecx, 0xf
1802f87a7  ja      0x1802f87d1
1802f87a9  xorps   xmm0, xmm0
1802f87ac  movups  xmmword ptr [rbp + 0x58], xmm0
1802f87b0  mov     qword ptr [rbp + 0x68], r15
1802f87b4  mov     qword ptr [rbp + 0x70], r15
1802f87b8  mov     rcx, rax
1802f87bb  call    0x180540dc0
1802f87c0  mov     r8, rax
1802f87c3  mov     rdx, rdi
1802f87c6  lea     rcx, [rbp + 0x58]
1802f87ca  call    0x1800133a0
1802f87cf  jmp     0x1802f87de
1802f87d1  mov     rdx, rdi
1802f87d4  lea     rcx, [rbp + 0x58]
1802f87d8  call    0x1802b3fe0
1802f87dd  nop     
1802f87de  mov     rdx, qword ptr [rbp - 0x38]
1802f87e2  cmp     rdx, qword ptr [rbp - 0x30]
1802f87e6  je      0x1802f881d
1802f87e8  xorps   xmm0, xmm0
1802f87eb  movups  xmmword ptr [rdx], xmm0
1802f87ee  mov     qword ptr [rdx + 0x10], r15
1802f87f2  mov     qword ptr [rdx + 0x18], r15
1802f87f6  movups  xmm0, xmmword ptr [rbp + 0x58]
1802f87fa  movups  xmmword ptr [rdx], xmm0
1802f87fd  movups  xmm1, xmmword ptr [rbp + 0x68]
1802f8801  movups  xmmword ptr [rdx + 0x10], xmm1
1802f8805  mov     qword ptr [rbp + 0x68], r15
1802f8809  mov     eax, 0xf
1802f880e  mov     qword ptr [rbp + 0x70], rax
1802f8812  mov     byte ptr [rbp + 0x58], 0
1802f8816  add     qword ptr [rbp - 0x38], 0x20
1802f881b  jmp     0x1802f882e
1802f881d  lea     r8, [rbp + 0x58]
1802f8821  lea     rcx, [rbp - 0x40]
1802f8825  call    0x18009bb20
1802f882a  mov     rax, qword ptr [rbp + 0x70]
1802f882e  cmp     rax, 0xf
1802f8832  jbe     0x1802f8866
1802f8834  lea     rdx, [rax + 1]
1802f8838  mov     rcx, qword ptr [rbp + 0x58]
1802f883c  cmp     rdx, 0x1000
1802f8843  jb      0x1802f8861
1802f8845  mov     rax, qword ptr [rcx - 8]
1802f8849  sub     rcx, rax
1802f884c  sub     rcx, 8
1802f8850  cmp     rcx, 0x1f
1802f8854  ja      0x1802f8f4a
1802f885a  add     rdx, 0x27
1802f885e  mov     rcx, rax
1802f8861  call    0x1804ece80
1802f8866  mov     rax, qword ptr [rbp - 0x38]
1802f886a  add     rax, -0x20
1802f886e  cmp     qword ptr [rax + 0x18], 0xf
1802f8873  jbe     0x1802f8878
1802f8875  mov     rax, qword ptr [rax]
1802f8878  mov     dword ptr [rsp + 0x50], r15d
1802f887d  mov     qword ptr [rsp + 0x40], r15
1802f8882  mov     qword ptr [rsp + 0x38], r15
1802f8887  mov     qword ptr [rsp + 0x30], r15
1802f888c  mov     qword ptr [rsp + 0x28], rax
1802f8891  movss   dword ptr [rsp + 0x20], xmm15
1802f8898  movss   xmm3, dword ptr [rip + 0x5b4468] ; rva 0x8acd08
1802f88a0  movaps  xmm2, xmm12
1802f88a4  mov     rdx, qword ptr [rbp - 0x28]
1802f88a8  lea     rcx, [rbp + 0x18]
1802f88ac  call    0x18040a2f0
1802f88b1  movss   xmm0, dword ptr [rbp + 0x18]
1802f88b6  addss   xmm0, dword ptr [rip + 0x5b3a32] ; rva 0x8ac2f0
1802f88be  call    0x18053fc00
1802f88c3  movaps  xmm6, xmm0
1802f88c6  addss   xmm6, dword ptr [rip + 0x5b4066] ; rva 0x8ac934
1802f88ce  movss   xmm1, dword ptr [rbp - 0x50]
1802f88d3  subss   xmm1, xmm8
1802f88d8  comiss  xmm6, xmm1
1802f88db  jbe     0x1802f890c
1802f88dd  test    sil, sil
1802f88e0  je      0x1802f88f9
1802f88e2  movaps  xmm1, xmm7
1802f88e5  addss   xmm1, xmm12
1802f88ea  maxss   xmm1, xmm11
1802f88ef  movaps  xmm11, xmm1
1802f88f3  movaps  xmm0, xmm12
1802f88f7  jmp     0x1802f88fd
1802f88f9  movaps  xmm0, xmm13
1802f88fd  addss   xmm0, xmm14
1802f8902  addss   xmm7, xmm0
1802f8906  movss   xmm8, dword ptr [rbp - 0x80]
1802f890c  mov     rbx, qword ptr [rbp - 0x60]
1802f8910  mov     rcx, qword ptr [rbp - 0x58]
1802f8914  cmp     rbx, rcx
1802f8917  je      0x1802f892d
1802f8919  movss   dword ptr [rbx], xmm8
1802f891e  movss   dword ptr [rbx + 4], xmm7
1802f8923  add     qword ptr [rbp - 0x60], 8
1802f8928  jmp     0x1802f89f4
1802f892d  mov     rdx, qword ptr [rbp - 0x68]
1802f8931  mov     rdi, rbx
1802f8934  sub     rdi, rdx
1802f8937  mov     rax, rdi
1802f893a  sar     rax, 3
1802f893e  movabs  r8, 0x1fffffffffffffff
1802f8948  cmp     rax, r8
1802f894b  je      0x1802f8f57
1802f8951  lea     r15, [rax + 1]
1802f8955  sub     rcx, rdx
1802f8958  sar     rcx, 3
1802f895c  mov     rdx, rcx
1802f895f  shr     rdx, 1
1802f8962  mov     rax, r8
1802f8965  sub     rax, rdx
1802f8968  cmp     rcx, rax
1802f896b  jbe     0x1802f8972
1802f896d  mov     r14, r8
1802f8970  jmp     0x1802f8989
1802f8972  lea     rax, [rdx + rcx]
1802f8976  mov     r14, r15
1802f8979  cmp     rax, r15
1802f897c  cmovae  r14, rax
1802f8980  cmp     r14, r8
1802f8983  ja      0x1802f8f51
1802f8989  lea     rcx, [r14*8]
1802f8991  call    0x18000fb70
1802f8996  mov     rsi, rax
1802f8999  and     rdi, 0xfffffffffffffff8
1802f899d  movss   dword ptr [rdi + rax], xmm8
1802f89a3  movss   dword ptr [rdi + rax + 4], xmm7
1802f89a9  mov     r8, qword ptr [rbp - 0x60]
1802f89ad  mov     rdx, qword ptr [rbp - 0x68]
1802f89b1  mov     rcx, rax
1802f89b4  cmp     rbx, r8
1802f89b7  jne     0x1802f89be
1802f89b9  sub     r8, rdx
1802f89bc  jmp     0x1802f89da
1802f89be  mov     r8, rbx
1802f89c1  sub     r8, rdx
1802f89c4  call    0x180540530
1802f89c9  mov     r8, qword ptr [rbp - 0x60]
1802f89cd  sub     r8, rbx
1802f89d0  lea     rcx, [rdi + 8]
1802f89d4  add     rcx, rsi
1802f89d7  mov     rdx, rbx
1802f89da  call    0x180540530
1802f89df  mov     r9, r14
1802f89e2  mov     r8, r15
1802f89e5  mov     rdx, rsi
1802f89e8  lea     rcx, [rbp - 0x68]
1802f89ec  call    0x18002b8d0
1802f89f1  xor     r15d, r15d
1802f89f4  mov     edi, dword ptr [rsp + 0x6c]
1802f89f8  or      edi, 1
1802f89fb  mov     dword ptr [rsp + 0x6c], edi
1802f89ff  movss   dword ptr [rbp - 0x4c], xmm6
1802f8a04  lea     rdx, [rbp - 0x4c]
1802f8a08  lea     rcx, [rbp + 0x40]
1802f8a0c  call    0x180066e60
1802f8a11  movaps  xmm0, xmm7
1802f8a14  addss   xmm0, xmm13
1802f8a19  maxss   xmm0, xmm11
1802f8a1e  movaps  xmm11, xmm0
1802f8a22  xor     sil, sil
1802f8a25  addss   xmm6, dword ptr [rip + 0x5b3d23] ; rva 0x8ac750
1802f8a2d  addss   xmm8, xmm6
1802f8a32  add     r13, 4
1802f8a36  cmp     r13, qword ptr [rbp + 8]
1802f8a3a  jne     0x1802f8790
1802f8a40  movss   xmm7, dword ptr [rbp - 0x48]
1802f8a45  movss   dword ptr [rbp - 0x20], xmm7
1802f8a4a  subss   xmm11, xmm9
1802f8a4f  addss   xmm11, xmm14
1802f8a54  addss   xmm11, xmm9
1802f8a59  movss   dword ptr [rbp - 0x1c], xmm11
1802f8a5f  movss   xmm6, dword ptr [rbp - 0x74]
1802f8a64  movss   dword ptr [rbp - 0x18], xmm6
1802f8a69  movss   dword ptr [rbp - 0x14], xmm9
1802f8a6f  mov     dword ptr [rsp + 0x28], r15d
1802f8a74  movss   xmm0, dword ptr [rip + 0x5b3de8] ; rva 0x8ac864
1802f8a7c  movss   dword ptr [rsp + 0x20], xmm0
1802f8a82  mov     r9d, dword ptr [rip + 0x6684d7] ; rva 0x960f60
1802f8a89  lea     r8, [rbp - 0x20]
1802f8a8d  lea     rdx, [rbp - 0x18]
1802f8a91  mov     rsi, qword ptr [rbp + 0x20]
1802f8a95  mov     rcx, rsi
1802f8a98  call    0x1803fe590
1802f8a9d  movss   dword ptr [rbp - 0x10], xmm7
1802f8aa2  movss   dword ptr [rbp - 0xc], xmm11
1802f8aa8  movss   dword ptr [rbp - 8], xmm6
1802f8aad  movss   dword ptr [rbp - 4], xmm9
1802f8ab3  movdqa  xmm0, xmmword ptr [rip + 0x5b52a5] ; rva 0x8add60
1802f8abb  movups  xmmword ptr [rbp + 8], xmm0
1802f8abf  movss   xmm0, dword ptr [rip + 0x5b3885] ; rva 0x8ac34c
1802f8ac7  movss   dword ptr [rsp + 0x30], xmm0
1802f8acd  movss   dword ptr [rsp + 0x28], xmm15
1802f8ad4  lea     rax, [rbp + 8]
1802f8ad8  mov     qword ptr [rsp + 0x20], rax
1802f8add  mov     r9d, dword ptr [rip + 0x668408] ; rva 0x960eec
1802f8ae4  lea     r8, [rbp - 0x10]
1802f8ae8  lea     rdx, [rbp - 8]
1802f8aec  mov     rcx, rsi
1802f8aef  call    0x18036bcb0
1802f8af4  mov     r13d, dword ptr [rsp + 0x70]
1802f8af9  lea     rax, [rip - 0x2f8b00] ; rva 0x0
1802f8b00  mov     rdx, qword ptr [rax + r13*8 + 0x658518]
1802f8b08  lea     rcx, [rbp + 0x58]
1802f8b0c  call    0x1802b3fe0
1802f8b11  mov     rcx, rax
1802f8b14  cmp     qword ptr [rax + 0x18], 0xf
1802f8b19  jbe     0x1802f8b1e
1802f8b1b  mov     rcx, qword ptr [rax]
1802f8b1e  xor     r14b, r14b
1802f8b21  mov     byte ptr [rsp + 0x60], r14b
1802f8b26  mov     edx, dword ptr [rip + 0x66839c] ; rva 0x960ec8
1802f8b2c  movss   xmm0, dword ptr [rbp - 0x80]
1802f8b31  movss   dword ptr [rbp], xmm0
1802f8b36  movss   dword ptr [rbp + 4], xmm10
1802f8b3c  mov     rbx, qword ptr [rsp + 0x78]
1802f8b41  test    edx, 0xff000000
1802f8b47  je      0x1802f8ba2
1802f8b49  test    rcx, rcx
1802f8b4c  je      0x1802f8ba2
1802f8b4e  cmp     byte ptr [rcx], r14b
1802f8b51  je      0x1802f8ba2
1802f8b53  mov     rax, rbx
1802f8b56  test    rbx, rbx
1802f8b59  jne     0x1802f8b63
1802f8b5b  mov     rax, qword ptr [rsi + 0x38]
1802f8b5f  mov     rax, qword ptr [rax + 0x18]
1802f8b63  movups  xmm0, xmmword ptr [rsi + 0x60]
1802f8b67  movups  xmmword ptr [rbp + 8], xmm0
1802f8b6b  mov     dword ptr [rsp + 0x48], r15d
1802f8b70  movss   dword ptr [rsp + 0x40], xmm15
1802f8b77  mov     qword ptr [rsp + 0x38], r15
1802f8b7c  mov     qword ptr [rsp + 0x30], rcx
1802f8b81  lea     rcx, [rbp + 8]
1802f8b85  mov     qword ptr [rsp + 0x28], rcx
1802f8b8a  mov     dword ptr [rsp + 0x20], edx
1802f8b8e  lea     r9, [rbp]
1802f8b92  movaps  xmm2, xmm12
1802f8b96  mov     rdx, rsi
1802f8b99  mov     rcx, rax
1802f8b9c  call    0x18040a900
1802f8ba1  nop     
1802f8ba2  lea     rcx, [rbp + 0x58]
1802f8ba6  call    0x18000f890
1802f8bab  mov     ecx, r13d
1802f8bae  call    0x1803e8a70
1802f8bb3  mov     rsi, r15
1802f8bb6  mov     r15, qword ptr [rbp + 0x28]
1802f8bba  mov     rcx, qword ptr [rbp + r15*8 + 0xa0]
1802f8bc2  mov     rax, qword ptr [rbp + r15*8 + 0xa8]
1802f8bca  sub     rax, rcx
1802f8bcd  sar     rax, 2
1802f8bd1  mov     qword ptr [rsp + 0x78], rbx
1802f8bd6  test    rax, rax
1802f8bd9  je      0x1802f8de9
1802f8bdf  mov     r13, qword ptr [rbp + 0x38]
1802f8be3  lea     r14, [rip - 0x2f8bea] ; rva 0x0
1802f8bea  nop     word ptr [rax + rax]
1802f8bf0  movsxd  rbx, dword ptr [rcx + rsi*4]
1802f8bf4  mov     ecx, ebx
1802f8bf6  call    0x1803e8a70
1802f8bfb  mov     edx, ebx
1802f8bfd  mov     rcx, r12
1802f8c00  call    0x1803b3750
1802f8c05  movzx   edi, al
1802f8c08  mov     rcx, qword ptr [rbp + 0x40]
1802f8c0c  movss   xmm0, dword ptr [rcx + rsi*4]
1802f8c11  movss   dword ptr [rbp - 0x7c], xmm0
1802f8c16  mov     dword ptr [rbp - 0x78], 0x41d5a5e3
1802f8c1d  mov     rcx, qword ptr [rbp - 0x68]
1802f8c21  lea     r9, [rcx + rsi*8]
1802f8c25  mov     rdx, rsi
1802f8c28  shl     rdx, 5
1802f8c2c  add     rdx, qword ptr [rbp - 0x40]
1802f8c30  lea     rax, [rbp - 0x7c]
1802f8c34  mov     qword ptr [rsp + 0x20], rax
1802f8c39  movzx   r8d, dil
1802f8c3d  call    0x1802f7b00
1802f8c42  test    al, al
1802f8c44  je      0x1802f8c71
1802f8c46  xor     dil, 1
1802f8c4a  lea     eax, [rbx - 0x1d]
1802f8c4d  cmp     eax, 0xf
1802f8c50  ja      0x1802f8c60
1802f8c52  imul    rcx, rbx, 0x74
1802f8c56  mov     byte ptr [r12 + rcx + 0x4f4], dil
1802f8c5e  jmp     0x1802f8c71
1802f8c60  cmp     ebx, 0x1c
1802f8c63  ja      0x1802f8c71
1802f8c65  imul    rcx, rbx, 0x98
1802f8c6c  mov     byte ptr [r12 + rcx + 4], dil
1802f8c71  mov     r9, qword ptr [rip + 0x9a7dd8] ; rva 0xca0a50
1802f8c78  mov     eax, dword ptr [r9 + 0x1578]
1802f8c7f  test    eax, eax
1802f8c81  je      0x1802f8cfb
1802f8c83  cmp     eax, dword ptr [r9 + 0x1ee8]
1802f8c8a  jne     0x1802f8cfb
1802f8c8c  mov     edx, ebx
1802f8c8e  mov     rcx, r12
1802f8c91  call    0x1803b36b0
1802f8c96  cmp     eax, 4
1802f8c99  je      0x1802f8cfb
1802f8c9b  movss   xmm0, dword ptr [r9 + 0x1580]
1802f8ca4  comiss  xmm0, dword ptr [rip + 0x5b343d] ; rva 0x8ac0e8
1802f8cab  jbe     0x1802f8cfb
1802f8cad  mov     edx, ebx
1802f8caf  mov     rcx, r12
1802f8cb2  call    0x1803b3750
1802f8cb7  test    al, al
1802f8cb9  jne     0x1802f8ce4
1802f8cbb  lea     eax, [rbx - 0x1d]
1802f8cbe  cmp     eax, 0xf
1802f8cc1  ja      0x1802f8cd2
1802f8cc3  imul    rcx, rbx, 0x74
1802f8cc7  mov     byte ptr [r12 + rcx + 0x4f4], 1
1802f8cd0  jmp     0x1802f8ce4
1802f8cd2  cmp     ebx, 0x1c
1802f8cd5  ja      0x1802f8ce4
1802f8cd7  imul    rcx, rbx, 0x98
1802f8cde  mov     byte ptr [r12 + rcx + 4], 1
1802f8ce4  imul    rcx, rbx, 0x34
1802f8ce8  lea     rax, [r13 + 0x9f5c2b]
1802f8cef  add     rax, r14
1802f8cf2  mov     byte ptr [rax + rcx], 1
1802f8cf6  call    0x1803ee1f0
1802f8cfb  xor     r8d, r8d
1802f8cfe  xor     edx, edx
1802f8d00  mov     ecx, 1
1802f8d05  call    0x1803e9690
1802f8d0a  test    al, al
1802f8d0c  je      0x1802f8d76
1802f8d0e  xor     ecx, ecx
1802f8d10  call    0x1803dd930
1802f8d15  test    al, al
1802f8d17  je      0x1802f8d76
1802f8d19  lea     eax, [rbx - 0x1d]
1802f8d1c  cmp     eax, 0xf
1802f8d1f  ja      0x1802f8d34
1802f8d21  lea     rdx, [rbx - 0x1d]
1802f8d25  mov     rcx, r12
1802f8d28  call    0x1800aa7a0
1802f8d2d  test    rax, rax
1802f8d30  je      0x1802f8d45
1802f8d32  jmp     0x1802f8d39
1802f8d34  cmp     ebx, 0x1c
1802f8d37  ja      0x1802f8d45
1802f8d39  lea     rcx, [rip + 0x464410] ; rva 0x75d150
1802f8d40  call    0x1802b4d80
1802f8d45  mov     rax, qword ptr [rip + 0x9a7d04] ; rva 0xca0a50
1802f8d4c  or      dword ptr [rax + 0x1f38], 1
1802f8d53  movsd   xmm0, qword ptr [rax + 0x110]
1802f8d5b  movsd   qword ptr [rax + 0x1f48], xmm0
1802f8d63  xor     ecx, ecx
1802f8d65  mov     qword ptr [rax + 0x1f50], rcx
1802f8d6c  mov     dword ptr [rax + 0x1f3c], 1
1802f8d76  mov     r8d, ebx
1802f8d79  mov     rdx, r12
1802f8d7c  lea     rcx, [rip + 0x4643cd] ; rva 0x75d150
1802f8d83  call    0x1802f62d0
1802f8d88  mov     rax, qword ptr [rip + 0x9a7cc1] ; rva 0xca0a50
1802f8d8f  mov     rcx, qword ptr [rax + 0x14f8]
1802f8d96  mov     eax, dword ptr [rcx + 0x108]
1802f8d9c  cmp     eax, 1
1802f8d9f  jg      0x1802f8daf
1802f8da1  lea     rcx, [rip + 0x5aed68] ; rva 0x8a7b10
1802f8da8  call    0x1803ebc00
1802f8dad  jmp     0x1802f8db7
1802f8daf  dec     eax
1802f8db1  mov     dword ptr [rcx + 0x108], eax
1802f8db7  inc     rsi
1802f8dba  mov     rcx, qword ptr [rbp + r15*8 + 0xa0]
1802f8dc2  mov     rax, qword ptr [rbp + r15*8 + 0xa8]
1802f8dca  sub     rax, rcx
1802f8dcd  sar     rax, 2
1802f8dd1  cmp     rsi, rax
1802f8dd4  jb      0x1802f8bf0
1802f8dda  movzx   r14d, byte ptr [rsp + 0x60]
1802f8de0  mov     r13d, dword ptr [rsp + 0x70]
1802f8de5  mov     edi, dword ptr [rsp + 0x6c]
1802f8de9  mov     rax, qword ptr [rip + 0x9a7c60] ; rva 0xca0a50
1802f8df0  mov     rcx, qword ptr [rax + 0x14f8]
1802f8df7  mov     eax, dword ptr [rcx + 0x108]
1802f8dfd  cmp     eax, 1
1802f8e00  jg      0x1802f8e10
1802f8e02  lea     rcx, [rip + 0x5aed07] ; rva 0x8a7b10
1802f8e09  call    0x1803ebc00
1802f8e0e  jmp     0x1802f8e18
1802f8e10  dec     eax
1802f8e12  mov     dword ptr [rcx + 0x108], eax
1802f8e18  movaps  xmm9, xmm11
1802f8e1c  lea     rcx, [rbp + 0x40]
1802f8e20  call    0x180068f30
1802f8e25  nop     
1802f8e26  lea     rcx, [rbp - 0x68]
1802f8e2a  call    0x1800132b0
1802f8e2f  nop     
1802f8e30  lea     rcx, [rbp - 0x40]
1802f8e34  call    0x1800288b0
1802f8e39  mov     dword ptr [rsp + 0x6c], edi
1802f8e3d  movss   xmm1, dword ptr [rbp - 0x80]
1802f8e42  xor     r15d, r15d
1802f8e45  jmp     0x1802f8e4c
1802f8e47  mov     r13d, dword ptr [rsp + 0x70]
1802f8e4c  inc     r13d
1802f8e4f  mov     dword ptr [rsp + 0x70], r13d
1802f8e54  cmp     r13d, 5
1802f8e58  jl      0x1802f8710
1802f8e5e  mov     rcx, qword ptr [rip + 0x9a7beb] ; rva 0xca0a50
1802f8e65  mov     rax, qword ptr [rcx + 0x14f8]
1802f8e6c  mov     byte ptr [rax + 0xce], 1
1802f8e73  mov     rax, qword ptr [rcx + 0x14f8]
1802f8e7a  movss   dword ptr [rax + 0x118], xmm6
1802f8e82  movss   xmm0, dword ptr [rsp + 0x64]
1802f8e88  movss   dword ptr [rax + 0x11c], xmm0
1802f8e90  mov     byte ptr [rax + 0x159], 1
1802f8e97  subss   xmm9, xmm0
1802f8e9c  movss   xmm0, dword ptr [rbp - 0x44]
1802f8ea1  movss   dword ptr [rbp - 0x7c], xmm0
1802f8ea6  maxss   xmm15, xmm9
1802f8eab  movss   dword ptr [rbp - 0x78], xmm15
1802f8eb1  lea     rcx, [rbp - 0x7c]
1802f8eb5  call    0x1804174f0
1802f8eba  call    0x1802b5590
1802f8ebf  nop     
1802f8ec0  lea     r9, [rip - 0x291f27] ; rva 0x66fa0
1802f8ec7  mov     edx, 0x18
1802f8ecc  mov     r8d, 5
1802f8ed2  lea     rcx, [rbp + 0xa0]
1802f8ed9  call    0x1804eced0
1802f8ede  nop     
1802f8edf  lea     rcx, [rbp + 0x78]
1802f8ee3  call    0x18000f890
1802f8ee8  mov     rcx, qword ptr [rbp + 0x120]
1802f8eef  xor     rcx, rsp
1802f8ef2  call    0x1804eca80
1802f8ef7  lea     r11, [rsp + 0x2d0]
1802f8eff  mov     rbx, qword ptr [r11 + 0x50]
1802f8f03  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802f8f08  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802f8f0d  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802f8f12  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802f8f17  movaps  xmm10, xmmword ptr [r11 - 0x50]
1802f8f1c  movaps  xmm11, xmmword ptr [r11 - 0x60]
1802f8f21  movaps  xmm12, xmmword ptr [r11 - 0x70]
1802f8f26  movaps  xmm13, xmmword ptr [r11 - 0x80]
1802f8f2b  movaps  xmm14, xmmword ptr [r11 - 0x90]
1802f8f33  movaps  xmm15, xmmword ptr [r11 - 0xa0]
1802f8f3b  mov     rsp, r11
1802f8f3e  pop     r15
1802f8f40  pop     r14
1802f8f42  pop     r13
1802f8f44  pop     r12
1802f8f46  pop     rdi
1802f8f47  pop     rsi
1802f8f48  pop     rbp
1802f8f49  ret     
1802f8f4a  mov     ecx, 5
1802f8f4f  int     0x29
1802f8f51  call    0x18000d840
1802f8f56  int3    
1802f8f57  call    0x1800118d0
1802f8f5c  int3    
