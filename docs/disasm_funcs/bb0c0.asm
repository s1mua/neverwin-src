; rva start 0xbb0c0 end 0xbb728 size 1640 fragments 7
; fragment 0xbb0c0..0xbb10e
1800bb0c0  test    rcx, rcx
1800bb0c3  je      0x1800bb727
1800bb0c9  mov     r11, rsp
1800bb0cc  push    rbp
1800bb0cd  push    rbx
1800bb0ce  push    rsi
1800bb0cf  push    rdi
1800bb0d0  push    r14
1800bb0d2  lea     rbp, [rsp - 0x70]
1800bb0d7  sub     rsp, 0x170
1800bb0de  movaps  xmmword ptr [r11 - 0x48], xmm7
1800bb0e3  movaps  xmmword ptr [r11 - 0xa8], xmm13
1800bb0eb  mov     rax, qword ptr [rip + 0x85e40e] ; rva 0x919500
1800bb0f2  xor     rax, rsp
1800bb0f5  mov     qword ptr [rbp - 0x30], rax
1800bb0f9  mov     r14, qword ptr [rbp + 0xc8]
1800bb100  movaps  xmm13, xmm3
1800bb104  mov     rsi, qword ptr [rbp + 0xd0]
1800bb10b  movaps  xmm7, xmm2
; fragment 0xbb10e..0xbb154
1800bb10e  movaps  xmmword ptr [r11 - 0x68], xmm9
1800bb113  mov     rdi, rdx
1800bb116  movaps  xmmword ptr [r11 - 0x88], xmm11
1800bb11e  xorps   xmm9, xmm9
1800bb122  movss   xmm11, dword ptr [rbp + 0xe8]
1800bb12b  mov     rbx, rcx
1800bb12e  comiss  xmm9, xmm11
1800bb132  jae     0x1800bb6eb
1800bb138  movss   xmm2, dword ptr [rip + 0x7f0ea4] ; rva 0x8abfe4
1800bb140  xorps   xmm0, xmm0
1800bb143  mov     ecx, dword ptr [rip + 0x8a5e2b] ; rva 0x960f74
1800bb149  movss   xmm1, dword ptr [rip + 0x85f04b] ; rva 0x91a19c
1800bb151  movzx   eax, cl
; fragment 0xbb154..0xbb158
1800bb154  mov     qword ptr [r11 + 0x10], r12
; fragment 0xbb158..0xbb639
1800bb158  mov     qword ptr [r11 + 0x18], r15
1800bb15c  movaps  xmmword ptr [r11 - 0x38], xmm6
1800bb161  cvtsi2ss xmm0, rax
1800bb166  mov     eax, ecx
1800bb168  mov     dword ptr [rbp - 0x44], 0x3f800000
1800bb16f  shr     eax, 8
1800bb172  movzx   eax, al
1800bb175  movaps  xmmword ptr [r11 - 0x58], xmm8
1800bb17a  movaps  xmmword ptr [r11 - 0x78], xmm10
1800bb17f  mulss   xmm0, xmm2
1800bb183  movss   xmm10, dword ptr [rip + 0x7f11c0] ; rva 0x8ac34c
1800bb18c  movaps  xmmword ptr [r11 - 0x98], xmm12
1800bb194  movss   dword ptr [rbp - 0x60], xmm0
1800bb199  xorps   xmm0, xmm0
1800bb19c  cvtsi2ss xmm0, rax
1800bb1a1  mov     eax, ecx
1800bb1a3  shr     ecx, 0x18
1800bb1a6  shr     eax, 0x10
1800bb1a9  movzx   eax, al
1800bb1ac  movss   dword ptr [rbp - 0x4c], xmm1
1800bb1b1  movaps  xmmword ptr [r11 - 0xb8], xmm14
1800bb1b9  mulss   xmm0, xmm2
1800bb1bd  movss   dword ptr [rbp - 0x5c], xmm0
1800bb1c2  xorps   xmm0, xmm0
1800bb1c5  cvtsi2ss xmm0, rax
1800bb1ca  mov     eax, ecx
1800bb1cc  mov     ecx, dword ptr [rip + 0x8a5d86] ; rva 0x960f58
1800bb1d2  mulss   xmm0, xmm2
1800bb1d6  movss   dword ptr [rbp - 0x58], xmm0
1800bb1db  xorps   xmm0, xmm0
1800bb1de  cvtsi2ss xmm0, rax
1800bb1e3  movzx   eax, cl
1800bb1e6  mulss   xmm0, xmm2
1800bb1ea  movss   dword ptr [rbp - 0x54], xmm0
1800bb1ef  xorps   xmm0, xmm0
1800bb1f2  cvtsi2ss xmm0, rax
1800bb1f7  mov     eax, ecx
1800bb1f9  shr     eax, 8
1800bb1fc  movzx   eax, al
1800bb1ff  mulss   xmm0, xmm2
1800bb203  movss   dword ptr [rbp - 0x70], xmm0
1800bb208  xorps   xmm0, xmm0
1800bb20b  cvtsi2ss xmm0, rax
1800bb210  mov     eax, ecx
1800bb212  shr     ecx, 0x18
1800bb215  shr     eax, 0x10
1800bb218  movzx   eax, al
1800bb21b  mulss   xmm0, xmm2
1800bb21f  movss   dword ptr [rbp - 0x6c], xmm0
1800bb224  xorps   xmm0, xmm0
1800bb227  cvtsi2ss xmm0, rax
1800bb22c  mov     eax, ecx
1800bb22e  mov     ecx, dword ptr [rip + 0x8a5c9c] ; rva 0x960ed0
1800bb234  mulss   xmm0, xmm2
1800bb238  movss   dword ptr [rbp - 0x68], xmm0
1800bb23d  xorps   xmm0, xmm0
1800bb240  cvtsi2ss xmm0, rax
1800bb245  movzx   eax, cl
1800bb248  mulss   xmm0, xmm2
1800bb24c  movss   dword ptr [rbp - 0x64], xmm0
1800bb251  movss   xmm0, dword ptr [rip + 0x85ef3f] ; rva 0x91a198
1800bb259  movss   dword ptr [rbp - 0x50], xmm0
1800bb25e  movss   xmm0, dword ptr [rip + 0x85ef3a] ; rva 0x91a1a0
1800bb266  movss   dword ptr [rbp - 0x48], xmm0
1800bb26b  xorps   xmm0, xmm0
1800bb26e  cvtsi2ss xmm0, rax
1800bb273  mov     eax, ecx
1800bb275  shr     eax, 8
1800bb278  movzx   eax, al
1800bb27b  mulss   xmm0, xmm2
1800bb27f  movss   dword ptr [rbp - 0x40], xmm0
1800bb284  xorps   xmm0, xmm0
1800bb287  cvtsi2ss xmm0, rax
1800bb28c  mulss   xmm0, xmm2
1800bb290  movss   dword ptr [rbp - 0x3c], xmm0
1800bb295  movss   xmm12, dword ptr [rbp + 0xe0]
1800bb29e  xorps   xmm0, xmm0
1800bb2a1  mov     eax, ecx
1800bb2a3  movaps  xmm8, xmm12
1800bb2a7  mulss   xmm8, dword ptr [rip + 0x7f14a0] ; rva 0x8ac750
1800bb2b0  shr     eax, 0x10
1800bb2b3  movzx   eax, al
1800bb2b6  shr     ecx, 0x18
1800bb2b9  cvtsi2ss xmm0, rax
1800bb2be  mov     eax, ecx
1800bb2c0  mulss   xmm0, xmm2
1800bb2c4  movss   dword ptr [rbp - 0x38], xmm0
1800bb2c9  xorps   xmm0, xmm0
1800bb2cc  cvtsi2ss xmm0, rax
1800bb2d1  mulss   xmm0, xmm2
1800bb2d5  movss   dword ptr [rbp - 0x34], xmm0
1800bb2da  movss   xmm0, dword ptr [rdx]
1800bb2de  call    0x18053fc00
1800bb2e3  movaps  xmm6, xmm0
1800bb2e6  movss   xmm0, dword ptr [rdi + 4]
1800bb2eb  movss   dword ptr [rsp + 0x50], xmm6
1800bb2f1  call    0x18053fc00
1800bb2f6  addss   xmm6, xmm7
1800bb2fa  movss   dword ptr [rsp + 0x54], xmm0
1800bb300  movaps  xmm7, xmm12
1800bb304  lea     rcx, [rbp - 0x70]
1800bb308  mulss   xmm7, dword ptr [rip + 0x7f1528] ; rva 0x8ac838
1800bb310  movaps  xmm1, xmm11
1800bb314  movss   dword ptr [rsp + 0x68], xmm6
1800bb31a  movss   xmm6, dword ptr [rip + 0x7f0ed2] ; rva 0x8ac1f4
1800bb322  addss   xmm7, xmm13
1800bb327  addss   xmm7, xmm0
1800bb32b  addss   xmm7, xmm12
1800bb330  movss   dword ptr [rsp + 0x6c], xmm7
1800bb336  subss   xmm7, xmm0
1800bb33a  movaps  xmm0, xmm12
1800bb33e  mulss   xmm0, dword ptr [rip + 0x7f15d2] ; rva 0x8ac918
1800bb346  mulss   xmm7, xmm6
1800bb34a  minss   xmm7, xmm0
1800bb34e  call    0x180089560
1800bb353  movaps  xmm0, xmm12
1800bb357  mov     dword ptr [rsp + 0x28], eax
1800bb35b  mulss   xmm0, dword ptr [rip + 0x7f15d1] ; rva 0x8ac934
1800bb363  lea     r8, [rsp + 0x68]
1800bb368  lea     rdx, [rsp + 0x50]
1800bb36d  mov     rcx, rbx
1800bb370  movaps  xmm3, xmm7
1800bb373  movss   dword ptr [rsp + 0x20], xmm0
1800bb379  call    0x1800be3c0
1800bb37e  movaps  xmm1, xmm11
1800bb382  lea     rcx, [rbp - 0x60]
1800bb386  call    0x180089560
1800bb38b  xor     r12d, r12d
1800bb38e  lea     r8, [rsp + 0x68]
1800bb393  mov     dword ptr [rsp + 0x28], r12d
1800bb398  lea     rdx, [rsp + 0x50]
1800bb39d  mov     r9d, eax
1800bb3a0  movss   dword ptr [rsp + 0x20], xmm7
1800bb3a6  mov     rcx, rbx
1800bb3a9  call    0x181512ab0
1800bb3ae  movaps  xmm14, xmm11
1800bb3b2  lea     rcx, [rbp - 0x60]
1800bb3b6  mulss   xmm14, dword ptr [rip + 0x7f0d59] ; rva 0x8ac118
1800bb3bf  movaps  xmm1, xmm14
1800bb3c3  call    0x180089560
1800bb3c8  mov     edi, eax
1800bb3ca  test    eax, 0xff000000
1800bb3cf  je      0x1800bb4a9
1800bb3d5  test    byte ptr [rbx + 0x30], 1
1800bb3d9  movaps  xmm3, xmm7
1800bb3dc  movss   xmm0, dword ptr [rsp + 0x68]
1800bb3e2  mov     rcx, rbx
1800bb3e5  mov     dword ptr [rsp + 0x20], r12d
1800bb3ea  je      0x1800bb432
1800bb3ec  movss   xmm1, dword ptr [rsp + 0x6c]
1800bb3f2  subss   xmm0, xmm6
1800bb3f6  subss   xmm1, xmm6
1800bb3fa  lea     r8, [rsp + 0x58]
1800bb3ff  lea     rdx, [rsp + 0x60]
1800bb404  movss   dword ptr [rsp + 0x58], xmm0
1800bb40a  movss   xmm0, dword ptr [rsp + 0x50]
1800bb410  movss   dword ptr [rsp + 0x5c], xmm1
1800bb416  addss   xmm0, xmm6
1800bb41a  movss   xmm1, dword ptr [rsp + 0x54]
1800bb420  addss   xmm1, xmm6
1800bb424  movss   dword ptr [rsp + 0x60], xmm0
1800bb42a  movss   dword ptr [rsp + 0x64], xmm1
1800bb430  jmp     0x1800bb47e
1800bb432  movss   xmm1, dword ptr [rip + 0x7f0da6] ; rva 0x8ac1e0
1800bb43a  lea     r8, [rsp + 0x60]
1800bb43f  subss   xmm0, xmm1
1800bb443  lea     rdx, [rsp + 0x58]
1800bb448  movss   dword ptr [rsp + 0x60], xmm0
1800bb44e  movss   xmm0, dword ptr [rsp + 0x6c]
1800bb454  subss   xmm0, xmm1
1800bb458  movss   xmm1, dword ptr [rsp + 0x50]
1800bb45e  addss   xmm1, xmm6
1800bb462  movss   dword ptr [rsp + 0x64], xmm0
1800bb468  movss   xmm0, dword ptr [rsp + 0x54]
1800bb46e  addss   xmm0, xmm6
1800bb472  movss   dword ptr [rsp + 0x58], xmm1
1800bb478  movss   dword ptr [rsp + 0x5c], xmm0
1800bb47e  call    0x1803fe160
1800bb483  mov     r8d, dword ptr [rbx + 0x50]
1800bb487  mov     r9d, edi
1800bb48a  mov     rdx, qword ptr [rbx + 0x58]
1800bb48e  mov     rcx, rbx
1800bb491  mov     dword ptr [rsp + 0x28], 0x200
1800bb499  movss   dword ptr [rsp + 0x20], xmm10
1800bb4a0  call    0x1803fc600
1800bb4a5  mov     dword ptr [rbx + 0x50], r12d
1800bb4a9  movaps  xmm0, xmm12
1800bb4ad  mulss   xmm0, dword ptr [rip + 0x7f138f] ; rva 0x8ac844
1800bb4b5  addss   xmm0, dword ptr [rsp + 0x50]
1800bb4bb  call    0x18053fc00
1800bb4c0  movaps  xmm7, xmm0
1800bb4c3  movaps  xmm0, xmm12
1800bb4c7  mulss   xmm0, dword ptr [rip + 0x7f1241] ; rva 0x8ac710
1800bb4cf  addss   xmm0, dword ptr [rsp + 0x54]
1800bb4d5  call    0x18053fc00
1800bb4da  mov     rdi, qword ptr [rbp + 0xd8]
1800bb4e1  movaps  xmm10, xmm0
1800bb4e5  mov     r15, qword ptr [rdi]
1800bb4e8  test    r15, r15
1800bb4eb  je      0x1800bb5c2
1800bb4f1  cmp     dword ptr [rdi + 8], r12d
1800bb4f5  jle     0x1800bb5c2
1800bb4fb  cmp     dword ptr [rdi + 0xc], r12d
1800bb4ff  jle     0x1800bb5c2
1800bb505  movss   xmm6, dword ptr [rdi + 0x18]
1800bb50a  movaps  xmm0, xmm6
1800bb50d  movss   dword ptr [rbp - 0x70], xmm7
1800bb512  mulss   xmm0, dword ptr [rip + 0x7f0e6e] ; rva 0x8ac388
1800bb51a  call    0x180519080
1800bb51f  movaps  xmm1, xmm6
1800bb522  mov     dword ptr [rsp + 0x60], 0x3f800000
1800bb52a  mulss   xmm1, dword ptr [rip + 0x7f16b2] ; rva 0x8acbe4
1800bb532  lea     rcx, [rbp - 0x50]
1800bb536  mov     dword ptr [rsp + 0x64], 0x3f800000
1800bb53e  movaps  xmm2, xmm0
1800bb541  mov     qword ptr [rsp + 0x58], r12
1800bb546  addss   xmm2, xmm10
1800bb54b  mov     qword ptr [rbp - 0x80], r12
1800bb54f  mulss   xmm1, dword ptr [rip + 0x7f0a6d] ; rva 0x8abfc4
1800bb557  movaps  xmm0, xmm7
1800bb55a  mov     qword ptr [rbp - 0x78], r15
1800bb55e  addss   xmm0, dword ptr [rdi + 0x1c]
1800bb563  subss   xmm2, xmm1
1800bb567  movaps  xmm1, xmm11
1800bb56b  movss   dword ptr [rsp + 0x70], xmm0
1800bb571  addss   xmm6, xmm2
1800bb575  movss   dword ptr [rbp - 0x6c], xmm2
1800bb57a  movss   dword ptr [rsp + 0x74], xmm6
1800bb580  call    0x180089560
1800bb585  mov     dword ptr [rsp + 0x30], eax
1800bb589  lea     r9, [rsp + 0x70]
1800bb58e  lea     rax, [rsp + 0x60]
1800bb593  mov     rcx, rbx
1800bb596  mov     qword ptr [rsp + 0x28], rax
1800bb59b  lea     r8, [rbp - 0x70]
1800bb59f  lea     rax, [rsp + 0x58]
1800bb5a4  lea     rdx, [rbp - 0x80]
1800bb5a8  mov     qword ptr [rsp + 0x20], rax
1800bb5ad  call    0x1803fea90
1800bb5b2  movaps  xmm0, xmm8
1800bb5b6  addss   xmm0, dword ptr [rdi + 0x20]
1800bb5bb  addss   xmm0, xmm7
1800bb5bf  movaps  xmm7, xmm0
1800bb5c2  movaps  xmm1, xmm10
1800bb5c6  movss   dword ptr [rsp + 0x70], xmm7
1800bb5cc  addss   xmm1, xmm13
1800bb5d1  movss   dword ptr [rsp + 0x74], xmm10
1800bb5d8  movaps  xmm0, xmm7
1800bb5db  lea     rcx, [rbp - 0x60]
1800bb5df  addss   xmm0, xmm12
1800bb5e4  movss   dword ptr [rbp - 0x6c], xmm1
1800bb5e9  movaps  xmm1, xmm14
1800bb5ed  movss   dword ptr [rbp - 0x70], xmm0
1800bb5f2  call    0x180089560
1800bb5f7  mov     r9d, eax
1800bb5fa  mov     dword ptr [rsp + 0x28], r12d
1800bb5ff  lea     r8, [rbp - 0x70]
1800bb603  movss   dword ptr [rsp + 0x20], xmm9
1800bb60a  lea     rdx, [rsp + 0x70]
1800bb60f  mov     rcx, rbx
1800bb612  call    0x1803fe590
1800bb617  movaps  xmm14, xmmword ptr [rsp + 0xe0]
1800bb620  movaps  xmm6, xmmword ptr [rsp + 0x160]
1800bb628  mov     r15, qword ptr [rsp + 0x1b0]
1800bb630  test    r14, r14
1800bb633  je      0x1800bb6c8
; fragment 0xbb639..0xbb6eb
1800bb639  test    rsi, rsi
1800bb63c  je      0x1800bb6c8
1800bb642  movaps  xmm1, xmm11
1800bb646  lea     rcx, [rbp - 0x40]
1800bb64a  call    0x180089560
1800bb64f  movss   dword ptr [rbp - 0x6c], xmm10
1800bb655  addss   xmm8, xmm12
1800bb65a  mov     r10d, eax
1800bb65d  addss   xmm8, xmm7
1800bb662  movss   dword ptr [rbp - 0x70], xmm8
1800bb668  test    eax, 0xff000000
1800bb66d  je      0x1800bb6c8
1800bb66f  cmp     byte ptr [rsi], r12b
1800bb672  je      0x1800bb6c8
1800bb674  movss   xmm2, dword ptr [rbp + 0xc0]
1800bb67c  ucomiss xmm2, xmm9
1800bb680  jp      0x1800bb68d
1800bb682  jne     0x1800bb68d
1800bb684  mov     rax, qword ptr [rbx + 0x38]
1800bb688  movss   xmm2, dword ptr [rax + 0x20]
1800bb68d  movups  xmm0, xmmword ptr [rbx + 0x60]
1800bb691  mov     dword ptr [rsp + 0x48], r12d
1800bb696  lea     rax, [rbp - 0x80]
1800bb69a  movss   dword ptr [rsp + 0x40], xmm9
1800bb6a1  lea     r9, [rbp - 0x70]
1800bb6a5  mov     qword ptr [rsp + 0x38], r12
1800bb6aa  mov     rdx, rbx
1800bb6ad  mov     qword ptr [rsp + 0x30], rsi
1800bb6b2  mov     rcx, r14
1800bb6b5  mov     qword ptr [rsp + 0x28], rax
1800bb6ba  mov     dword ptr [rsp + 0x20], r10d
1800bb6bf  movups  xmmword ptr [rbp - 0x80], xmm0
1800bb6c3  call    0x18040a900
1800bb6c8  mov     r12, qword ptr [rsp + 0x1a8]
1800bb6d0  movaps  xmm10, xmmword ptr [rsp + 0x120]
1800bb6d9  movaps  xmm8, xmmword ptr [rsp + 0x140]
1800bb6e2  movaps  xmm12, xmmword ptr [rsp + 0x100]
; fragment 0xbb6eb..0xbb727
1800bb6eb  movaps  xmm9, xmmword ptr [rsp + 0x130]
1800bb6f4  movaps  xmm11, xmmword ptr [rsp + 0x110]
1800bb6fd  mov     rcx, qword ptr [rbp - 0x30]
1800bb701  xor     rcx, rsp
1800bb704  call    0x1804eca80
1800bb709  movaps  xmm7, xmmword ptr [rsp + 0x150]
1800bb711  movaps  xmm13, xmmword ptr [rsp + 0xf0]
1800bb71a  add     rsp, 0x170
1800bb721  pop     r14
1800bb723  pop     rdi
1800bb724  pop     rsi
1800bb725  pop     rbx
1800bb726  pop     rbp
; fragment 0xbb727..0xbb728
1800bb727  ret     
