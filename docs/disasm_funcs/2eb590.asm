; rva start 0x2eb590 end 0x2ec47a size 3818 fragments 1
1802eb590  mov     rax, rsp
1802eb593  push    rbp
1802eb594  push    rbx
1802eb595  push    rsi
1802eb596  push    rdi
1802eb597  push    r12
1802eb599  push    r13
1802eb59b  push    r14
1802eb59d  push    r15
1802eb59f  lea     rbp, [rax - 0x58]
1802eb5a3  sub     rsp, 0x118
1802eb5aa  movaps  xmmword ptr [rax - 0x58], xmm6
1802eb5ae  movaps  xmmword ptr [rax - 0x68], xmm7
1802eb5b2  movaps  xmmword ptr [rax - 0x78], xmm8
1802eb5b7  mov     rax, qword ptr [rip + 0x62df42] ; rva 0x919500
1802eb5be  xor     rax, rsp
1802eb5c1  mov     qword ptr [rbp - 0x28], rax
1802eb5c5  movzx   r14d, dl
1802eb5c9  mov     byte ptr [rsp + 0x50], dl
1802eb5cd  mov     r13, rcx
1802eb5d0  mov     qword ptr [rbp - 0x58], rcx
1802eb5d4  mov     dword ptr [rsp + 0x60], 0x40c00000
1802eb5dc  mov     dword ptr [rsp + 0x64], 0x40c00000
1802eb5e4  lea     rdx, [rsp + 0x60]
1802eb5e9  lea     rcx, [rip + 0x474d78] ; rva 0x760368
1802eb5f0  call    0x1802b5260
1802eb5f5  test    al, al
1802eb5f7  je      0x1802ec43b
1802eb5fd  movsxd  r15, dword ptr [rip + 0x70a384] ; rva 0x9f5988
1802eb604  mov     dword ptr [rbp - 0x80], r15d
1802eb608  test    r14b, r14b
1802eb60b  je      0x1802eb636
1802eb60d  lea     rcx, [rip + 0x6360a8] ; rva 0x9216bc
1802eb614  lea     rax, [rip + 0x6360b5] ; rva 0x9216d0
1802eb61b  cmp     dword ptr [rip + 0x70a2de], 0
1802eb622  cmovne  rcx, rax
1802eb626  cmp     r15d, 4
1802eb62a  ja      0x1802ec436
1802eb630  lea     rbx, [rcx + r15*4]
1802eb634  jmp     0x1802eb657
1802eb636  test    r13, r13
1802eb639  je      0x1802ec436
1802eb63f  cmp     r15d, 5
1802eb643  ja      0x1802ec436
1802eb649  imul    rbx, r15, 0x1c
1802eb64d  add     rbx, 0xe0
1802eb654  add     rbx, r13
1802eb657  mov     qword ptr [rsp + 0x60], rbx
1802eb65c  test    rbx, rbx
1802eb65f  je      0x1802ec436
1802eb665  call    0x1802e9b40
1802eb66a  mov     rsi, rax
1802eb66d  xor     edi, edi
1802eb66f  test    r14b, r14b
1802eb672  jne     0x1802eb739
1802eb678  cmp     dword ptr [rip + 0x70a312], edi
1802eb67e  jge     0x1802eb739
1802eb684  mov     eax, dword ptr [rbx]
1802eb686  movzx   ecx, byte ptr [rip + 0x9e484d] ; rva 0xccfeda
1802eb68d  test    cl, cl
1802eb68f  je      0x1802eb72f
1802eb695  test    eax, eax
1802eb697  jle     0x1802eb6c0
1802eb699  mov     rbx, qword ptr [rip + 0xa112e8] ; rva 0xcfc988
1802eb6a0  mov     rcx, qword ptr [rip + 0xa112e9] ; rva 0xcfc990
1802eb6a7  cmp     rbx, rcx
1802eb6aa  je      0x1802eb6c0
1802eb6ac  nop     dword ptr [rax]
1802eb6b0  cmp     dword ptr [rbx], eax
1802eb6b2  je      0x1802eb6c3
1802eb6b4  add     rbx, 0x98
1802eb6bb  cmp     rbx, rcx
1802eb6be  jne     0x1802eb6b0
1802eb6c0  mov     rbx, rdi
1802eb6c3  mov     dword ptr [rip + 0x70a2c7], edi
1802eb6c9  test    rbx, rbx
1802eb6cc  je      0x1802eb739
1802eb6ce  nop     
1802eb6d0  mov     rcx, qword ptr [rsi]
1802eb6d3  mov     rax, qword ptr [rsi + 8]
1802eb6d7  sub     rax, rcx
1802eb6da  sar     rax, 5
1802eb6de  cmp     edi, eax
1802eb6e0  jge     0x1802eb737
1802eb6e2  movsxd  rax, edi
1802eb6e5  shl     rax, 5
1802eb6e9  add     rcx, rax
1802eb6ec  cmp     qword ptr [rbx + 0x88], 0xf
1802eb6f4  jbe     0x1802eb6fc
1802eb6f6  mov     rdx, qword ptr [rbx + 0x70]
1802eb6fa  jmp     0x1802eb700
1802eb6fc  lea     rdx, [rbx + 0x70]
1802eb700  mov     r8, qword ptr [rcx + 0x10]
1802eb704  cmp     qword ptr [rcx + 0x18], 0xf
1802eb709  jbe     0x1802eb70e
1802eb70b  mov     rcx, qword ptr [rcx]
1802eb70e  cmp     r8, qword ptr [rbx + 0x80]
1802eb715  jne     0x1802eb72b
1802eb717  test    r8, r8
1802eb71a  je      0x1802eb725
1802eb71c  call    0x180540bc0
1802eb721  test    eax, eax
1802eb723  jne     0x1802eb72b
1802eb725  mov     dword ptr [rip + 0x70a265], edi
1802eb72b  inc     edi
1802eb72d  jmp     0x1802eb6d0
1802eb72f  mov     dword ptr [rip + 0x70a25b], edi
1802eb735  jmp     0x1802eb739
1802eb737  xor     edi, edi
1802eb739  mov     edx, dword ptr [rip + 0x675789] ; rva 0x960ec8
1802eb73f  xor     ecx, ecx
1802eb741  call    0x1803d8730
1802eb746  mov     dword ptr [rsp + 0x54], 0x40c00000
1802eb74e  mov     dword ptr [rsp + 0x58], 0x40666667
1802eb756  lea     rdx, [rsp + 0x54]
1802eb75b  mov     ecx, 0xb
1802eb760  call    0x1803d89a0
1802eb765  mov     dword ptr [rsp + 0x54], 0x40a00000
1802eb76d  mov     dword ptr [rsp + 0x58], 0x40a00000
1802eb775  lea     rdx, [rsp + 0x54]
1802eb77a  mov     ecx, 0xe
1802eb77f  call    0x1803d89a0
1802eb784  mov     rcx, qword ptr [rip + 0x9b52c5] ; rva 0xca0a50
1802eb78b  mov     rax, qword ptr [rcx + 0x14f8]
1802eb792  movss   xmm6, dword ptr [rax + 0x118]
1802eb79a  movss   xmm7, dword ptr [rax + 0x11c]
1802eb7a2  test    r14b, r14b
1802eb7a5  jne     0x1802eb7d6
1802eb7a7  mov     rax, qword ptr [rsi + 8]
1802eb7ab  cmp     qword ptr [rsi], rax
1802eb7ae  je      0x1802eb7d6
1802eb7b0  movss   xmm2, dword ptr [rip + 0x5c137c] ; rva 0x8acb34
1802eb7b8  lea     rdx, [rip + 0x70a1d1] ; rva 0x9f5990
1802eb7bf  mov     rcx, rsi
1802eb7c2  call    0x1802eafd0
1802eb7c7  addss   xmm6, dword ptr [rip + 0x5c136d] ; rva 0x8acb3c
1802eb7cf  mov     rcx, qword ptr [rip + 0x9b527a] ; rva 0xca0a50
1802eb7d6  movzx   eax, byte ptr [rip + 0x70a1b9] ; rva 0x9f5996
1802eb7dd  test    al, al
1802eb7df  setne   bl
1802eb7e2  test    al, al
1802eb7e4  je      0x1802eb7f5
1802eb7e6  test    r14b, r14b
1802eb7e9  jne     0x1802eb7f5
1802eb7eb  movss   xmm0, dword ptr [rip + 0x5c11b9] ; rva 0x8ac9ac
1802eb7f3  jmp     0x1802eb7f8
1802eb7f5  xorps   xmm0, xmm0
1802eb7f8  mov     rax, qword ptr [rcx + 0x14f8]
1802eb7ff  mov     byte ptr [rax + 0xce], 1
1802eb806  mov     rax, qword ptr [rcx + 0x14f8]
1802eb80d  movss   dword ptr [rax + 0x118], xmm6
1802eb815  movss   dword ptr [rax + 0x11c], xmm7
1802eb81d  mov     byte ptr [rax + 0x159], 1
1802eb824  mov     rax, qword ptr [rcx + 0x14f8]
1802eb82b  movss   xmm1, dword ptr [rcx + 0xca4]
1802eb833  addss   xmm1, dword ptr [rax + 0x28]
1802eb838  addss   xmm1, dword ptr [rip + 0x5c1388] ; rva 0x8acbc8
1802eb840  subss   xmm1, xmm6
1802eb844  subss   xmm1, xmm0
1802eb848  movss   xmm0, dword ptr [rip + 0x5c1204] ; rva 0x8aca54
1802eb850  maxss   xmm0, xmm1
1802eb854  or      dword ptr [rcx + 0x1eb0], 1
1802eb85b  movss   dword ptr [rcx + 0x1ec8], xmm0
1802eb863  mov     qword ptr [rsp + 0x54], 0
1802eb86c  mov     qword ptr [rsp + 0x38], rdi
1802eb871  mov     qword ptr [rsp + 0x30], rdi
1802eb876  mov     dword ptr [rsp + 0x28], edi
1802eb87a  lea     rax, [rsp + 0x54]
1802eb87f  mov     qword ptr [rsp + 0x20], rax
1802eb884  mov     r9d, 0x40
1802eb88a  lea     r8, [rip + 0x70a105] ; rva 0x9f5996
1802eb891  lea     rdx, [rip + 0x474ac4] ; rva 0x76035c
1802eb898  lea     rcx, [rip + 0x474af1] ; rva 0x760390
1802eb89f  call    0x18041c570
1802eb8a4  test    bl, bl
1802eb8a6  je      0x1802eba98
1802eb8ac  test    r14b, r14b
1802eb8af  jne     0x1802eba98
1802eb8b5  xorps   xmm1, xmm1
1802eb8b8  xorps   xmm0, xmm0
1802eb8bb  call    0x1803ec6c0
1802eb8c0  mov     rdx, qword ptr [rip + 0x9b5189] ; rva 0xca0a50
1802eb8c7  movss   xmm6, dword ptr [rdx + 0xce0]
1802eb8cf  addss   xmm6, xmm6
1802eb8d3  addss   xmm6, dword ptr [rdx + 0x1200]
1802eb8db  mov     rax, qword ptr [rdx + 0x14f8]
1802eb8e2  movss   xmm0, dword ptr [rax + 0x118]
1802eb8ea  mov     byte ptr [rax + 0xce], 1
1802eb8f1  mov     rbx, qword ptr [rdx + 0x14f8]
1802eb8f8  movss   dword ptr [rbx + 0x118], xmm0
1802eb900  movaps  xmm0, xmm6
1802eb903  subss   xmm0, dword ptr [rip + 0x5c1049] ; rva 0x8ac954
1802eb90b  mulss   xmm0, dword ptr [rip + 0x5c08e1] ; rva 0x8ac1f4
1802eb913  call    0x18053f0d0
1802eb918  addss   xmm0, xmm7
1802eb91c  movss   dword ptr [rbx + 0x11c], xmm0
1802eb924  mov     byte ptr [rbx + 0x159], 1
1802eb92b  mov     eax, dword ptr [rip + 0x675607] ; rva 0x960f38
1802eb931  cmp     byte ptr [rip + 0x70a05c], r14b
1802eb938  cmovne  eax, dword ptr [rip + 0x709b7d] ; rva 0x9f54bc
1802eb93f  mov     dword ptr [rsp + 0x54], 0x41a00000
1802eb947  mov     dword ptr [rsp + 0x58], 0x41a5a5e3
1802eb94f  mov     dword ptr [rsp + 0x38], eax
1802eb953  mov     byte ptr [rsp + 0x30], r14b
1802eb958  lea     rax, [rsp + 0x54]
1802eb95d  mov     qword ptr [rsp + 0x28], rax
1802eb962  movss   xmm0, dword ptr [rip + 0x5c0f6a] ; rva 0x8ac8d4
1802eb96a  movss   dword ptr [rsp + 0x20], xmm0
1802eb970  movss   xmm3, dword ptr [rip + 0x5c1288] ; rva 0x8acc00
1802eb978  lea     r8, [rip + 0x46c581] ; rva 0x757f00
1802eb97f  lea     rdx, [rip + 0x4749fa] ; rva 0x760380
1802eb986  lea     rcx, [rip + 0x47498b] ; rva 0x760318
1802eb98d  call    0x1802d59d0
1802eb992  test    al, al
1802eb994  je      0x1802eb9a4
1802eb996  cmp     byte ptr [rip + 0x709ff7], r14b
1802eb99d  sete    byte ptr [rip + 0x709ff0] ; rva 0x9f5994
1802eb9a4  mov     ebx, 0xffffffff
1802eb9a9  lea     rdx, [rip + 0x474951] ; rva 0x760301
1802eb9b0  mov     al, 0x69
1802eb9b2  lea     r8, [rip + 0x3d6c07] ; rva 0x6c25c0
1802eb9b9  nop     dword ptr [rax]
1802eb9c0  cmp     al, 0x23
1802eb9c2  jne     0x1802eb9d8
1802eb9c4  cmp     byte ptr [rdx], al
1802eb9c6  jne     0x1802eb9d8
1802eb9c8  cmp     byte ptr [rdx + 1], al
1802eb9cb  jne     0x1802eb9d8
1802eb9cd  mov     ebx, 0xffffffff
1802eb9d2  add     rdx, 2
1802eb9d6  jmp     0x1802eb9e8
1802eb9d8  movzx   ecx, bl
1802eb9db  movzx   eax, al
1802eb9de  xor     rcx, rax
1802eb9e1  shr     ebx, 8
1802eb9e4  xor     ebx, dword ptr [r8 + rcx*4]
1802eb9e8  movzx   eax, byte ptr [rdx]
1802eb9eb  inc     rdx
1802eb9ee  test    al, al
1802eb9f0  jne     0x1802eb9c0
1802eb9f2  mov     rax, qword ptr [rip + 0x9b5057] ; rva 0xca0a50
1802eb9f9  movsd   xmm0, qword ptr [rax + 0x1efc]
1802eba01  movsd   qword ptr [rsp + 0x54], xmm0
1802eba07  movsd   xmm1, qword ptr [rax + 0x1ef4]
1802eba0f  movsd   qword ptr [rbp - 0x60], xmm1
1802eba14  not     ebx
1802eba16  xor     ecx, ecx
1802eba18  call    0x1803dd930
1802eba1d  movzx   r8d, al
1802eba21  mov     dword ptr [rsp + 0x28], ebx
1802eba25  lea     rax, [rsp + 0x54]
1802eba2a  mov     qword ptr [rsp + 0x20], rax
1802eba2f  lea     r9, [rbp - 0x60]
1802eba33  xor     edx, edx
1802eba35  lea     rcx, [rip + 0x474904] ; rva 0x760340
1802eba3c  call    0x1802b56a0
1802eba41  mov     rcx, qword ptr [rip + 0x9b5008] ; rva 0xca0a50
1802eba48  mov     rax, qword ptr [rcx + 0x14f8]
1802eba4f  movss   xmm0, dword ptr [rcx + 0xca4]
1802eba57  addss   xmm0, dword ptr [rax + 0x28]
1802eba5c  mov     byte ptr [rax + 0xce], 1
1802eba63  mov     rax, qword ptr [rcx + 0x14f8]
1802eba6a  movss   dword ptr [rax + 0x118], xmm0
1802eba72  addss   xmm6, xmm7
1802eba76  movss   dword ptr [rax + 0x11c], xmm6
1802eba7e  mov     byte ptr [rax + 0x159], 1
1802eba85  mov     qword ptr [rsp + 0x54], 0
1802eba8e  lea     rcx, [rsp + 0x54]
1802eba93  call    0x1804174f0
1802eba98  mov     ecx, 2
1802eba9d  call    0x1803d8a40
1802ebaa2  mov     ecx, 1
1802ebaa7  call    0x1803d87f0
1802ebaac  xorps   xmm0, xmm0
1802ebaaf  movups  xmmword ptr [rbp - 0x48], xmm0
1802ebab3  mov     qword ptr [rbp - 0x38], rdi
1802ebab7  mov     qword ptr [rbp - 0x30], rdi
1802ebabb  lea     rcx, [rip + 0x709ed4] ; rva 0x9f5996
1802ebac2  call    0x180540dc0
1802ebac7  mov     r8, rax
1802ebaca  lea     rdx, [rip + 0x709ec5] ; rva 0x9f5996
1802ebad1  lea     rcx, [rbp - 0x48]
1802ebad5  call    0x1800133a0
1802ebada  nop     
1802ebadb  test    r14b, r14b
1802ebade  jne     0x1802ebbbb
1802ebae4  movsxd  rcx, dword ptr [rip + 0x709ea5] ; rva 0x9f5990
1802ebaeb  test    ecx, ecx
1802ebaed  js      0x1802ebbbb
1802ebaf3  mov     rdx, qword ptr [rsi]
1802ebaf6  mov     rax, qword ptr [rsi + 8]
1802ebafa  sub     rax, rdx
1802ebafd  sar     rax, 5
1802ebb01  cmp     ecx, eax
1802ebb03  jge     0x1802ebbbb
1802ebb09  mov     r12, rcx
1802ebb0c  shl     r12, 5
1802ebb10  add     r12, rdx
1802ebb13  call    0x180280ea0
1802ebb18  mov     rcx, rax
1802ebb1b  xorps   xmm0, xmm0
1802ebb1e  movdqu  xmmword ptr [rbp - 0x78], xmm0
1802ebb23  mov     qword ptr [rbp - 0x68], rdi
1802ebb27  movdqu  xmmword ptr [rsp + 0x68], xmm0
1802ebb2d  mov     qword ptr [rsp + 0x78], rdi
1802ebb32  mov     rbx, qword ptr [rcx]
1802ebb35  mov     rax, qword ptr [rcx + 8]
1802ebb39  mov     qword ptr [rbp - 0x60], rax
1802ebb3d  cmp     rbx, rax
1802ebb40  je      0x1802ebeef
1802ebb46  movabs  r13, 0x1fffffffffffffff
1802ebb50  mov     rdi, qword ptr [rbp - 0x38]
1802ebb54  test    rdi, rdi
1802ebb57  je      0x1802ebb9c
1802ebb59  lea     rdx, [rbp - 0x48]
1802ebb5d  cmp     qword ptr [rbp - 0x30], 0xf
1802ebb62  cmova   rdx, qword ptr [rbp - 0x48]
1802ebb67  lea     rcx, [rbx + 0x28]
1802ebb6b  call    0x1802d4740
1802ebb70  mov     rdi, qword ptr [rbp - 0x38]
1802ebb74  test    al, al
1802ebb76  je      0x1802ebed4
1802ebb7c  test    rdi, rdi
1802ebb7f  je      0x1802ebb9c
1802ebb81  test    r14b, r14b
1802ebb84  jne     0x1802ebb9c
1802ebb86  cmp     byte ptr [rip + 0x709e07], r14b
1802ebb8d  je      0x1802ebb9c
1802ebb8f  cmp     dword ptr [rbx + 0x90], 0
1802ebb96  jg      0x1802ebed4
1802ebb9c  test    r12, r12
1802ebb9f  je      0x1802ebda3
1802ebba5  lea     rcx, [rbx + 0x70]
1802ebba9  cmp     qword ptr [r12 + 0x18], 0xf
1802ebbaf  jbe     0x1802ebc37
1802ebbb5  mov     rdx, qword ptr [r12]
1802ebbb9  jmp     0x1802ebc3a
1802ebbbb  mov     r12, rdi
1802ebbbe  test    r14b, r14b
1802ebbc1  je      0x1802ebb13
1802ebbc7  mov     ecx, dword ptr [rip + 0x9b389b] ; rva 0xc9f468
1802ebbcd  mov     rax, qword ptr gs:[0x58]
1802ebbd6  mov     edx, 8
1802ebbdb  mov     rax, qword ptr [rax + rcx*8]
1802ebbdf  mov     ecx, dword ptr [rdx + rax]
1802ebbe2  cmp     dword ptr [rip + 0xe2a738], ecx
1802ebbe8  jle     0x1802ebc17
1802ebbea  lea     rcx, [rip + 0xe2a72f] ; rva 0x1116320
1802ebbf1  call    0x1804ed1b0
1802ebbf6  cmp     dword ptr [rip + 0xe2a723], -1
1802ebbfd  jne     0x1802ebc17
1802ebbff  lea     rcx, [rip + 0x27c2ba] ; rva 0x567ec0
1802ebc06  call    0x1804ece40
1802ebc0b  lea     rcx, [rip + 0xe2a70e] ; rva 0x1116320
1802ebc12  call    0x1804ed140
1802ebc17  movzx   eax, byte ptr [rip + 0x9e42bc] ; rva 0xccfeda
1802ebc1e  lea     rdx, [rip + 0xa10c8b] ; rva 0xcfc8b0
1802ebc25  lea     rcx, [rip + 0xe2a54c] ; rva 0x1116178
1802ebc2c  test    al, al
1802ebc2e  cmovne  rcx, rdx
1802ebc32  jmp     0x1802ebb1b
1802ebc37  mov     rdx, r12
1802ebc3a  mov     r8, qword ptr [rbx + 0x80]
1802ebc41  cmp     qword ptr [rbx + 0x88], 0xf
1802ebc49  jbe     0x1802ebc4e
1802ebc4b  mov     rcx, qword ptr [rcx]
1802ebc4e  cmp     r8, qword ptr [r12 + 0x10]
1802ebc53  jne     0x1802ebc6b
1802ebc55  test    r8, r8
1802ebc58  je      0x1802ebda3
1802ebc5e  call    0x180540bc0
1802ebc63  test    eax, eax
1802ebc65  je      0x1802ebda3
1802ebc6b  test    rdi, rdi
1802ebc6e  je      0x1802ebed4
1802ebc74  mov     rdi, qword ptr [rsp + 0x70]
1802ebc79  cmp     rdi, qword ptr [rsp + 0x78]
1802ebc7e  je      0x1802ebc8e
1802ebc80  mov     qword ptr [rdi], rbx
1802ebc83  add     qword ptr [rsp + 0x70], 8
1802ebc89  jmp     0x1802ebed0
1802ebc8e  mov     rdx, qword ptr [rsp + 0x68]
1802ebc93  mov     rsi, rdi
1802ebc96  sub     rsi, rdx
1802ebc99  mov     rax, rsi
1802ebc9c  sar     rax, 3
1802ebca0  cmp     rax, r13
1802ebca3  je      0x1802ec46e
1802ebca9  lea     r15, [rax + 1]
1802ebcad  mov     rcx, qword ptr [rsp + 0x78]
1802ebcb2  sub     rcx, rdx
1802ebcb5  sar     rcx, 3
1802ebcb9  mov     rdx, rcx
1802ebcbc  shr     rdx, 1
1802ebcbf  mov     rax, r13
1802ebcc2  sub     rax, rdx
1802ebcc5  cmp     rcx, rax
1802ebcc8  jbe     0x1802ebccf
1802ebcca  mov     rcx, r13
1802ebccd  jmp     0x1802ebce6
1802ebccf  lea     rax, [rdx + rcx]
1802ebcd3  mov     rcx, r15
1802ebcd6  cmp     rax, r15
1802ebcd9  cmovae  rcx, rax
1802ebcdd  cmp     rcx, r13
1802ebce0  ja      0x1802ec474
1802ebce6  lea     r13, [rcx*8]
1802ebcee  mov     rcx, r13
1802ebcf1  call    0x18000fb70
1802ebcf6  mov     r14, rax
1802ebcf9  and     rsi, 0xfffffffffffffff8
1802ebcfd  mov     qword ptr [rsi + rax], rbx
1802ebd01  mov     r8, qword ptr [rsp + 0x70]
1802ebd06  mov     rdx, qword ptr [rsp + 0x68]
1802ebd0b  mov     rcx, rax
1802ebd0e  cmp     rdi, r8
1802ebd11  jne     0x1802ebd18
1802ebd13  sub     r8, rdx
1802ebd16  jmp     0x1802ebd35
1802ebd18  mov     r8, rdi
1802ebd1b  sub     r8, rdx
1802ebd1e  call    0x180540530
1802ebd23  mov     r8, qword ptr [rsp + 0x70]
1802ebd28  sub     r8, rdi
1802ebd2b  lea     rcx, [rsi + 8]
1802ebd2f  add     rcx, r14
1802ebd32  mov     rdx, rdi
1802ebd35  call    0x180540530
1802ebd3a  mov     rcx, qword ptr [rsp + 0x68]
1802ebd3f  test    rcx, rcx
1802ebd42  je      0x1802ebd87
1802ebd44  mov     rax, qword ptr [rsp + 0x78]
1802ebd49  sub     rax, rcx
1802ebd4c  sar     rax, 3
1802ebd50  lea     rdx, [rax*8]
1802ebd58  cmp     rdx, 0x1000
1802ebd5f  jb      0x1802ebd7c
1802ebd61  mov     rax, qword ptr [rcx - 8]
1802ebd65  sub     rcx, rax
1802ebd68  sub     rcx, 8
1802ebd6c  cmp     rcx, 0x1f
1802ebd70  ja      0x1802ec123
1802ebd76  add     rdx, 0x27
1802ebd7a  jmp     0x1802ebd7f
1802ebd7c  mov     rax, rcx
1802ebd7f  mov     rcx, rax
1802ebd82  call    0x1804ece80
1802ebd87  mov     qword ptr [rsp + 0x68], r14
1802ebd8c  lea     rax, [r14 + r15*8]
1802ebd90  mov     qword ptr [rsp + 0x70], rax
1802ebd95  lea     rax, [r14 + r13]
1802ebd99  mov     qword ptr [rsp + 0x78], rax
1802ebd9e  jmp     0x1802ebec0
1802ebda3  mov     rdi, qword ptr [rbp - 0x70]
1802ebda7  cmp     rdi, qword ptr [rbp - 0x68]
1802ebdab  je      0x1802ebdba
1802ebdad  mov     qword ptr [rdi], rbx
1802ebdb0  add     qword ptr [rbp - 0x70], 8
1802ebdb5  jmp     0x1802ebed0
1802ebdba  mov     rdx, qword ptr [rbp - 0x78]
1802ebdbe  mov     rsi, rdi
1802ebdc1  sub     rsi, rdx
1802ebdc4  mov     rax, rsi
1802ebdc7  sar     rax, 3
1802ebdcb  cmp     rax, r13
1802ebdce  je      0x1802ec46e
1802ebdd4  lea     r15, [rax + 1]
1802ebdd8  mov     rcx, qword ptr [rbp - 0x68]
1802ebddc  sub     rcx, rdx
1802ebddf  sar     rcx, 3
1802ebde3  mov     rdx, rcx
1802ebde6  shr     rdx, 1
1802ebde9  mov     rax, r13
1802ebdec  sub     rax, rdx
1802ebdef  cmp     rcx, rax
1802ebdf2  jbe     0x1802ebdf9
1802ebdf4  mov     rcx, r13
1802ebdf7  jmp     0x1802ebe10
1802ebdf9  lea     rax, [rdx + rcx]
1802ebdfd  mov     rcx, r15
1802ebe00  cmp     rax, r15
1802ebe03  cmovae  rcx, rax
1802ebe07  cmp     rcx, r13
1802ebe0a  ja      0x1802ec474
1802ebe10  lea     r13, [rcx*8]
1802ebe18  mov     rcx, r13
1802ebe1b  call    0x18000fb70
1802ebe20  mov     r14, rax
1802ebe23  and     rsi, 0xfffffffffffffff8
1802ebe27  mov     qword ptr [rsi + rax], rbx
1802ebe2b  mov     r8, qword ptr [rbp - 0x70]
1802ebe2f  mov     rdx, qword ptr [rbp - 0x78]
1802ebe33  mov     rcx, rax
1802ebe36  cmp     rdi, r8
1802ebe39  jne     0x1802ebe40
1802ebe3b  sub     r8, rdx
1802ebe3e  jmp     0x1802ebe5c
1802ebe40  mov     r8, rdi
1802ebe43  sub     r8, rdx
1802ebe46  call    0x180540530
1802ebe4b  mov     r8, qword ptr [rbp - 0x70]
1802ebe4f  sub     r8, rdi
1802ebe52  lea     rcx, [rsi + 8]
1802ebe56  add     rcx, r14
1802ebe59  mov     rdx, rdi
1802ebe5c  call    0x180540530
1802ebe61  mov     rcx, qword ptr [rbp - 0x78]
1802ebe65  test    rcx, rcx
1802ebe68  je      0x1802ebeac
1802ebe6a  mov     rax, qword ptr [rbp - 0x68]
1802ebe6e  sub     rax, rcx
1802ebe71  sar     rax, 3
1802ebe75  lea     rdx, [rax*8]
1802ebe7d  cmp     rdx, 0x1000
1802ebe84  jb      0x1802ebea1
1802ebe86  mov     rax, qword ptr [rcx - 8]
1802ebe8a  sub     rcx, rax
1802ebe8d  sub     rcx, 8
1802ebe91  cmp     rcx, 0x1f
1802ebe95  ja      0x1802ec123
1802ebe9b  add     rdx, 0x27
1802ebe9f  jmp     0x1802ebea4
1802ebea1  mov     rax, rcx
1802ebea4  mov     rcx, rax
1802ebea7  call    0x1804ece80
1802ebeac  mov     qword ptr [rbp - 0x78], r14
1802ebeb0  lea     rax, [r14 + r15*8]
1802ebeb4  mov     qword ptr [rbp - 0x70], rax
1802ebeb8  lea     rax, [r14 + r13]
1802ebebc  mov     qword ptr [rbp - 0x68], rax
1802ebec0  movabs  r13, 0x1fffffffffffffff
1802ebeca  movzx   r14d, byte ptr [rsp + 0x50]
1802ebed0  mov     rdi, qword ptr [rbp - 0x38]
1802ebed4  add     rbx, 0x98
1802ebedb  cmp     rbx, qword ptr [rbp - 0x60]
1802ebedf  jne     0x1802ebb54
1802ebee5  mov     r15d, dword ptr [rbp - 0x80]
1802ebee9  mov     r13, qword ptr [rbp - 0x58]
1802ebeed  xor     edi, edi
1802ebeef  movss   xmm1, dword ptr [rip + 0x5c08b5] ; rva 0x8ac7ac
1802ebef7  mov     ecx, 0x12
1802ebefc  call    0x1803d8870
1802ebf01  mov     rcx, qword ptr [rip + 0x9b4b48] ; rva 0xca0a50
1802ebf08  or      dword ptr [rcx + 0x1f38], 0x10
1802ebf0f  mov     qword ptr [rcx + 0x1f84], 0
1802ebf1a  mov     dword ptr [rcx + 0x1f8c], 0x7f7fffff
1802ebf24  mov     dword ptr [rcx + 0x1f90], 0x437a0000
1802ebf2e  mov     qword ptr [rcx + 0x1f98], rdi
1802ebf35  mov     qword ptr [rcx + 0x1fa0], rdi
1802ebf3c  mov     qword ptr [rsp + 0x54], 0x43af0000
1802ebf45  mov     rax, qword ptr [rcx + 0x14f8]
1802ebf4c  mov     byte ptr [rax + 0xce], 1
1802ebf53  lea     rdx, [rip + 0x4743d6] ; rva 0x760330
1802ebf5a  mov     rcx, qword ptr [rcx + 0x14f8]
1802ebf61  call    0x1803e8900
1802ebf66  mov     edx, eax
1802ebf68  mov     dword ptr [rsp + 0x20], 0x80
1802ebf70  mov     r9d, 0x20
1802ebf76  lea     r8, [rsp + 0x54]
1802ebf7b  lea     rcx, [rip + 0x4743ae] ; rva 0x760330
1802ebf82  call    0x1803e1800
1802ebf87  test    al, al
1802ebf89  je      0x1802ec35e
1802ebf8f  mov     dword ptr [rsp + 0x54], 0x41200000
1802ebf97  mov     dword ptr [rsp + 0x58], 0x41200000
1802ebf9f  lea     rdx, [rsp + 0x54]
1802ebfa4  mov     ecx, 0xe
1802ebfa9  call    0x1803d89a0
1802ebfae  mov     rdi, qword ptr [rip + 0x9b4a9b] ; rva 0xca0a50
1802ebfb5  mov     rax, qword ptr [rdi + 0x14f8]
1802ebfbc  cmp     qword ptr [rax + 0x1c8], 0
1802ebfc4  jne     0x1802ebfd5
1802ebfc6  cmp     qword ptr [rdi + 0x2360], 0
1802ebfce  mov     ecx, 0x280
1802ebfd3  je      0x1802ebfda
1802ebfd5  mov     ecx, 0x250
1802ebfda  movss   xmm0, dword ptr [rcx + rax]
1802ebfdf  subss   xmm0, dword ptr [rax + 0x118]
1802ebfe7  subss   xmm0, dword ptr [rip + 0x5c09f5] ; rva 0x8ac9e4
1802ebfef  mulss   xmm0, dword ptr [rip + 0x5c0149] ; rva 0x8ac140
1802ebff7  call    0x18053f0d0
1802ebffc  movaps  xmm7, xmm0
1802ebfff  xor     ebx, ebx
1802ec001  mov     r14, qword ptr [rbp - 0x70]
1802ec005  mov     rsi, qword ptr [rbp - 0x78]
1802ec009  movss   xmm6, dword ptr [rip + 0x5c0d8f] ; rva 0x8acda0
1802ec011  movss   xmm8, dword ptr [rip + 0x5c0a66] ; rva 0x8aca80
1802ec01a  movzx   r12d, byte ptr [rsp + 0x50]
1802ec020  cmp     rsi, r14
1802ec023  je      0x1802ec150
1802ec029  nop     dword ptr [rax]
1802ec030  mov     rdi, qword ptr [rsi]
1802ec033  test    ebx, ebx
1802ec035  je      0x1802ec042
1802ec037  movaps  xmm1, xmm6
1802ec03a  xorps   xmm0, xmm0
1802ec03d  call    0x1803ec6c0
1802ec042  mov     ecx, dword ptr [rdi]
1802ec044  call    0x1803e8a70
1802ec049  mov     eax, dword ptr [rdi]
1802ec04b  mov     rcx, qword ptr [rsp + 0x60]
1802ec050  cmp     dword ptr [rcx], eax
1802ec052  sete    cl
1802ec055  lea     r8, [rdi + 0x28]
1802ec059  cmp     qword ptr [rdi + 0x40], 0xf
1802ec05e  jbe     0x1802ec063
1802ec060  mov     r8, qword ptr [r8]
1802ec063  lea     rax, [rdi + 0x48]
1802ec067  mov     byte ptr [rsp + 0x48], 0
1802ec06c  mov     byte ptr [rsp + 0x40], cl
1802ec070  movaps  xmm0, xmm7
1802ec073  unpcklps xmm0, xmm8
1802ec077  movsd   qword ptr [rsp + 0x38], xmm0
1802ec07d  mov     qword ptr [rsp + 0x30], 0
1802ec086  mov     dword ptr [rsp + 0x28], 0xffffffff
1802ec08e  mov     qword ptr [rsp + 0x20], rax
1802ec093  mov     r9d, dword ptr [rdi + 0x68]
1802ec097  lea     rdx, [rip + 0x4741ea] ; rva 0x760288
1802ec09e  lea     rcx, [rbp - 0x80]
1802ec0a2  call    0x1802d4d40
1802ec0a7  cmp     byte ptr [rax], 0
1802ec0aa  je      0x1802ec0ea
1802ec0ac  mov     eax, dword ptr [rdi]
1802ec0ae  mov     rcx, qword ptr [rsp + 0x60]
1802ec0b3  mov     dword ptr [rcx], eax
1802ec0b5  test    r12b, r12b
1802ec0b8  jne     0x1802ec0e3
1802ec0ba  test    r13, r13
1802ec0bd  je      0x1802ec0e3
1802ec0bf  movsxd  rax, r15d
1802ec0c2  imul    rcx, rax, 0x1c
1802ec0c6  cmp     dword ptr [rcx + r13 + 0xf8], 0
1802ec0cf  jge     0x1802ec0e3
1802ec0d1  add     rcx, 0xe0
1802ec0d8  add     rcx, r13
1802ec0db  mov     edx, r15d
1802ec0de  call    0x1802e9a40
1802ec0e3  mov     dword ptr [rip + 0x70989a], r15d
1802ec0ea  xorps   xmm1, xmm1
1802ec0ed  mov     rcx, rdi
1802ec0f0  call    0x1802eac50
1802ec0f5  mov     rdi, qword ptr [rip + 0x9b4954] ; rva 0xca0a50
1802ec0fc  mov     rcx, qword ptr [rdi + 0x14f8]
1802ec103  mov     eax, dword ptr [rcx + 0x108]
1802ec109  cmp     eax, 1
1802ec10c  jg      0x1802ec12a
1802ec10e  lea     rcx, [rip + 0x5bb9fb] ; rva 0x8a7b10
1802ec115  call    0x1803ebc00
1802ec11a  mov     rdi, qword ptr [rip + 0x9b492f] ; rva 0xca0a50
1802ec121  jmp     0x1802ec132
1802ec123  mov     ecx, 5
1802ec128  int     0x29
1802ec12a  dec     eax
1802ec12c  mov     dword ptr [rcx + 0x108], eax
1802ec132  inc     ebx
1802ec134  and     ebx, 0x80000003
1802ec13a  jge     0x1802ec143
1802ec13c  dec     ebx
1802ec13e  or      ebx, 0xfffffffc
1802ec141  inc     ebx
1802ec143  add     rsi, 8
1802ec147  cmp     rsi, r14
1802ec14a  jne     0x1802ec030
1802ec150  mov     rax, qword ptr [rsp + 0x70]
1802ec155  cmp     qword ptr [rsp + 0x68], rax
1802ec15a  je      0x1802ec352
1802ec160  mov     rbx, qword ptr [rip + 0xe1b8b1] ; rva 0x1107a18
1802ec167  test    rbx, rbx
1802ec16a  jne     0x1802ec17f
1802ec16c  mov     rbx, qword ptr [rip + 0xe1b895] ; rva 0x1107a08
1802ec173  test    rbx, rbx
1802ec176  jne     0x1802ec17f
1802ec178  mov     rbx, qword ptr [rdi + 0x11f0]
1802ec17f  mov     rax, qword ptr [rdi + 0x11f0]
1802ec186  mov     qword ptr [rbp - 0x58], rax
1802ec18a  movss   xmm0, dword ptr [rdi + 0x1204]
1802ec192  movss   dword ptr [rbp - 0x50], xmm0
1802ec197  movss   xmm1, dword ptr [rdi + 0x1200]
1802ec19f  movss   dword ptr [rbp - 0x4c], xmm1
1802ec1a4  lea     rcx, [rdi + 0x1fe0]
1802ec1ab  lea     rdx, [rbp - 0x58]
1802ec1af  call    0x1803f6200
1802ec1b4  xorps   xmm2, xmm2
1802ec1b7  movss   xmm1, dword ptr [rip + 0x5c0771] ; rva 0x8ac930
1802ec1bf  mov     rcx, rbx
1802ec1c2  call    0x1803e8680
1802ec1c7  xor     edx, edx
1802ec1c9  mov     r8d, 1
1802ec1cf  lea     rcx, [rip + 0x47423a] ; rva 0x760410
1802ec1d6  call    0x180414370
1802ec1db  mov     rbx, qword ptr [rip + 0x9b486e] ; rva 0xca0a50
1802ec1e2  movsxd  rax, dword ptr [rbx + 0x1fe0]
1802ec1e9  test    eax, eax
1802ec1eb  jg      0x1802ec1fb
1802ec1ed  lea     rcx, [rip + 0x5bb93c] ; rva 0x8a7b30
1802ec1f4  call    0x1803ebc00
1802ec1f9  jmp     0x1802ec223
1802ec1fb  dec     rax
1802ec1fe  add     rax, rax
1802ec201  mov     rcx, qword ptr [rbx + 0x1fe8]
1802ec208  movss   xmm2, dword ptr [rcx + rax*8 + 0xc]
1802ec20e  movss   xmm1, dword ptr [rcx + rax*8 + 8]
1802ec214  mov     rcx, qword ptr [rcx + rax*8]
1802ec218  call    0x1803e8680
1802ec21d  dec     dword ptr [rbx + 0x1fe0]
1802ec223  xor     edi, edi
1802ec225  mov     ebx, edi
1802ec227  mov     r14, qword ptr [rsp + 0x70]
1802ec22c  mov     rsi, qword ptr [rsp + 0x68]
1802ec231  cmp     rsi, r14
1802ec234  je      0x1802ec354
1802ec23a  nop     word ptr [rax + rax]
1802ec240  mov     rdi, qword ptr [rsi]
1802ec243  test    ebx, ebx
1802ec245  je      0x1802ec252
1802ec247  movaps  xmm1, xmm6
1802ec24a  xorps   xmm0, xmm0
1802ec24d  call    0x1803ec6c0
1802ec252  mov     ecx, dword ptr [rdi]
1802ec254  call    0x1803e8a70
1802ec259  mov     eax, dword ptr [rdi]
1802ec25b  mov     rcx, qword ptr [rsp + 0x60]
1802ec260  cmp     dword ptr [rcx], eax
1802ec262  sete    cl
1802ec265  lea     r8, [rdi + 0x28]
1802ec269  cmp     qword ptr [rdi + 0x40], 0xf
1802ec26e  jbe     0x1802ec273
1802ec270  mov     r8, qword ptr [r8]
1802ec273  lea     rax, [rdi + 0x48]
1802ec277  mov     byte ptr [rsp + 0x48], 0
1802ec27c  mov     byte ptr [rsp + 0x40], cl
1802ec280  movaps  xmm0, xmm7
1802ec283  unpcklps xmm0, xmm8
1802ec287  movsd   qword ptr [rsp + 0x38], xmm0
1802ec28d  mov     qword ptr [rsp + 0x30], 0
1802ec296  mov     dword ptr [rsp + 0x28], 0xffffffff
1802ec29e  mov     qword ptr [rsp + 0x20], rax
1802ec2a3  mov     r9d, dword ptr [rdi + 0x68]
1802ec2a7  lea     rdx, [rip + 0x473fda] ; rva 0x760288
1802ec2ae  lea     rcx, [rbp - 0x80]
1802ec2b2  call    0x1802d4d40
1802ec2b7  cmp     byte ptr [rax], 0
1802ec2ba  je      0x1802ec2fa
1802ec2bc  mov     eax, dword ptr [rdi]
1802ec2be  mov     rcx, qword ptr [rsp + 0x60]
1802ec2c3  mov     dword ptr [rcx], eax
1802ec2c5  test    r12b, r12b
1802ec2c8  jne     0x1802ec2f3
1802ec2ca  test    r13, r13
1802ec2cd  je      0x1802ec2f3
1802ec2cf  movsxd  rax, r15d
1802ec2d2  imul    rcx, rax, 0x1c
1802ec2d6  cmp     dword ptr [rcx + r13 + 0xf8], 0
1802ec2df  jge     0x1802ec2f3
1802ec2e1  add     rcx, 0xe0
1802ec2e8  add     rcx, r13
1802ec2eb  mov     edx, r15d
1802ec2ee  call    0x1802e9a40
1802ec2f3  mov     dword ptr [rip + 0x70968a], r15d
1802ec2fa  xorps   xmm1, xmm1
1802ec2fd  mov     rcx, rdi
1802ec300  call    0x1802eac50
1802ec305  mov     rax, qword ptr [rip + 0x9b4744] ; rva 0xca0a50
1802ec30c  mov     rcx, qword ptr [rax + 0x14f8]
1802ec313  mov     eax, dword ptr [rcx + 0x108]
1802ec319  cmp     eax, 1
1802ec31c  jg      0x1802ec32c
1802ec31e  lea     rcx, [rip + 0x5bb7eb] ; rva 0x8a7b10
1802ec325  call    0x1803ebc00
1802ec32a  jmp     0x1802ec334
1802ec32c  dec     eax
1802ec32e  mov     dword ptr [rcx + 0x108], eax
1802ec334  inc     ebx
1802ec336  and     ebx, 0x80000003
1802ec33c  jge     0x1802ec345
1802ec33e  dec     ebx
1802ec340  or      ebx, 0xfffffffc
1802ec343  inc     ebx
1802ec345  add     rsi, 8
1802ec349  cmp     rsi, r14
1802ec34c  jne     0x1802ec240
1802ec352  xor     edi, edi
1802ec354  mov     ecx, 1
1802ec359  call    0x1803d8a40
1802ec35e  call    0x1803e1bc0
1802ec363  mov     ecx, 1
1802ec368  call    0x1803d8a40
1802ec36d  call    0x1802b5590
1802ec372  nop     
1802ec373  mov     rcx, qword ptr [rsp + 0x68]
1802ec378  test    rcx, rcx
1802ec37b  je      0x1802ec3d1
1802ec37d  mov     rax, qword ptr [rsp + 0x78]
1802ec382  sub     rax, rcx
1802ec385  sar     rax, 3
1802ec389  lea     rdx, [rax*8]
1802ec391  cmp     rdx, 0x1000
1802ec398  jb      0x1802ec3b8
1802ec39a  mov     rax, qword ptr [rcx - 8]
1802ec39e  sub     rcx, rax
1802ec3a1  sub     rcx, 8
1802ec3a5  cmp     rcx, 0x1f
1802ec3a9  ja      0x1802ec3b1
1802ec3ab  add     rdx, 0x27
1802ec3af  jmp     0x1802ec3bb
1802ec3b1  mov     ecx, 5
1802ec3b6  int     0x29
1802ec3b8  mov     rax, rcx
1802ec3bb  mov     rcx, rax
1802ec3be  call    0x1804ece80
1802ec3c3  xorps   xmm0, xmm0
1802ec3c6  movdqu  xmmword ptr [rsp + 0x68], xmm0
1802ec3cc  mov     qword ptr [rsp + 0x78], rdi
1802ec3d1  mov     rcx, qword ptr [rbp - 0x78]
1802ec3d5  test    rcx, rcx
1802ec3d8  je      0x1802ec42b
1802ec3da  mov     rax, qword ptr [rbp - 0x68]
1802ec3de  sub     rax, rcx
1802ec3e1  sar     rax, 3
1802ec3e5  lea     rdx, [rax*8]
1802ec3ed  cmp     rdx, 0x1000
1802ec3f4  jb      0x1802ec414
1802ec3f6  mov     rax, qword ptr [rcx - 8]
1802ec3fa  sub     rcx, rax
1802ec3fd  sub     rcx, 8
1802ec401  cmp     rcx, 0x1f
1802ec405  ja      0x1802ec40d
1802ec407  add     rdx, 0x27
1802ec40b  jmp     0x1802ec417
1802ec40d  mov     ecx, 5
1802ec412  int     0x29
1802ec414  mov     rax, rcx
1802ec417  mov     rcx, rax
1802ec41a  call    0x1804ece80
1802ec41f  xorps   xmm0, xmm0
1802ec422  movdqu  xmmword ptr [rbp - 0x78], xmm0
1802ec427  mov     qword ptr [rbp - 0x68], rdi
1802ec42b  lea     rcx, [rbp - 0x48]
1802ec42f  call    0x18000f890
1802ec434  jmp     0x1802ec43b
1802ec436  call    0x1802b5590
1802ec43b  mov     rcx, qword ptr [rbp - 0x28]
1802ec43f  xor     rcx, rsp
1802ec442  call    0x1804eca80
1802ec447  lea     r11, [rsp + 0x118]
1802ec44f  movaps  xmm6, xmmword ptr [r11 - 0x18]
1802ec454  movaps  xmm7, xmmword ptr [r11 - 0x28]
1802ec459  movaps  xmm8, xmmword ptr [r11 - 0x38]
1802ec45e  mov     rsp, r11
1802ec461  pop     r15
1802ec463  pop     r14
1802ec465  pop     r13
1802ec467  pop     r12
1802ec469  pop     rdi
1802ec46a  pop     rsi
1802ec46b  pop     rbx
1802ec46c  pop     rbp
1802ec46d  ret     
1802ec46e  call    0x1800118d0
1802ec473  nop     
1802ec474  call    0x18000d840
1802ec479  int3    
