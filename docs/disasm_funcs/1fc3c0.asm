; rva start 0x1fc3c0 end 0x1fcbed size 2093 fragments 1
1801fc3c0  push    rbp
1801fc3c2  push    rbx
1801fc3c3  push    rsi
1801fc3c4  push    rdi
1801fc3c5  push    r12
1801fc3c7  push    r13
1801fc3c9  push    r14
1801fc3cb  push    r15
1801fc3cd  lea     rbp, [rsp - 0x1fe8]
1801fc3d5  mov     eax, 0x20e8
1801fc3da  call    0x1804edb60
1801fc3df  sub     rsp, rax
1801fc3e2  movaps  xmmword ptr [rsp + 0x20d0], xmm6
1801fc3ea  movaps  xmmword ptr [rsp + 0x20c0], xmm7
1801fc3f2  movaps  xmmword ptr [rsp + 0x20b0], xmm8
1801fc3fb  movaps  xmmword ptr [rsp + 0x20a0], xmm9
1801fc404  movaps  xmmword ptr [rsp + 0x2090], xmm10
1801fc40d  movaps  xmmword ptr [rsp + 0x2080], xmm11
1801fc416  movaps  xmmword ptr [rsp + 0x2070], xmm12
1801fc41f  movaps  xmmword ptr [rsp + 0x2060], xmm13
1801fc428  mov     rax, qword ptr [rip + 0x71d0d1] ; rva 0x919500
1801fc42f  xor     rax, rsp
1801fc432  mov     qword ptr [rbp + 0x1f50], rax
1801fc439  mov     rdi, r9
1801fc43c  mov     rbx, r8
1801fc43f  mov     rsi, rdx
1801fc442  mov     r14, rcx
1801fc445  cmp     byte ptr [rip + 0xad369b], 0
1801fc44c  je      0x1801fcb9b
1801fc452  call    0x18026b8a0
1801fc457  test    al, al
1801fc459  jne     0x1801fcb9b
1801fc45f  cmp     byte ptr [rip + 0xad4e9f], al
1801fc465  je      0x1801fc470
1801fc467  mov     rax, qword ptr [rip + 0xf0c58a] ; rva 0x11089f8
1801fc46e  jmp     0x1801fc49e
1801fc470  lea     rcx, [rsp + 0x30]
1801fc475  call    0x1803a0b60
1801fc47a  mov     rax, qword ptr [rsp + 0x30]
1801fc47f  mov     qword ptr [rip + 0xf0c57a], rax
1801fc486  lea     rcx, [rsp + 0x30]
1801fc48b  call    0x1803a0c50
1801fc490  mov     qword ptr [rip + 0xf0c561], rax
1801fc497  mov     byte ptr [rip + 0xad4e66], 1
1801fc49e  mov     qword ptr [rsp + 0x30], rax
1801fc4a3  test    rax, rax
1801fc4a6  je      0x1801fcb9b
1801fc4ac  mov     ecx, dword ptr [rip + 0xaa453e] ; rva 0xca09f0
1801fc4b2  test    ecx, ecx
1801fc4b4  je      0x1801fcb9b
1801fc4ba  add     rcx, rax
1801fc4bd  call    0x180011200
1801fc4c2  dec     eax
1801fc4c4  cmp     eax, 0x3e7
1801fc4c9  ja      0x1801fcb9b
1801fc4cf  xorps   xmm0, xmm0
1801fc4d2  movaps  xmmword ptr [rsp + 0x50], xmm0
1801fc4d7  mov     qword ptr [rsp + 0x60], 0
1801fc4e0  xor     ecx, ecx
1801fc4e2  mov     dword ptr [rsp + 0x68], ecx
1801fc4e6  mov     word ptr [rsp + 0x6c], cx
1801fc4eb  mov     qword ptr [rsp + 0x70], 0x3f800000
1801fc4f4  mov     word ptr [rsp + 0x78], cx
1801fc4f9  mov     qword ptr [rsp + 0x7c], 0x437a0000
1801fc502  mov     qword ptr [rbp - 0x78], rcx
1801fc506  mov     dword ptr [rbp - 0x70], 0x3f800000
1801fc50d  mov     word ptr [rbp - 0x6c], cx
1801fc511  mov     qword ptr [rbp - 0x68], rcx
1801fc515  mov     qword ptr [rbp - 0x60], rcx
1801fc519  mov     dword ptr [rbp - 0x58], ecx
1801fc51c  mov     byte ptr [rbp - 0x54], cl
1801fc51f  movdqa  xmm0, xmmword ptr [rip + 0x6b13e9] ; rva 0x8ad910
1801fc527  movaps  xmmword ptr [rbp - 0x50], xmm0
1801fc52b  movdqa  xmm1, xmmword ptr [rip + 0x6b152d] ; rva 0x8ada60
1801fc533  movaps  xmmword ptr [rbp - 0x40], xmm1
1801fc537  movdqa  xmm0, xmmword ptr [rip + 0x6b1851] ; rva 0x8add90
1801fc53f  movaps  xmmword ptr [rbp - 0x30], xmm0
1801fc543  mov     word ptr [rbp - 0x20], 1
1801fc549  mov     dword ptr [rbp - 0x1c], 0xffffffff
1801fc550  mov     qword ptr [rbp - 0x18], rcx
1801fc554  mov     qword ptr [rbp - 0x10], rcx
1801fc558  mov     byte ptr [rbp - 8], cl
1801fc55b  mov     dword ptr [rbp - 4], ecx
1801fc55e  mov     qword ptr [rbp], rcx
1801fc562  mov     qword ptr [rbp + 8], rcx
1801fc566  mov     dword ptr [rbp + 0x10], ecx
1801fc569  mov     qword ptr [rbp + 0x14], rcx
1801fc56d  mov     qword ptr [rbp + 0x20], rcx
1801fc571  mov     word ptr [rbp + 0x28], cx
1801fc575  mov     byte ptr [rbp + 0x2a], cl
1801fc578  mov     qword ptr [rbp + 0x2c], rcx
1801fc57c  mov     dword ptr [rbp + 0x34], ecx
1801fc57f  mov     qword ptr [rbp + 0x38], 0x3c800000
1801fc587  lea     rdx, [rsp + 0x50]
1801fc58c  lea     rcx, [rsp + 0x30]
1801fc591  call    0x1801f2020
1801fc596  test    al, al
1801fc598  je      0x1801fcb9b
1801fc59e  lea     rdx, [rip + 0x7f346b] ; rva 0x9efa10
1801fc5a5  lea     rcx, [rbp + 0x1790]
1801fc5ac  call    0x1801fcbf0
1801fc5b1  nop     
1801fc5b2  movzx   r15d, byte ptr [rip + 0xac7b73] ; rva 0xcc412d
1801fc5ba  lea     rdx, [rip + 0x7f3c0f] ; rva 0x9f01d0
1801fc5c1  lea     rcx, [rbp + 0xfd0]
1801fc5c8  call    0x1801fcbf0
1801fc5cd  nop     
1801fc5ce  mov     r12, qword ptr [rip + 0xaeed9b] ; rva 0xceb370
1801fc5d5  mov     r13, qword ptr [rip + 0xaeec94] ; rva 0xceb270
1801fc5dc  movzx   eax, byte ptr [rip + 0xac7fd3] ; rva 0xcc45b6
1801fc5e3  mov     byte ptr [rsp + 0x20], al
1801fc5e7  movzx   eax, byte ptr [rip + 0xac7b3e] ; rva 0xcc412c
1801fc5ee  mov     byte ptr [rsp + 0x21], al
1801fc5f2  mov     rax, qword ptr [rip + 0x7f3407] ; rva 0x9efa00
1801fc5f9  mov     qword ptr [rbp + 0x40], rax
1801fc5fd  movzx   eax, byte ptr [rip + 0xac7b27] ; rva 0xcc412b
1801fc604  mov     byte ptr [rsp + 0x22], al
1801fc608  movzx   eax, byte ptr [rip + 0xac7fdd] ; rva 0xcc45ec
1801fc60f  mov     byte ptr [rsp + 0x23], al
1801fc613  movzx   eax, byte ptr [rip + 0xac7b14] ; rva 0xcc412e
1801fc61a  mov     byte ptr [rsp + 0x24], al
1801fc61e  movzx   eax, byte ptr [rip + 0xac7b05] ; rva 0xcc412a
1801fc625  mov     byte ptr [rsp + 0x25], al
1801fc629  movzx   eax, byte ptr [rip + 0xac7aff] ; rva 0xcc412f
1801fc630  mov     byte ptr [rsp + 0x26], al
1801fc634  movss   xmm6, dword ptr [rip + 0xaeeac4] ; rva 0xceb100
1801fc63c  movzx   eax, byte ptr [rip + 0xac7f71] ; rva 0xcc45b4
1801fc643  mov     byte ptr [rsp + 0x27], al
1801fc647  movzx   eax, byte ptr [rip + 0xac7f69] ; rva 0xcc45b7
1801fc64e  mov     byte ptr [rsp + 0x28], al
1801fc652  movss   xmm7, dword ptr [rip + 0xaeec0a] ; rva 0xceb264
1801fc65a  mov     rax, qword ptr [rip + 0xaeebf7] ; rva 0xceb258
1801fc661  mov     qword ptr [rbp + 0x48], rax
1801fc665  mov     rax, qword ptr [rip + 0xaeea7c] ; rva 0xceb0e8
1801fc66c  mov     qword ptr [rbp + 0x50], rax
1801fc670  mov     eax, dword ptr [rip + 0xaeea6e] ; rva 0xceb0e4
1801fc676  mov     dword ptr [rsp + 0x38], eax
1801fc67a  mov     eax, dword ptr [rip + 0xaeebd0] ; rva 0xceb250
1801fc680  mov     dword ptr [rsp + 0x3c], eax
1801fc684  mov     eax, dword ptr [rip + 0xaeebca] ; rva 0xceb254
1801fc68a  mov     dword ptr [rsp + 0x40], eax
1801fc68e  movsd   xmm8, qword ptr [rip + 0xaeecc9] ; rva 0xceb360
1801fc697  mov     eax, dword ptr [rip + 0xaeeccb] ; rva 0xceb368
1801fc69d  mov     dword ptr [rsp + 0x44], eax
1801fc6a1  mov     rax, qword ptr [rip + 0xaeebc0] ; rva 0xceb268
1801fc6a8  mov     qword ptr [rbp + 0x58], rax
1801fc6ac  movaps  xmm9, xmmword ptr [rip + 0x7f32ec] ; rva 0x9ef9a0
1801fc6b4  movaps  xmm10, xmmword ptr [rip + 0x7f32f4] ; rva 0x9ef9b0
1801fc6bc  movaps  xmm11, xmmword ptr [rip + 0x7f32fc] ; rva 0x9ef9c0
1801fc6c4  movaps  xmm12, xmmword ptr [rip + 0x7f3304] ; rva 0x9ef9d0
1801fc6cc  movsd   xmm13, qword ptr [rip + 0x7f330b] ; rva 0x9ef9e0
1801fc6d5  lea     rcx, [rbp + 0x170]
1801fc6dc  lea     rdx, [rip + 0x7f243d] ; rva 0x9eeb20
1801fc6e3  mov     r8d, 0xe10
1801fc6e9  call    0x180540530
1801fc6ee  mov     rax, qword ptr [rip + 0xaee9fb] ; rva 0xceb0f0
1801fc6f5  mov     qword ptr [rbp + 0x60], rax
1801fc6f9  movaps  xmm0, xmmword ptr [rip + 0xaeecf0] ; rva 0xceb3f0
1801fc700  movaps  xmmword ptr [rbp + 0xf80], xmm0
1801fc707  movaps  xmm0, xmmword ptr [rip + 0xaeecf2] ; rva 0xceb400
1801fc70e  movaps  xmmword ptr [rbp + 0xf90], xmm0
1801fc715  movss   xmm0, dword ptr [rip + 0xaeecf3] ; rva 0xceb410
1801fc71d  movss   dword ptr [rbp + 0xfa0], xmm0
1801fc725  movzx   eax, byte ptr [rip + 0xaeece8] ; rva 0xceb414
1801fc72c  mov     byte ptr [rbp + 0xfa4], al
1801fc732  movzx   eax, byte ptr [rip + 0xaeecdc] ; rva 0xceb415
1801fc739  mov     byte ptr [rbp + 0xfa5], al
1801fc73f  mov     rax, qword ptr [rip + 0xaeecd2] ; rva 0xceb418
1801fc746  mov     qword ptr [rbp + 0xfa8], rax
1801fc74d  mov     rax, qword ptr [rip + 0xaeeccc] ; rva 0xceb420
1801fc754  mov     qword ptr [rbp + 0xfb0], rax
1801fc75b  lea     rdx, [rip + 0xaeecc6] ; rva 0xceb428
1801fc762  lea     rcx, [rbp + 0xfb8]
1801fc769  call    0x180200720
1801fc76e  nop     
1801fc76f  mov     rax, qword ptr [rip + 0x7f31ba] ; rva 0x9ef930
1801fc776  mov     qword ptr [rbp + 0x68], rax
1801fc77a  mov     rax, qword ptr [rip + 0x7f22e7] ; rva 0x9eea68
1801fc781  mov     qword ptr [rbp + 0x70], rax
1801fc785  mov     eax, dword ptr [rip + 0x7f320d] ; rva 0x9ef998
1801fc78b  mov     dword ptr [rsp + 0x30], eax
1801fc78f  mov     byte ptr [rip + 0xac7e1f], 1
1801fc796  mov     byte ptr [rip + 0xac7992], 0
1801fc79d  mov     qword ptr [rip + 0xaee94c], rdi
1801fc7a4  mov     rdx, r14
1801fc7a7  lea     rcx, [rip + 0x7f3262] ; rva 0x9efa10
1801fc7ae  call    0x1801fd810
1801fc7b3  mov     byte ptr [rip + 0xac7973], 1
1801fc7ba  mov     byte ptr [rip + 0xac7969], 1
1801fc7c1  lea     r8, [rsp + 0x50]
1801fc7c6  lea     rdx, [rip + 0x7f3243] ; rva 0x9efa10
1801fc7cd  lea     rcx, [rbp + 0x78]
1801fc7d1  call    0x1801f3d10
1801fc7d6  movups  xmm2, xmmword ptr [rax]
1801fc7d9  movaps  xmmword ptr [rsp + 0x50], xmm2
1801fc7de  movups  xmm0, xmmword ptr [rax + 0x10]
1801fc7e2  movups  xmmword ptr [rsp + 0x60], xmm0
1801fc7e7  movups  xmm1, xmmword ptr [rax + 0x20]
1801fc7eb  movups  xmmword ptr [rsp + 0x70], xmm1
1801fc7f0  movups  xmm0, xmmword ptr [rax + 0x30]
1801fc7f4  movups  xmmword ptr [rbp - 0x80], xmm0
1801fc7f8  movups  xmm1, xmmword ptr [rax + 0x40]
1801fc7fc  movups  xmmword ptr [rbp - 0x70], xmm1
1801fc800  movups  xmm0, xmmword ptr [rax + 0x50]
1801fc804  movups  xmmword ptr [rbp - 0x60], xmm0
1801fc808  movups  xmm1, xmmword ptr [rax + 0x60]
1801fc80c  movups  xmmword ptr [rbp - 0x50], xmm1
1801fc810  movups  xmm0, xmmword ptr [rax + 0x70]
1801fc814  movups  xmmword ptr [rbp - 0x40], xmm0
1801fc818  movups  xmm1, xmmword ptr [rax + 0x80]
1801fc81f  movups  xmmword ptr [rbp - 0x30], xmm1
1801fc823  movups  xmm0, xmmword ptr [rax + 0x90]
1801fc82a  movups  xmmword ptr [rbp - 0x20], xmm0
1801fc82e  movups  xmm1, xmmword ptr [rax + 0xa0]
1801fc835  movups  xmmword ptr [rbp - 0x10], xmm1
1801fc839  movups  xmm0, xmmword ptr [rax + 0xb0]
1801fc840  movups  xmmword ptr [rbp], xmm0
1801fc844  movups  xmm1, xmmword ptr [rax + 0xc0]
1801fc84b  movups  xmmword ptr [rbp + 0x10], xmm1
1801fc84f  movups  xmm0, xmmword ptr [rax + 0xd0]
1801fc856  movups  xmmword ptr [rbp + 0x20], xmm0
1801fc85a  movups  xmm1, xmmword ptr [rax + 0xe0]
1801fc861  movups  xmmword ptr [rbp + 0x30], xmm1
1801fc865  mov     eax, dword ptr [rip + 0x7f3301] ; rva 0x9efb6c
1801fc86b  mov     dword ptr [rbp - 0x80], eax
1801fc86e  movzx   eax, byte ptr [rip + 0x7f320c] ; rva 0x9efa81
1801fc875  mov     byte ptr [rsp + 0x6d], al
1801fc879  mov     eax, dword ptr [rip + 0x7f3235] ; rva 0x9efab4
1801fc87f  mov     dword ptr [rsp + 0x74], eax
1801fc883  movzx   eax, byte ptr [rip + 0x7f3230] ; rva 0x9efaba
1801fc88a  mov     byte ptr [rsp + 0x78], al
1801fc88e  movzx   eax, byte ptr [rip + 0x7f3226] ; rva 0x9efabb
1801fc895  mov     byte ptr [rsp + 0x79], al
1801fc899  movss   xmm0, dword ptr [rip + 0x7f32a3] ; rva 0x9efb44
1801fc8a1  movss   dword ptr [rsp + 0x7c], xmm0
1801fc8a7  movzx   eax, byte ptr [rip + 0x7f34e5] ; rva 0x9efd93
1801fc8ae  mov     byte ptr [rbp - 8], al
1801fc8b1  movss   xmm0, dword ptr [rip + 0x7f34e3] ; rva 0x9efd9c
1801fc8b9  movss   dword ptr [rbp - 4], xmm0
1801fc8be  movss   xmm1, dword ptr [rip + 0x7f349a] ; rva 0x9efd60
1801fc8c6  movss   dword ptr [rbp - 0x18], xmm1
1801fc8cb  mov     r8, qword ptr [rip + 0xaee81e] ; rva 0xceb0f0
1801fc8d2  test    r8, r8
1801fc8d5  js      0x1801fc936
1801fc8d7  movabs  rax, 0x6d3a06d3a06d3a07
1801fc8e1  imul    r8
1801fc8e4  sar     rdx, 6
1801fc8e8  mov     rax, rdx
1801fc8eb  shr     rax, 0x3f
1801fc8ef  add     rdx, rax
1801fc8f2  imul    rax, rdx, 0x96
1801fc8f9  mov     rcx, r8
1801fc8fc  sub     rcx, rax
1801fc8ff  lea     rdx, [rcx + rcx*2]
1801fc903  lea     rcx, [rip + 0x7f2216] ; rva 0x9eeb20
1801fc90a  mov     qword ptr [rcx + rdx*8], r8
1801fc90e  shufps  xmm2, xmm2, 0xff
1801fc912  movss   dword ptr [rcx + rdx*8 + 8], xmm2
1801fc918  movss   xmm0, dword ptr [rsp + 0x60]
1801fc91e  movss   dword ptr [rcx + rdx*8 + 0xc], xmm0
1801fc924  movss   xmm1, dword ptr [rbp - 0x10]
1801fc929  movss   dword ptr [rcx + rdx*8 + 0x10], xmm1
1801fc92f  mov     eax, dword ptr [rbp - 0x1c]
1801fc932  mov     dword ptr [rcx + rdx*8 + 0x14], eax
1801fc936  mov     rax, qword ptr [rbx]
1801fc939  mov     qword ptr [rip + 0xaee928], rax
1801fc940  mov     qword ptr [rip + 0xaee929], rax
1801fc947  mov     qword ptr [rip + 0xaeea22], rdi
1801fc94e  lea     rdx, [rsp + 0x50]
1801fc953  mov     rcx, rsi
1801fc956  call    0x1801fbad0
1801fc95b  mov     rax, qword ptr [rip + 0xaee906] ; rva 0xceb268
1801fc962  mov     qword ptr [rbx], rax
1801fc965  mov     byte ptr [rip + 0xac7c49], 0
1801fc96c  lea     rdx, [rbp + 0x1790]
1801fc973  lea     rcx, [rip + 0x7f3096] ; rva 0x9efa10
1801fc97a  call    0x1801fd810
1801fc97f  mov     byte ptr [rip + 0xac77a7], r15b
1801fc986  lea     rdx, [rbp + 0xfd0]
1801fc98d  lea     rcx, [rip + 0x7f383c] ; rva 0x9f01d0
1801fc994  call    0x1801fd810
1801fc999  mov     qword ptr [rip + 0xaee9d0], r12
1801fc9a0  mov     qword ptr [rip + 0xaee8c9], r13
1801fc9a7  movzx   eax, byte ptr [rsp + 0x20]
1801fc9ac  mov     byte ptr [rip + 0xac7c04], al
1801fc9b2  movzx   eax, byte ptr [rsp + 0x21]
1801fc9b7  mov     byte ptr [rip + 0xac776f], al
1801fc9bd  mov     rax, qword ptr [rbp + 0x40]
1801fc9c1  mov     qword ptr [rip + 0x7f3038], rax
1801fc9c8  movzx   eax, byte ptr [rsp + 0x22]
1801fc9cd  mov     byte ptr [rip + 0xac7758], al
1801fc9d3  movzx   eax, byte ptr [rsp + 0x23]
1801fc9d8  mov     byte ptr [rip + 0xac7c0e], al
1801fc9de  movzx   eax, byte ptr [rsp + 0x24]
1801fc9e3  mov     byte ptr [rip + 0xac7745], al
1801fc9e9  movzx   eax, byte ptr [rsp + 0x25]
1801fc9ee  mov     byte ptr [rip + 0xac7736], al
1801fc9f4  movzx   eax, byte ptr [rsp + 0x26]
1801fc9f9  mov     byte ptr [rip + 0xac7730], al
1801fc9ff  movss   dword ptr [rip + 0xaee6f9], xmm6
1801fca07  movzx   eax, byte ptr [rsp + 0x27]
1801fca0c  mov     byte ptr [rip + 0xac7ba2], al
1801fca12  movzx   eax, byte ptr [rsp + 0x28]
1801fca17  mov     byte ptr [rip + 0xac7b9a], al
1801fca1d  movss   dword ptr [rip + 0xaee83f], xmm7
1801fca25  mov     rax, qword ptr [rbp + 0x48]
1801fca29  mov     qword ptr [rip + 0xaee828], rax
1801fca30  mov     rax, qword ptr [rbp + 0x50]
1801fca34  mov     qword ptr [rip + 0xaee6ad], rax
1801fca3b  mov     eax, dword ptr [rsp + 0x38]
1801fca3f  mov     dword ptr [rip + 0xaee69f], eax
1801fca45  mov     eax, dword ptr [rsp + 0x3c]
1801fca49  mov     dword ptr [rip + 0xaee801], eax
1801fca4f  mov     eax, dword ptr [rsp + 0x40]
1801fca53  mov     dword ptr [rip + 0xaee7fb], eax
1801fca59  movsd   qword ptr [rip + 0xaee8fe], xmm8
1801fca62  mov     eax, dword ptr [rsp + 0x44]
1801fca66  mov     dword ptr [rip + 0xaee8fc], eax
1801fca6c  mov     rax, qword ptr [rbp + 0x58]
1801fca70  mov     qword ptr [rip + 0xaee7f1], rax
1801fca77  movaps  xmmword ptr [rip + 0x7f2f21], xmm9
1801fca7f  movaps  xmmword ptr [rip + 0x7f2f29], xmm10
1801fca87  movaps  xmmword ptr [rip + 0x7f2f31], xmm11
1801fca8f  movaps  xmmword ptr [rip + 0x7f2f39], xmm12
1801fca97  movsd   qword ptr [rip + 0x7f2f40], xmm13
1801fcaa0  lea     rcx, [rip + 0x7f2079] ; rva 0x9eeb20
1801fcaa7  lea     rdx, [rbp + 0x170]
1801fcaae  mov     r8d, 0xe10
1801fcab4  call    0x180540530
1801fcab9  mov     rax, qword ptr [rbp + 0x60]
1801fcabd  mov     qword ptr [rip + 0xaee62c], rax
1801fcac4  movaps  xmm0, xmmword ptr [rbp + 0xf80]
1801fcacb  movaps  xmmword ptr [rip + 0xaee91e], xmm0
1801fcad2  movaps  xmm0, xmmword ptr [rbp + 0xf90]
1801fcad9  movaps  xmmword ptr [rip + 0xaee920], xmm0
1801fcae0  movss   xmm0, dword ptr [rbp + 0xfa0]
1801fcae8  movss   dword ptr [rip + 0xaee920], xmm0
1801fcaf0  movzx   eax, byte ptr [rbp + 0xfa4]
1801fcaf7  mov     byte ptr [rip + 0xaee917], al
1801fcafd  movzx   eax, byte ptr [rbp + 0xfa5]
1801fcb04  mov     byte ptr [rip + 0xaee90b], al
1801fcb0a  mov     rax, qword ptr [rbp + 0xfa8]
1801fcb11  mov     qword ptr [rip + 0xaee900], rax
1801fcb18  mov     rax, qword ptr [rbp + 0xfb0]
1801fcb1f  mov     qword ptr [rip + 0xaee8fa], rax
1801fcb26  mov     rdx, qword ptr [rbp + 0xfb8]
1801fcb2d  mov     r8, qword ptr [rbp + 0xfc0]
1801fcb34  sub     r8, rdx
1801fcb37  sar     r8, 3
1801fcb3b  movabs  rax, 0x8e38e38e38e38e39
1801fcb45  imul    r8, rax
1801fcb49  lea     rcx, [rip + 0xaee8d8] ; rva 0xceb428
1801fcb50  call    0x1802009d0
1801fcb55  mov     rax, qword ptr [rbp + 0x68]
1801fcb59  mov     qword ptr [rip + 0x7f2dd0], rax
1801fcb60  mov     rax, qword ptr [rbp + 0x70]
1801fcb64  mov     qword ptr [rip + 0x7f1efd], rax
1801fcb6b  mov     eax, dword ptr [rsp + 0x30]
1801fcb6f  mov     dword ptr [rip + 0x7f2e23], eax
1801fcb75  lea     rcx, [rbp + 0xfb8]
1801fcb7c  call    0x180200b70
1801fcb81  nop     
1801fcb82  lea     rcx, [rbp + 0x1268]
1801fcb89  call    0x1800244c0
1801fcb8e  nop     
1801fcb8f  lea     rcx, [rbp + 0x1a28]
1801fcb96  call    0x1800244c0
1801fcb9b  mov     rcx, qword ptr [rbp + 0x1f50]
1801fcba2  xor     rcx, rsp
1801fcba5  call    0x1804eca80
1801fcbaa  lea     r11, [rsp + 0x20e8]
1801fcbb2  movaps  xmm6, xmmword ptr [r11 - 0x18]
1801fcbb7  movaps  xmm7, xmmword ptr [r11 - 0x28]
1801fcbbc  movaps  xmm8, xmmword ptr [r11 - 0x38]
1801fcbc1  movaps  xmm9, xmmword ptr [r11 - 0x48]
1801fcbc6  movaps  xmm10, xmmword ptr [r11 - 0x58]
1801fcbcb  movaps  xmm11, xmmword ptr [r11 - 0x68]
1801fcbd0  movaps  xmm12, xmmword ptr [r11 - 0x78]
1801fcbd5  movaps  xmm13, xmmword ptr [r11 - 0x88]
1801fcbdd  mov     rsp, r11
1801fcbe0  pop     r15
1801fcbe2  pop     r14
1801fcbe4  pop     r13
1801fcbe6  pop     r12
1801fcbe8  pop     rdi
1801fcbe9  pop     rsi
1801fcbea  pop     rbx
1801fcbeb  pop     rbp
1801fcbec  ret     
