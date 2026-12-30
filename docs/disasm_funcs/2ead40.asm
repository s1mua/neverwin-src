; rva start 0x2ead40 end 0x2eafcf size 655 fragments 1
1802ead40  push    rbp
1802ead42  push    rbx
1802ead43  push    rsi
1802ead44  push    rdi
1802ead45  lea     rbp, [rsp - 0x3f]
1802ead4a  sub     rsp, 0x98
1802ead51  mov     rax, qword ptr [rip + 0x62e7a8] ; rva 0x919500
1802ead58  xor     rax, rsp
1802ead5b  mov     qword ptr [rbp + 0x2f], rax
1802ead5f  mov     rbx, rcx
1802ead62  xor     edi, edi
1802ead64  mov     rax, qword ptr [rcx]
1802ead67  mov     rdx, qword ptr [rax]
1802ead6a  cmp     qword ptr [rdx + 0x80], rdi
1802ead71  jne     0x1802ead78
1802ead73  mov     r9d, edi
1802ead76  jmp     0x1802ead89
1802ead78  lea     r9, [rdx + 0x70]
1802ead7c  cmp     qword ptr [rdx + 0x88], 0xf
1802ead84  jbe     0x1802ead89
1802ead86  mov     r9, qword ptr [r9]
1802ead89  mov     r8d, dword ptr [rdx + 0x68]
1802ead8d  add     rdx, 0x28
1802ead91  xorps   xmm0, xmm0
1802ead94  movups  xmmword ptr [rbp + 0xf], xmm0
1802ead98  mov     qword ptr [rbp + 0x1f], rdi
1802ead9c  mov     qword ptr [rbp + 0x27], 0xf
1802eada4  mov     byte ptr [rbp + 0xf], dil
1802eada8  lea     rcx, [rbp + 0xf]
1802eadac  call    0x1802d6630
1802eadb1  nop     
1802eadb2  mov     rdx, qword ptr [rbp + 0x27]
1802eadb6  cmp     rdx, 0xf
1802eadba  jbe     0x1802eaded
1802eadbc  inc     rdx
1802eadbf  mov     rcx, qword ptr [rbp + 0xf]
1802eadc3  cmp     rdx, 0x1000
1802eadca  jb      0x1802eade8
1802eadcc  mov     rax, qword ptr [rcx - 8]
1802eadd0  sub     rcx, rax
1802eadd3  sub     rcx, 8
1802eadd7  cmp     rcx, 0x1f
1802eaddb  ja      0x1802eafc1
1802eade1  add     rdx, 0x27
1802eade5  mov     rcx, rax
1802eade8  call    0x1804ece80
1802eaded  mov     qword ptr [rbp + 0x1f], rdi
1802eadf1  mov     qword ptr [rbp + 0x27], 0xf
1802eadf9  mov     byte ptr [rbp + 0xf], 0
1802eadfd  mov     rax, qword ptr [rbx]
1802eae00  mov     rdx, qword ptr [rax]
1802eae03  mov     esi, 1
1802eae08  cmp     qword ptr [rdx + 0x58], 0
1802eae0d  je      0x1802eaecb
1802eae13  add     rdx, 0x48
1802eae17  lea     rcx, [rbp - 0x11]
1802eae1b  call    0x1800e77d0
1802eae20  mov     rdx, qword ptr [rax]
1802eae23  test    rdx, rdx
1802eae26  je      0x1802eaecb
1802eae2c  mov     r8d, dword ptr [rax + 0xc]
1802eae30  mov     r9, qword ptr [rip + 0x9b5c19] ; rva 0xca0a50
1802eae37  mov     rcx, qword ptr [r9 + 0x14f8]
1802eae3e  movsd   xmm0, qword ptr [rcx + 0x118]
1802eae46  movsd   qword ptr [rbp - 0x21], xmm0
1802eae4b  mov     dword ptr [rbp - 0x19], 0x4359999a
1802eae52  mov     dword ptr [rbp - 0x15], 0x43233333
1802eae59  addss   xmm0, dword ptr [rip + 0x5c1d0b] ; rva 0x8acb6c
1802eae61  movss   dword ptr [rbp - 0x29], xmm0
1802eae66  movss   xmm0, dword ptr [rbp - 0x1d]
1802eae6b  addss   xmm0, dword ptr [rip + 0x5c1cd1] ; rva 0x8acb44
1802eae73  movss   dword ptr [rbp - 0x25], xmm0
1802eae78  cmp     r8d, esi
1802eae7b  cmovl   r8d, esi
1802eae7f  movd    xmm0, r8d
1802eae84  cvtdq2ps xmm0, xmm0
1802eae87  movd    xmm2, dword ptr [rax + 8]
1802eae8c  cvtdq2ps xmm2, xmm2
1802eae8f  divss   xmm2, xmm0
1802eae93  mov     byte ptr [rcx + 0xce], sil
1802eae9a  mov     rcx, qword ptr [r9 + 0x14f8]
1802eaea1  mov     dword ptr [rsp + 0x28], 0xffffffff
1802eaea9  lea     rax, [rbp - 0x29]
1802eaead  mov     qword ptr [rsp + 0x20], rax
1802eaeb2  lea     r9, [rbp - 0x21]
1802eaeb6  mov     rcx, qword ptr [rcx + 0x2c8]
1802eaebd  call    0x1802d4a10
1802eaec2  lea     rcx, [rbp - 0x19]
1802eaec6  call    0x1804174f0
1802eaecb  mov     rax, qword ptr [rbx + 8]
1802eaecf  movss   xmm1, dword ptr [rax]
1802eaed3  xorps   xmm0, xmm0
1802eaed6  comiss  xmm1, xmm0
1802eaed9  jbe     0x1802eafa9
1802eaedf  call    0x1802e0770
1802eaee4  mov     rax, qword ptr [rbx + 8]
1802eaee8  movss   xmm0, dword ptr [rax]
1802eaeec  mulss   xmm0, dword ptr [rip + 0x5c1c14] ; rva 0x8acb08
1802eaef4  cvttss2si edx, xmm0
1802eaef8  lea     rcx, [rbp + 0xf]
1802eaefc  call    0x18003a390
1802eaf01  nop     
1802eaf02  mov     r8, rsi
1802eaf05  lea     rdx, [rip + 0x3f382c] ; rva 0x6de738
1802eaf0c  mov     rcx, rax
1802eaf0f  call    0x1800134a0
1802eaf14  xorps   xmm0, xmm0
1802eaf17  movups  xmmword ptr [rbp - 0x11], xmm0
1802eaf1b  mov     qword ptr [rbp - 1], rdi
1802eaf1f  mov     qword ptr [rbp + 7], rdi
1802eaf23  movups  xmm0, xmmword ptr [rax]
1802eaf26  movups  xmmword ptr [rbp - 0x11], xmm0
1802eaf2a  movups  xmm1, xmmword ptr [rax + 0x10]
1802eaf2e  movups  xmmword ptr [rbp - 1], xmm1
1802eaf32  mov     qword ptr [rax + 0x10], rdi
1802eaf36  mov     qword ptr [rax + 0x18], 0xf
1802eaf3e  mov     byte ptr [rax], 0
1802eaf41  lea     r8, [rbp - 0x11]
1802eaf45  lea     rdx, [rip + 0x47538c] ; rva 0x7602d8
1802eaf4c  lea     rcx, [rip + 0x475315] ; rva 0x760268
1802eaf53  call    0x1802e0860
1802eaf58  nop     
1802eaf59  mov     rdx, qword ptr [rbp + 7]
1802eaf5d  cmp     rdx, 0xf
1802eaf61  jbe     0x1802eaf90
1802eaf63  inc     rdx
1802eaf66  mov     rcx, qword ptr [rbp - 0x11]
1802eaf6a  cmp     rdx, 0x1000
1802eaf71  jb      0x1802eaf8b
1802eaf73  mov     rax, qword ptr [rcx - 8]
1802eaf77  sub     rcx, rax
1802eaf7a  sub     rcx, 8
1802eaf7e  cmp     rcx, 0x1f
1802eaf82  ja      0x1802eafc8
1802eaf84  add     rdx, 0x27
1802eaf88  mov     rcx, rax
1802eaf8b  call    0x1804ece80
1802eaf90  mov     qword ptr [rbp - 1], rdi
1802eaf94  mov     qword ptr [rbp + 7], 0xf
1802eaf9c  mov     byte ptr [rbp - 0x11], 0
1802eafa0  lea     rcx, [rbp + 0xf]
1802eafa4  call    0x18000f890
1802eafa9  mov     rcx, qword ptr [rbp + 0x2f]
1802eafad  xor     rcx, rsp
1802eafb0  call    0x1804eca80
1802eafb5  add     rsp, 0x98
1802eafbc  pop     rdi
1802eafbd  pop     rsi
1802eafbe  pop     rbx
1802eafbf  pop     rbp
1802eafc0  ret     
1802eafc1  mov     ecx, 5
1802eafc6  int     0x29
1802eafc8  mov     ecx, 5
1802eafcd  int     0x29
