; rva start 0x1fbf20 end 0x1fc3b5 size 1173 fragments 7
; fragment 0x1fbf20..0x1fbf65
1801fbf20  push    rbp
1801fbf22  push    rdi
1801fbf23  lea     rbp, [rsp - 0x108]
1801fbf2b  sub     rsp, 0x208
1801fbf32  mov     byte ptr [rip + 0xac81f6], 0
1801fbf39  mov     rdi, rcx
1801fbf3c  test    rcx, rcx
1801fbf3f  je      0x1801fc3ab
1801fbf45  cmp     byte ptr [rip + 0xad3b9b], 0
1801fbf4c  je      0x1801fc3ab
1801fbf52  call    0x18026b8a0
1801fbf57  test    al, al
1801fbf59  jne     0x1801fc3ab
1801fbf5f  cmp     byte ptr [rip + 0xad539f], al
; fragment 0x1fbf65..0x1fbffc
1801fbf65  mov     qword ptr [rsp + 0x228], rbx
1801fbf6d  je      0x1801fbf82
1801fbf6f  mov     rbx, qword ptr [rip + 0xf0ca82] ; rva 0x11089f8
1801fbf76  mov     qword ptr [rbp + 0x120], rbx
1801fbf7d  mov     rax, rbx
1801fbf80  jmp     0x1801fbfc0
1801fbf82  lea     rcx, [rbp + 0x120]
1801fbf89  call    0x1803a0b60
1801fbf8e  mov     rax, qword ptr [rbp + 0x120]
1801fbf95  lea     rcx, [rbp + 0x120]
1801fbf9c  mov     qword ptr [rip + 0xf0ca5d], rax
1801fbfa3  call    0x1803a0c50
1801fbfa8  mov     rbx, rax
1801fbfab  mov     qword ptr [rip + 0xf0ca46], rax
1801fbfb2  mov     qword ptr [rbp + 0x120], rax
1801fbfb9  mov     byte ptr [rip + 0xad5344], 1
1801fbfc0  test    rax, rax
1801fbfc3  je      0x1801fc3a3
1801fbfc9  mov     ecx, dword ptr [rip + 0xaa4a21] ; rva 0xca09f0
1801fbfcf  test    ecx, ecx
1801fbfd1  je      0x1801fc3a3
1801fbfd7  add     rcx, rax
1801fbfda  call    0x180011200
1801fbfdf  dec     eax
1801fbfe1  cmp     eax, 0x3e7
1801fbfe6  ja      0x1801fc3a3
1801fbfec  movdqa  xmm1, xmmword ptr [rip + 0x6b1a6c] ; rva 0x8ada60
1801fbff4  lea     rdx, [rsp + 0x20]
1801fbff9  xorps   xmm0, xmm0
; fragment 0x1fbffc..0x1fc0ea
1801fbffc  mov     qword ptr [rsp + 0x200], r14
1801fc004  xor     r14d, r14d
1801fc007  movaps  xmmword ptr [rsp + 0x20], xmm0
1801fc00c  movdqa  xmm0, xmmword ptr [rip + 0x6b18fc] ; rva 0x8ad910
1801fc014  lea     rcx, [rbp + 0x120]
1801fc01b  movaps  xmmword ptr [rbp - 0x80], xmm0
1801fc01f  movdqa  xmm0, xmmword ptr [rip + 0x6b1d69] ; rva 0x8add90
1801fc027  movaps  xmmword ptr [rbp - 0x60], xmm0
1801fc02b  mov     qword ptr [rsp + 0x30], 0
1801fc034  mov     dword ptr [rsp + 0x38], r14d
1801fc039  mov     word ptr [rsp + 0x3c], r14w
1801fc03f  mov     qword ptr [rsp + 0x40], 0x3f800000
1801fc048  mov     word ptr [rsp + 0x48], r14w
1801fc04e  mov     qword ptr [rsp + 0x4c], 0x437a0000
1801fc057  mov     qword ptr [rsp + 0x58], r14
1801fc05c  mov     dword ptr [rsp + 0x60], 0x3f800000
1801fc064  mov     word ptr [rsp + 0x64], r14w
1801fc06a  mov     qword ptr [rsp + 0x68], r14
1801fc06f  mov     qword ptr [rsp + 0x70], r14
1801fc074  mov     dword ptr [rsp + 0x78], r14d
1801fc079  mov     byte ptr [rsp + 0x7c], r14b
1801fc07e  movaps  xmmword ptr [rbp - 0x70], xmm1
1801fc082  mov     word ptr [rbp - 0x50], 1
1801fc088  mov     dword ptr [rbp - 0x4c], 0xffffffff
1801fc08f  mov     qword ptr [rbp - 0x48], r14
1801fc093  mov     qword ptr [rbp - 0x40], r14
1801fc097  mov     byte ptr [rbp - 0x38], r14b
1801fc09b  mov     dword ptr [rbp - 0x34], r14d
1801fc09f  mov     qword ptr [rbp - 0x30], r14
1801fc0a3  mov     qword ptr [rbp - 0x28], r14
1801fc0a7  mov     dword ptr [rbp - 0x20], r14d
1801fc0ab  mov     qword ptr [rbp - 0x1c], r14
1801fc0af  mov     qword ptr [rbp - 0x10], r14
1801fc0b3  mov     word ptr [rbp - 8], r14w
1801fc0b8  mov     byte ptr [rbp - 6], r14b
1801fc0bc  mov     qword ptr [rbp - 4], r14
1801fc0c0  mov     dword ptr [rbp + 4], r14d
1801fc0c4  mov     qword ptr [rbp + 8], 0x3c800000
1801fc0cc  call    0x1801f2020
1801fc0d1  test    al, al
1801fc0d3  je      0x1801fc39b
1801fc0d9  mov     rax, qword ptr [rdi + 8]
1801fc0dd  lea     rcx, [rip + 0x7f392c] ; rva 0x9efa10
1801fc0e4  cmp     dword ptr [rip + 0x7f710a], eax
; fragment 0x1fc0ea..0x1fc301
1801fc0ea  mov     qword ptr [rsp + 0x230], rsi
1801fc0f2  mov     esi, r14d
1801fc0f5  cmove   rsi, qword ptr [rip + 0xafdf73] ; rva 0xcfa070
1801fc0fd  mov     qword ptr [rip + 0xaeefec], rax
1801fc104  mov     byte ptr [rip + 0xac801f], r14b
1801fc10b  test    rsi, rsi
1801fc10e  je      0x1801fc2c7
1801fc114  lea     rdx, [rsi + 0x10]
1801fc118  call    0x1801fd810
1801fc11d  mov     rcx, qword ptr [rip + 0x7f3a34] ; rva 0x9efb58
1801fc124  mov     dword ptr [rip + 0x7f3a3a], 0x11
1801fc12e  test    rcx, rcx
1801fc131  je      0x1801fc180
1801fc133  mov     eax, dword ptr [rip + 0xf15fd7] ; rva 0x1112110
1801fc139  test    eax, eax
1801fc13b  je      0x1801fc176
1801fc13d  add     rcx, rax
1801fc140  movabs  rdx, 0x7ffffffefffe
1801fc14a  lea     rax, [rcx - 0x10000]
1801fc151  cmp     rax, rdx
1801fc154  ja      0x1801fc176
1801fc156  call    0x180011200
1801fc15b  lea     ecx, [rax - 1]
1801fc15e  cmp     ecx, -3
1801fc161  ja      0x1801fc176
1801fc163  mov     edx, eax
1801fc165  lea     rcx, [rbp + 0x120]
1801fc16c  call    0x1803a0940
1801fc171  mov     rcx, qword ptr [rax]
1801fc174  jmp     0x1801fc179
1801fc176  mov     rcx, r14
1801fc179  mov     qword ptr [rip + 0x7f39e0], rcx
1801fc180  lea     rcx, [rip + 0x7f3889] ; rva 0x9efa10
1801fc187  call    0x1804624c0
1801fc18c  lea     rcx, [rip + 0x7f387d] ; rva 0x9efa10
1801fc193  call    0x180463020
1801fc198  movss   xmm0, dword ptr [rsi + 0x760]
1801fc1a0  lea     r8, [rsp + 0x20]
1801fc1a5  mov     r9d, dword ptr [rip + 0x7f3984] ; rva 0x9efb30
1801fc1ac  lea     rdx, [rip + 0x7f385d] ; rva 0x9efa10
1801fc1b3  inc     r9d
1801fc1b6  movss   dword ptr [rip + 0x7f3fa2], xmm0
1801fc1be  lea     rcx, [rbp + 0x10]
1801fc1c2  mov     dword ptr [rip + 0x7f39a3], r9d
1801fc1c9  mov     dword ptr [rip + 0x7f3fac], r9d
1801fc1d0  mov     byte ptr [rip + 0xac7f53], 1
1801fc1d7  movd    xmm0, r9d
1801fc1dc  cvtdq2ps xmm0, xmm0
1801fc1df  mulss   xmm0, dword ptr [rip + 0x6afe25] ; rva 0x8ac00c
1801fc1e7  movss   dword ptr [rip + 0x7f3985], xmm0
1801fc1ef  movss   dword ptr [rip + 0x7f3f89], xmm0
1801fc1f7  call    0x1801f3d10
1801fc1fc  mov     byte ptr [rip + 0xac7f2a], 1
1801fc203  movups  xmm2, xmmword ptr [rax]
1801fc206  movups  xmmword ptr [rsp + 0x20], xmm2
1801fc20b  movups  xmm0, xmmword ptr [rax + 0x10]
1801fc20f  movups  xmmword ptr [rsp + 0x30], xmm0
1801fc214  movups  xmm1, xmmword ptr [rax + 0x20]
1801fc218  movups  xmmword ptr [rsp + 0x40], xmm1
1801fc21d  movups  xmm0, xmmword ptr [rax + 0x30]
1801fc221  movups  xmmword ptr [rsp + 0x50], xmm0
1801fc226  movups  xmm1, xmmword ptr [rax + 0x40]
1801fc22a  movups  xmmword ptr [rsp + 0x60], xmm1
1801fc22f  movups  xmm0, xmmword ptr [rax + 0x50]
1801fc233  movups  xmmword ptr [rsp + 0x70], xmm0
1801fc238  movups  xmm1, xmmword ptr [rax + 0x60]
1801fc23c  movups  xmmword ptr [rbp - 0x80], xmm1
1801fc240  movups  xmm0, xmmword ptr [rax + 0x70]
1801fc244  movups  xmmword ptr [rbp - 0x70], xmm0
1801fc248  movups  xmm1, xmmword ptr [rax + 0x80]
1801fc24f  movups  xmmword ptr [rbp - 0x60], xmm1
1801fc253  movups  xmm0, xmmword ptr [rax + 0x90]
1801fc25a  movups  xmmword ptr [rbp - 0x50], xmm0
1801fc25e  movups  xmm1, xmmword ptr [rax + 0xa0]
1801fc265  movups  xmmword ptr [rbp - 0x40], xmm1
1801fc269  movups  xmm0, xmmword ptr [rax + 0xb0]
1801fc270  movups  xmmword ptr [rbp - 0x30], xmm0
1801fc274  movups  xmm1, xmmword ptr [rax + 0xc0]
1801fc27b  movups  xmmword ptr [rbp - 0x20], xmm1
1801fc27f  movups  xmm0, xmmword ptr [rax + 0xd0]
1801fc286  movups  xmmword ptr [rbp - 0x10], xmm0
1801fc28a  movups  xmm1, xmmword ptr [rax + 0xe0]
1801fc291  movzx   eax, byte ptr [rip + 0x7f37e9] ; rva 0x9efa81
1801fc298  mov     byte ptr [rsp + 0x3d], al
1801fc29c  mov     eax, dword ptr [rip + 0x7f3812] ; rva 0x9efab4
1801fc2a2  mov     dword ptr [rsp + 0x44], eax
1801fc2a6  movzx   eax, byte ptr [rip + 0x7f380d] ; rva 0x9efaba
1801fc2ad  mov     byte ptr [rsp + 0x48], al
1801fc2b1  movzx   eax, byte ptr [rip + 0x7f3803] ; rva 0x9efabb
1801fc2b8  mov     byte ptr [rsp + 0x49], al
1801fc2bc  movups  xmmword ptr [rbp], xmm1
1801fc2c0  mov     dword ptr [rsp + 0x50], r9d
1801fc2c5  jmp     0x1801fc2df
1801fc2c7  mov     r8d, 0x11
1801fc2cd  mov     rdx, rbx
1801fc2d0  call    0x180463b50
1801fc2d5  mov     byte ptr [rip + 0xac7e52], al
1801fc2db  test    al, al
1801fc2dd  je      0x1801fc2ed
1801fc2df  movss   xmm0, dword ptr [rip + 0x7f385d] ; rva 0x9efb44
1801fc2e7  movss   dword ptr [rsp + 0x4c], xmm0
1801fc2ed  mov     r8, qword ptr [rip + 0xaeedfc] ; rva 0xceb0f0
1801fc2f4  mov     rsi, qword ptr [rsp + 0x230]
1801fc2fc  test    r8, r8
1801fc2ff  js      0x1801fc362
; fragment 0x1fc301..0x1fc3a3
1801fc301  movss   xmm0, dword ptr [rsp + 0x2c]
1801fc307  movabs  rax, 0x6d3a06d3a06d3a07
1801fc311  movss   xmm1, dword ptr [rsp + 0x30]
1801fc317  mov     rcx, r8
1801fc31a  imul    r8
1801fc31d  sar     rdx, 6
1801fc321  mov     rax, rdx
1801fc324  shr     rax, 0x3f
1801fc328  add     rdx, rax
1801fc32b  imul    rax, rdx, 0x96
1801fc332  sub     rcx, rax
1801fc335  mov     eax, dword ptr [rbp - 0x4c]
1801fc338  lea     rdx, [rcx + rcx*2]
1801fc33c  lea     rcx, [rip + 0x7f27dd] ; rva 0x9eeb20
1801fc343  movss   dword ptr [rcx + rdx*8 + 8], xmm0
1801fc349  movss   xmm0, dword ptr [rbp - 0x40]
1801fc34e  movss   dword ptr [rcx + rdx*8 + 0x10], xmm0
1801fc354  movss   dword ptr [rcx + rdx*8 + 0xc], xmm1
1801fc35a  mov     qword ptr [rcx + rdx*8], r8
1801fc35e  mov     dword ptr [rcx + rdx*8 + 0x14], eax
1801fc362  mov     rax, qword ptr [rdi + 0x70]
1801fc366  lea     rdx, [rsp + 0x20]
1801fc36b  mov     qword ptr [rip + 0xaeeef6], rax
1801fc372  lea     rcx, [rip + 0xafdc27] ; rva 0xcf9fa0
1801fc379  mov     qword ptr [rip + 0xaeeef0], rax
1801fc380  mov     rax, qword ptr [rdi + 8]
1801fc384  mov     qword ptr [rip + 0xaeefe5], rax
1801fc38b  call    0x1801fbad0
1801fc390  mov     rax, qword ptr [rip + 0xaeeed1] ; rva 0xceb268
1801fc397  mov     qword ptr [rdi + 0x70], rax
1801fc39b  mov     r14, qword ptr [rsp + 0x200]
; fragment 0x1fc3a3..0x1fc3ab
1801fc3a3  mov     rbx, qword ptr [rsp + 0x228]
; fragment 0x1fc3ab..0x1fc3b5
1801fc3ab  add     rsp, 0x208
1801fc3b2  pop     rdi
1801fc3b3  pop     rbp
1801fc3b4  ret     
