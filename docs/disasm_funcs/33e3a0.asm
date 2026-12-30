; rva start 0x33e3a0 end 0x33fa0a size 5738 fragments 1
18033e3a0  mov     rax, rsp
18033e3a3  push    rbp
18033e3a4  push    rbx
18033e3a5  push    rsi
18033e3a6  push    rdi
18033e3a7  push    r12
18033e3a9  push    r13
18033e3ab  push    r14
18033e3ad  push    r15
18033e3af  lea     rbp, [rax - 0x1a8]
18033e3b6  sub     rsp, 0x268
18033e3bd  movaps  xmmword ptr [rax - 0x58], xmm6
18033e3c1  movaps  xmmword ptr [rax - 0x68], xmm7
18033e3c5  movaps  xmmword ptr [rax - 0x78], xmm8
18033e3ca  movaps  xmmword ptr [rax - 0x88], xmm9
18033e3d2  movaps  xmmword ptr [rax - 0x98], xmm10
18033e3da  movaps  xmmword ptr [rax - 0xa8], xmm11
18033e3e2  movaps  xmmword ptr [rax - 0xb8], xmm12
18033e3ea  movaps  xmmword ptr [rax - 0xc8], xmm13
18033e3f2  movaps  xmmword ptr [rax - 0xd8], xmm14
18033e3fa  movaps  xmmword ptr [rax - 0xe8], xmm15
18033e402  mov     rax, qword ptr [rip + 0x5db0f7] ; rva 0x919500
18033e409  xor     rax, rsp
18033e40c  mov     qword ptr [rbp + 0xb0], rax
18033e413  movss   dword ptr [rbp - 0x44], xmm3
18033e418  movss   dword ptr [rbp - 0x48], xmm2
18033e41d  mov     r14, rdx
18033e420  mov     rdi, rcx
18033e423  mov     qword ptr [rbp + 0x38], rcx
18033e427  mov     rsi, qword ptr [rbp + 0x1d0]
18033e42e  mov     qword ptr [rbp + 0x30], rsi
18033e432  mov     rcx, rdx
18033e435  call    0x1800fbe90
18033e43a  mov     rbx, rax
18033e43d  xorps   xmm9, xmm9
18033e441  test    rax, rax
18033e444  je      0x18033e48f
18033e446  mov     dword ptr [rbp - 0x80], 0
18033e44d  mov     dword ptr [rsp + 0x78], 0
18033e455  lea     r8, [rsp + 0x78]
18033e45a  lea     rdx, [rbp - 0x80]
18033e45e  mov     rcx, rax
18033e461  call    0x180312030
18033e466  test    al, al
18033e468  je      0x18033e47f
18033e46a  movss   xmm0, dword ptr [rbp - 0x80]
18033e46f  movss   dword ptr [rbp - 0x48], xmm0
18033e474  movss   xmm0, dword ptr [rsp + 0x78]
18033e47a  movss   dword ptr [rbp - 0x44], xmm0
18033e47f  mov     r8, rsi
18033e482  movss   xmm1, dword ptr [r14]
18033e487  mov     rcx, rbx
18033e48a  call    0x1802bcff0
18033e48f  mov     rdx, rdi
18033e492  mov     rcx, qword ptr [rip + 0x9625b7] ; rva 0xca0a50
18033e499  mov     rcx, qword ptr [rcx + 0x14f8]
18033e4a0  call    0x1803e8900
18033e4a5  mov     r9d, eax
18033e4a8  not     r9d
18033e4ab  mov     ebx, r9d
18033e4ae  lea     rdx, [rip + 0x41defc] ; rva 0x75c3b1
18033e4b5  mov     r8b, 0x23
18033e4b8  lea     r10, [rip + 0x384101] ; rva 0x6c25c0
18033e4bf  nop     
18033e4c0  cmp     r8b, 0x23
18033e4c4  jne     0x18033e4da
18033e4c6  cmp     byte ptr [rdx], r8b
18033e4c9  jne     0x18033e4da
18033e4cb  cmp     byte ptr [rdx + 1], r8b
18033e4cf  jne     0x18033e4da
18033e4d1  mov     ebx, r9d
18033e4d4  add     rdx, 2
18033e4d8  jmp     0x18033e4eb
18033e4da  movzx   ecx, bl
18033e4dd  movzx   eax, r8b
18033e4e1  xor     rcx, rax
18033e4e4  shr     ebx, 8
18033e4e7  xor     ebx, dword ptr [r10 + rcx*4]
18033e4eb  movzx   r8d, byte ptr [rdx]
18033e4ef  inc     rdx
18033e4f2  test    r8b, r8b
18033e4f5  jne     0x18033e4c0
18033e4f7  not     ebx
18033e4f9  cmp     byte ptr [rip + 0x6b8de0], r8b
18033e500  je      0x18033e5cc
18033e506  cmp     byte ptr [rip + 0x6b8dd5], r8b
18033e50d  jne     0x18033e5cc
18033e513  mov     edx, ebx
18033e515  shr     edx, 0x18
18033e518  mov     ecx, ebx
18033e51a  shr     ecx, 0x10
18033e51d  mov     eax, ebx
18033e51f  shr     eax, 8
18033e522  movzx   r8d, bl
18033e526  movabs  r9, 0xcbf29ce484222325
18033e530  xor     r8, r9
18033e533  movabs  r9, 0x100000001b3
18033e53d  imul    r8, r9
18033e541  movzx   eax, al
18033e544  xor     r8, rax
18033e547  imul    r8, r9
18033e54b  movzx   eax, cl
18033e54e  xor     r8, rax
18033e551  imul    r8, r9
18033e555  mov     eax, edx
18033e557  xor     r8, rax
18033e55a  imul    r8, r9
18033e55e  and     r8, qword ptr [rip + 0xdc90db] ; rva 0x1107640
18033e565  add     r8, r8
18033e568  mov     rcx, qword ptr [rip + 0xdc90b9] ; rva 0x1107628
18033e56f  mov     rax, qword ptr [rcx + r8*8 + 8]
18033e574  mov     rdx, qword ptr [rip + 0xdc909d] ; rva 0x1107618
18033e57b  cmp     rax, rdx
18033e57e  je      0x18033e5a3
18033e580  mov     rcx, qword ptr [rcx + r8*8]
18033e584  cmp     ebx, dword ptr [rax + 0x10]
18033e587  je      0x18033e59e
18033e589  nop     dword ptr [rax]
18033e590  cmp     rax, rcx
18033e593  je      0x18033e5a3
18033e595  mov     rax, qword ptr [rax + 8]
18033e599  cmp     ebx, dword ptr [rax + 0x10]
18033e59c  jne     0x18033e590
18033e59e  test    rax, rax
18033e5a1  jne     0x18033e5a6
18033e5a3  mov     rax, rdx
18033e5a6  cmp     rax, rdx
18033e5a9  je      0x18033e5b2
18033e5ab  movss   xmm2, dword ptr [rax + 0x14]
18033e5b0  jmp     0x18033e5b5
18033e5b2  xorps   xmm2, xmm2
18033e5b5  mov     edx, dword ptr [rip + 0x62290d] ; rva 0x960ec8
18033e5bb  mov     ecx, dword ptr [rip + 0x622937] ; rva 0x960ef8
18033e5c1  call    0x1802b38e0
18033e5c6  mov     dword ptr [rip + 0xdc8ee4], eax
18033e5cc  mov     rdx, rdi
18033e5cf  lea     rcx, [rbp - 0x40]
18033e5d3  call    0x1802b9e90
18033e5d8  movups  xmm11, xmmword ptr [rax]
18033e5dc  movups  xmmword ptr [rbp + 0x50], xmm11
18033e5e1  movsd   xmm6, qword ptr [rax + 0x10]
18033e5e6  xor     r13d, r13d
18033e5e9  mov     dword ptr [rip + 0xdc8ec0], r13d
18033e5f0  mov     rcx, rdi
18033e5f3  call    0x1803e89e0
18033e5f8  mov     r12d, dword ptr [rbp + 0x1d8]
18033e5ff  and     r12d, 0x20
18033e603  xorps   xmm0, xmm0
18033e606  movups  xmmword ptr [rbp + 0x70], xmm0
18033e60a  movups  xmmword ptr [rbp + 0x80], xmm0
18033e611  movups  xmmword ptr [rbp + 0x90], xmm0
18033e618  movups  xmmword ptr [rbp + 0xa0], xmm0
18033e61f  movss   xmm3, dword ptr [r14]
18033e624  cvtps2pd xmm3, xmm3
18033e627  movq    r9, xmm3
18033e62c  mov     r8, rsi
18033e62f  mov     edx, 0x40
18033e634  lea     rcx, [rbp + 0x70]
18033e638  call    0x1800136b0
18033e63d  movss   xmm7, dword ptr [rip + 0x56e26b] ; rva 0x8ac8b0
18033e645  movaps  xmm8, xmm6
18033e649  shufps  xmm8, xmm8, 0x55
18033e64e  movsd   qword ptr [rbp + 0x60], xmm6
18033e653  movss   xmm12, dword ptr [rip + 0x56dee4] ; rva 0x8ac540
18033e65c  movss   dword ptr [rbp - 0x80], xmm12
18033e662  movzx   eax, byte ptr [rip + 0x6b8c77] ; rva 0x9f72e0
18033e669  test    al, al
18033e66b  je      0x18033e6c0
18033e66d  cmp     byte ptr [rip + 0x6b8c6e], r13b
18033e674  jne     0x18033e6c0
18033e676  mov     r15b, 1
18033e679  movaps  xmm10, xmm11
18033e67d  shufps  xmm10, xmm11, 0xaa
18033e682  movaps  xmm0, xmm10
18033e686  movaps  xmm13, xmm11
18033e68a  movaps  xmmword ptr [rbp + 0x20], xmm13
18033e68f  subss   xmm0, xmm11
18033e694  addss   xmm0, xmm8
18033e699  movss   xmm1, dword ptr [rip + 0x6b8c43] ; rva 0x9f72e4
18033e6a1  mulss   xmm1, xmm12
18033e6a6  addss   xmm0, xmm1
18033e6aa  divss   xmm0, dword ptr [rip + 0x56df2e] ; rva 0x8ac5e0
18033e6b2  call    0x18053f0d0
18033e6b7  movaps  xmm13, xmm0
18033e6bb  jmp     0x18033e744
18033e6c0  xor     r15b, r15b
18033e6c3  cmp     byte ptr [rip + 0x991dc3], r13b
18033e6ca  je      0x18033e6e7
18033e6cc  movaps  xmm10, xmm11
18033e6d0  shufps  xmm10, xmm11, 0xaa
18033e6d5  movaps  xmm0, xmm10
18033e6d9  movaps  xmm1, xmm11
18033e6dd  movaps  xmmword ptr [rbp + 0x20], xmm1
18033e6e1  subss   xmm0, xmm1
18033e6e5  jmp     0x18033e727
18033e6e7  movaps  xmm13, xmm11
18033e6eb  movaps  xmmword ptr [rbp + 0x20], xmm13
18033e6f0  test    al, al
18033e6f2  je      0x18033e706
18033e6f4  movss   xmm1, dword ptr [rip + 0x6b8bf4] ; rva 0x9f72f0
18033e6fc  addss   xmm1, dword ptr [rip + 0x6b8be0] ; rva 0x9f72e4
18033e704  jmp     0x18033e70a
18033e706  movaps  xmm1, xmm13
18033e70a  movaps  xmm10, xmm11
18033e70e  shufps  xmm10, xmm11, 0xaa
18033e713  movaps  xmm0, xmm10
18033e717  subss   xmm0, xmm1
18033e71b  divss   xmm0, dword ptr [rip + 0x56de6d] ; rva 0x8ac590
18033e723  addss   xmm0, xmm7
18033e727  movss   xmm6, dword ptr [rip + 0xdc8f41] ; rva 0x1107670
18033e72f  mov     dword ptr [rip + 0xdc8f3a], r13d
18033e736  call    0x18053f0d0
18033e73b  movaps  xmm13, xmm0
18033e73f  subss   xmm13, xmm6
18033e744  movss   dword ptr [rbp - 0x24], xmm13
18033e74a  mov     rdi, qword ptr [rip + 0xdc92c7] ; rva 0x1107a18
18033e751  test    rdi, rdi
18033e754  jne     0x18033e772
18033e756  mov     rdi, qword ptr [rip + 0xdc92ab] ; rva 0x1107a08
18033e75d  test    rdi, rdi
18033e760  jne     0x18033e772
18033e762  mov     rcx, qword ptr [rip + 0x9622e7] ; rva 0xca0a50
18033e769  mov     rdi, qword ptr [rcx + 0x11f0]
18033e770  jmp     0x18033e779
18033e772  mov     rcx, qword ptr [rip + 0x9622d7] ; rva 0xca0a50
18033e779  mov     rax, rcx
18033e77c  mov     rax, qword ptr [rcx + 0x11f0]
18033e783  mov     qword ptr [rbp - 0x60], rax
18033e787  movss   xmm0, dword ptr [rcx + 0x1204]
18033e78f  movss   dword ptr [rbp - 0x58], xmm0
18033e794  movss   xmm1, dword ptr [rcx + 0x1200]
18033e79c  movss   dword ptr [rbp - 0x54], xmm1
18033e7a1  add     rcx, 0x1fe0
18033e7a8  lea     rdx, [rbp - 0x60]
18033e7ac  call    0x1803f6200
18033e7b1  xorps   xmm2, xmm2
18033e7b4  movss   xmm6, dword ptr [rip + 0x56e140] ; rva 0x8ac8fc
18033e7bc  movaps  xmm1, xmm6
18033e7bf  mov     rcx, rdi
18033e7c2  call    0x1803e8680
18033e7c7  test    r15b, r15b
18033e7ca  je      0x18033e7d1
18033e7cc  xorps   xmm6, xmm6
18033e7cf  jmp     0x18033e828
18033e7d1  mov     dword ptr [rsp + 0x50], r13d
18033e7d6  mov     qword ptr [rsp + 0x40], r13
18033e7db  mov     qword ptr [rsp + 0x38], r13
18033e7e0  mov     qword ptr [rsp + 0x30], r13
18033e7e5  lea     rax, [rbp + 0x70]
18033e7e9  mov     qword ptr [rsp + 0x28], rax
18033e7ee  movss   dword ptr [rsp + 0x20], xmm9
18033e7f5  movss   xmm3, dword ptr [rip + 0x56e50b] ; rva 0x8acd08
18033e7fd  movaps  xmm2, xmm6
18033e800  mov     rdx, qword ptr [rip + 0x962249] ; rva 0xca0a50
18033e807  mov     rdx, qword ptr [rdx + 0x11f0]
18033e80e  lea     rcx, [rbp - 0x60]
18033e812  call    0x18040a2f0
18033e817  movss   xmm0, dword ptr [rbp - 0x60]
18033e81c  addss   xmm0, xmm7
18033e820  call    0x18053f0d0
18033e825  movaps  xmm6, xmm0
18033e828  mov     rdi, qword ptr [rip + 0x962221] ; rva 0xca0a50
18033e82f  movsxd  rax, dword ptr [rdi + 0x1fe0]
18033e836  test    eax, eax
18033e838  jg      0x18033e848
18033e83a  lea     rcx, [rip + 0x5692ef] ; rva 0x8a7b30
18033e841  call    0x1803ebc00
18033e846  jmp     0x18033e86e
18033e848  add     rax, rax
18033e84b  mov     rcx, qword ptr [rdi + 0x1fe8]
18033e852  movss   xmm2, dword ptr [rcx + rax*8 - 4]
18033e858  movss   xmm1, dword ptr [rcx + rax*8 - 8]
18033e85e  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
18033e863  call    0x1803e8680
18033e868  dec     dword ptr [rdi + 0x1fe0]
18033e86e  movaps  xmm3, xmm11
18033e872  shufps  xmm3, xmm11, 0xff
18033e877  movaps  xmmword ptr [rbp + 0x40], xmm3
18033e87b  movaps  xmm14, xmm3
18033e87f  mulss   xmm14, dword ptr [rip + 0x56d96c] ; rva 0x8ac1f4
18033e888  shufps  xmm11, xmm11, 0x55
18033e88d  addss   xmm14, xmm11
18033e892  movaps  xmm1, xmm10
18033e896  subss   xmm1, xmm6
18033e89a  movss   dword ptr [rbp - 0x28], xmm1
18033e89f  movaps  xmm0, xmm14
18033e8a3  subss   xmm0, dword ptr [rip + 0x56e001] ; rva 0x8ac8ac
18033e8ab  movss   dword ptr [rbp - 0x50], xmm0
18033e8b0  movss   dword ptr [rbp - 0x78], xmm10
18033e8b6  addss   xmm0, dword ptr [rip + 0x56e0be] ; rva 0x8ac97c
18033e8be  movss   dword ptr [rbp - 0x74], xmm0
18033e8c3  movss   xmm0, dword ptr [rip + 0x56de85] ; rva 0x8ac750
18033e8cb  movaps  xmm6, xmm10
18033e8cf  subss   xmm6, xmm13
18033e8d4  movss   xmm13, dword ptr [rip + 0x56da6f] ; rva 0x8ac34c
18033e8dd  movaps  xmm15, xmm13
18033e8e1  test    r15b, r15b
18033e8e4  je      0x18033e8fe
18033e8e6  movaps  xmm7, xmm10
18033e8ea  movss   xmm12, dword ptr [rip + 0x56dd65] ; rva 0x8ac658
18033e8f3  movss   dword ptr [rbp - 0x80], xmm12
18033e8f9  xorps   xmm1, xmm1
18033e8fc  jmp     0x18033e914
18033e8fe  addss   xmm6, xmm0
18033e902  movaps  xmm7, xmm1
18033e905  subss   xmm7, dword ptr [rip + 0x56de9f] ; rva 0x8ac7ac
18033e90d  subss   xmm7, xmm0
18033e911  movaps  xmm1, xmm0
18033e914  movaps  xmm0, xmm7
18033e917  subss   xmm0, xmm6
18033e91b  maxss   xmm15, xmm0
18033e920  mov     rcx, qword ptr [rip + 0x962129] ; rva 0xca0a50
18033e927  mov     rax, qword ptr [rcx + 0x14f8]
18033e92e  mov     byte ptr [rax + 0xce], 1
18033e935  mov     rax, qword ptr [rcx + 0x14f8]
18033e93c  mov     rdi, qword ptr [rax + 0x2c8]
18033e943  movss   dword ptr [rsp + 0x6c], xmm3
18033e949  xor     r8d, r8d
18033e94c  lea     rdx, [rsp + 0x68]
18033e951  test    r15b, r15b
18033e954  je      0x18033ea8e
18033e95a  movss   xmm2, dword ptr [rbp + 0x20]
18033e95f  subss   xmm2, xmm8
18033e964  movss   xmm1, dword ptr [rip + 0x6b8978] ; rva 0x9f72e4
18033e96c  subss   xmm2, xmm1
18033e970  addss   xmm1, xmm10
18033e975  movss   dword ptr [rbp - 0x70], xmm1
18033e97a  movaps  xmm0, xmm3
18033e97d  addss   xmm0, xmm11
18033e982  movss   dword ptr [rbp - 0x6c], xmm0
18033e987  mov     byte ptr [rax + 0xce], 1
18033e98e  mov     rax, qword ptr [rcx + 0x14f8]
18033e995  movaps  xmm0, xmm2
18033e998  unpcklps xmm0, xmm11
18033e99c  movsd   qword ptr [rbp - 0x60], xmm0
18033e9a1  movsd   qword ptr [rax + 0x118], xmm0
18033e9a9  mov     byte ptr [rax + 0x159], 1
18033e9b0  subss   xmm1, xmm2
18033e9b4  movss   dword ptr [rsp + 0x68], xmm1
18033e9ba  lea     rcx, [rip + 0x41d887] ; rva 0x75c248
18033e9c1  call    0x180415e30
18033e9c6  xor     ecx, ecx
18033e9c8  call    0x1803dd930
18033e9cd  mov     rcx, qword ptr [rip + 0x96207c] ; rva 0xca0a50
18033e9d4  mov     edx, dword ptr [rcx + 0x1578]
18033e9da  test    edx, edx
18033e9dc  je      0x18033e9e9
18033e9de  cmp     edx, dword ptr [rcx + 0x1ee8]
18033e9e4  sete    dl
18033e9e7  jmp     0x18033e9eb
18033e9e9  xor     dl, dl
18033e9eb  movzx   r8d, al
18033e9ef  mov     ecx, ebx
18033e9f1  call    0x1802b3850
18033e9f6  comiss  xmm0, xmm9
18033e9fa  jbe     0x18033ead6
18033ea00  mov     dword ptr [rbp - 8], 0x3f800000
18033ea07  mov     dword ptr [rbp - 0x10], r13d
18033ea0b  mulss   xmm0, dword ptr [rip + 0x56d79d] ; rva 0x8ac1b0
18033ea13  mulss   xmm0, dword ptr [rip + 0x56d8b1] ; rva 0x8ac2cc
18033ea1b  movss   dword ptr [rbp - 0xc], xmm0
18033ea20  lea     rcx, [rbp - 0x10]
18033ea24  lea     rax, [rbp - 0xc]
18033ea28  comiss  xmm9, xmm0
18033ea2c  cmovbe  rcx, rax
18033ea30  lea     rax, [rbp - 8]
18033ea34  comiss  xmm0, xmm13
18033ea38  cmovbe  rax, rcx
18033ea3c  movss   xmm0, dword ptr [rax]
18033ea40  mulss   xmm0, dword ptr [rip + 0x56e14c] ; rva 0x8acb94
18033ea48  addss   xmm0, dword ptr [rip + 0x56d7a4] ; rva 0x8ac1f4
18033ea50  cvttss2si rax, xmm0
18033ea55  shl     eax, 0x18
18033ea58  mov     r9d, dword ptr [rip + 0x6224e5] ; rva 0x960f44
18033ea5f  and     r9d, 0xffffff
18033ea66  or      r9d, eax
18033ea69  mov     dword ptr [rsp + 0x28], r13d
18033ea6e  movss   xmm0, dword ptr [rip + 0x56ddde] ; rva 0x8ac854
18033ea76  movss   dword ptr [rsp + 0x20], xmm0
18033ea7c  lea     r8, [rbp - 0x70]
18033ea80  lea     rdx, [rbp - 0x60]
18033ea84  mov     rcx, rdi
18033ea87  call    0x1803fe590
18033ea8c  jmp     0x18033ead6
18033ea8e  mov     byte ptr [rax + 0xce], 1
18033ea95  mov     rax, qword ptr [rcx + 0x14f8]
18033ea9c  movaps  xmm0, xmm6
18033ea9f  subss   xmm0, xmm1
18033eaa3  movss   dword ptr [rax + 0x118], xmm0
18033eaab  movss   dword ptr [rax + 0x11c], xmm11
18033eab4  mov     byte ptr [rax + 0x159], 1
18033eabb  addss   xmm1, xmm1
18033eabf  addss   xmm1, xmm15
18033eac4  movss   dword ptr [rsp + 0x68], xmm1
18033eaca  lea     rcx, [rip + 0x42147f] ; rva 0x75ff50
18033ead1  call    0x180415e30
18033ead6  xor     r8d, r8d
18033ead9  xor     edx, edx
18033eadb  mov     ecx, 1
18033eae0  call    0x1803e9690
18033eae5  test    al, al
18033eae7  je      0x18033eaf9
18033eae9  xor     ecx, ecx
18033eaeb  call    0x1803dd930
18033eaf0  test    al, al
18033eaf2  mov     byte ptr [rsp + 0x60], 1
18033eaf7  jne     0x18033eafe
18033eaf9  mov     byte ptr [rsp + 0x60], r13b
18033eafe  mov     rax, qword ptr [rip + 0x961f4b] ; rva 0xca0a50
18033eb05  mov     ecx, dword ptr [rax + 0x1578]
18033eb0b  test    ecx, ecx
18033eb0d  je      0x18033eb33
18033eb0f  cmp     ecx, dword ptr [rax + 0x1ee8]
18033eb15  jne     0x18033eb33
18033eb17  test    r15b, r15b
18033eb1a  je      0x18033eb2e
18033eb1c  movss   xmm0, dword ptr [rax + 0xaf0]
18033eb24  comiss  xmm0, xmm6
18033eb27  jb      0x18033eb33
18033eb29  comiss  xmm7, xmm0
18033eb2c  jb      0x18033eb33
18033eb2e  mov     sil, 1
18033eb31  jmp     0x18033eb36
18033eb33  xor     sil, sil
18033eb36  movss   xmm8, dword ptr [rax + 0x110]
18033eb3f  movss   xmm0, dword ptr [rax + 0x114]
18033eb47  movss   dword ptr [rsp + 0x78], xmm0
18033eb4d  xor     ecx, ecx
18033eb4f  call    0x1811cabf0
18033eb54  test    al, al
18033eb56  je      0x18033eb8c
18033eb58  comiss  xmm8, xmm6
18033eb5c  jb      0x18033eb8c
18033eb5e  comiss  xmm7, xmm8
18033eb62  jb      0x18033eb8c
18033eb64  movaps  xmm8, xmm14
18033eb68  subss   xmm8, xmm12
18033eb6d  movss   xmm1, dword ptr [rsp + 0x78]
18033eb73  comiss  xmm1, xmm8
18033eb77  jb      0x18033eb8c
18033eb79  movaps  xmm0, xmm14
18033eb7d  addss   xmm0, xmm12
18033eb82  comiss  xmm0, xmm1
18033eb85  jb      0x18033eb8c
18033eb87  mov     r13b, 1
18033eb8a  jmp     0x18033eb95
18033eb8c  movaps  xmm8, xmm14
18033eb90  subss   xmm8, xmm12
18033eb95  movaps  xmm0, xmm14
18033eb99  addss   xmm0, xmm12
18033eb9e  movss   dword ptr [rsp + 0x78], xmm0
18033eba4  movss   xmm2, dword ptr [rbp - 0x48]
18033eba9  cvtps2pd xmm2, xmm2
18033ebac  movsd   qword ptr [rbp - 0x60], xmm2
18033ebb1  movss   xmm0, dword ptr [rbp - 0x44]
18033ebb6  cvtps2pd xmm0, xmm0
18033ebb9  movsd   qword ptr [rbp - 0x20], xmm0
18033ebbe  movaps  xmm12, xmm0
18033ebc2  subsd   xmm12, xmm2
18033ebc7  xor     bl, bl
18033ebc9  mov     r8, qword ptr [rip + 0x961e80] ; rva 0xca0a50
18033ebd0  xorps   xmm4, xmm4
18033ebd3  test    sil, sil
18033ebd6  je      0x18033ec7f
18033ebdc  comisd  xmm12, xmm4
18033ebe1  jbe     0x18033ec9d
18033ebe7  mov     dword ptr [rbp + 4], 0x3f800000
18033ebee  mov     dword ptr [rbp - 4], 0
18033ebf5  test    r15b, r15b
18033ebf8  je      0x18033ec0d
18033ebfa  movaps  xmm0, xmm15
18033ebfe  subss   xmm0, xmm13
18033ec03  movaps  xmm1, xmm13
18033ec07  maxss   xmm1, xmm0
18033ec0b  jmp     0x18033ec11
18033ec0d  movaps  xmm1, xmm15
18033ec11  movss   xmm0, dword ptr [r8 + 0x110]
18033ec1a  subss   xmm0, xmm6
18033ec1e  divss   xmm0, xmm1
18033ec22  movss   dword ptr [rbp], xmm0
18033ec27  lea     rcx, [rbp - 4]
18033ec2b  lea     rax, [rbp]
18033ec2f  comiss  xmm9, xmm0
18033ec33  cmovbe  rcx, rax
18033ec37  lea     rax, [rbp + 4]
18033ec3b  comiss  xmm0, xmm13
18033ec3f  cmovbe  rax, rcx
18033ec43  movss   xmm1, dword ptr [rax]
18033ec47  movaps  xmm0, xmm1
18033ec4a  test    r12d, r12d
18033ec4d  je      0x18033ec57
18033ec4f  mulss   xmm0, xmm1
18033ec53  mulss   xmm0, xmm1
18033ec57  cvtps2pd xmm0, xmm0
18033ec5a  mulsd   xmm0, xmm12
18033ec5f  addsd   xmm0, xmm2
18033ec63  cvtpd2ps xmm3, xmm0
18033ec67  movss   xmm1, dword ptr [r14]
18033ec6c  ucomiss xmm3, xmm1
18033ec6f  jp      0x18033ec73
18033ec71  je      0x18033ec84
18033ec73  movss   dword ptr [r14], xmm3
18033ec78  mov     bl, 1
18033ec7a  movaps  xmm1, xmm3
18033ec7d  jmp     0x18033ec84
18033ec7f  movss   xmm1, dword ptr [r14]
18033ec84  comisd  xmm12, xmm4
18033ec89  jbe     0x18033ec9d
18033ec8b  cvtps2pd xmm0, xmm1
18033ec8e  subsd   xmm0, xmm2
18033ec92  divsd   xmm0, xmm12
18033ec97  cvtpd2ps xmm1, xmm0
18033ec9b  jmp     0x18033eca0
18033ec9d  xorps   xmm1, xmm1
18033eca0  movss   dword ptr [rbp + 0xc], xmm1
18033eca5  mov     dword ptr [rbp + 0x10], 0x3f800000
18033ecac  mov     dword ptr [rbp + 8], 0
18033ecb3  lea     rcx, [rbp + 8]
18033ecb7  lea     rax, [rbp + 0xc]
18033ecbb  comiss  xmm9, xmm1
18033ecbf  cmovbe  rcx, rax
18033ecc3  lea     rax, [rbp + 0x10]
18033ecc7  comiss  xmm1, xmm13
18033eccb  cmovbe  rax, rcx
18033eccf  movss   xmm13, dword ptr [rax]
18033ecd4  test    r12d, r12d
18033ecd7  je      0x18033eced
18033ecd9  movaps  xmm0, xmm13
18033ecdd  call    0x180518460
18033ece2  movaps  xmm13, xmm0
18033ece6  mov     r8, qword ptr [rip + 0x961d63] ; rva 0xca0a50
18033eced  mulss   xmm13, xmm15
18033ecf2  addss   xmm13, xmm6
18033ecf7  test    sil, sil
18033ecfa  je      0x18033ed07
18033ecfc  movss   xmm15, dword ptr [rip + 0x56d647] ; rva 0x8ac34c
18033ed05  jmp     0x18033ed0b
18033ed07  xorps   xmm15, xmm15
18033ed0b  lea     rdx, [rip + 0x42b9f6] ; rva 0x76a708
18033ed12  mov     rcx, qword ptr [r8 + 0x14f8]
18033ed19  call    0x1803e8900
18033ed1e  mov     dword ptr [rbp - 0x70], eax
18033ed21  movss   dword ptr [rbp - 0x40], xmm15
18033ed27  movss   dword ptr [rbp - 0x3c], xmm15
18033ed2d  movss   dword ptr [rbp - 0x38], xmm15
18033ed33  mov     dword ptr [rbp - 0x34], 0
18033ed3a  mov     dword ptr [rbp - 0x30], 0xffffffff
18033ed41  lea     r9, [rbp - 0x40]
18033ed45  lea     r8, [rbp - 0x70]
18033ed49  lea     rdx, [rsp + 0x68]
18033ed4e  call    0x18034a380
18033ed53  mov     rcx, qword ptr [rsp + 0x68]
18033ed58  add     rcx, 0x14
18033ed5c  xor     r9d, r9d
18033ed5f  movss   xmm2, dword ptr [rip + 0x56d3b1] ; rva 0x8ac118
18033ed67  movaps  xmm1, xmm15
18033ed6b  call    0x1802b3660
18033ed70  movss   dword ptr [rbp - 0x70], xmm0
18033ed75  xor     r12d, r12d
18033ed78  movss   xmm15, dword ptr [rbp - 0x80]
18033ed7e  mov     r9d, dword ptr [rip + 0x62219b] ; rva 0x960f20
18033ed85  lea     r8, [rsp + 0x68]
18033ed8a  mov     rcx, rdi
18033ed8d  mov     dword ptr [rsp + 0x28], r12d
18033ed92  movss   dword ptr [rsp + 0x20], xmm15
18033ed99  test    r15b, r15b
18033ed9c  je      0x18033f341
18033eda2  movss   dword ptr [rsp + 0x68], xmm7
18033eda8  movss   xmm14, dword ptr [rsp + 0x78]
18033edaf  movss   dword ptr [rsp + 0x6c], xmm14
18033edb6  movss   dword ptr [rbp - 0x70], xmm6
18033edbb  movss   dword ptr [rbp - 0x6c], xmm8
18033edc1  lea     rdx, [rbp - 0x70]
18033edc5  call    0x1803fe590
18033edca  comiss  xmm13, xmm6
18033edce  jbe     0x18033ee79
18033edd4  movss   dword ptr [rsp + 0x68], xmm13
18033eddb  movss   dword ptr [rsp + 0x6c], xmm14
18033ede2  movss   dword ptr [rbp - 0x70], xmm6
18033ede7  movss   dword ptr [rbp - 0x6c], xmm8
18033eded  mov     r9b, 1
18033edf0  lea     r8, [rsp + 0x68]
18033edf5  lea     rdx, [rbp - 0x70]
18033edf9  mov     rcx, rdi
18033edfc  call    0x1803fc200
18033ee01  movss   dword ptr [rsp + 0x68], xmm7
18033ee07  movss   dword ptr [rsp + 0x6c], xmm14
18033ee0e  movss   dword ptr [rbp - 0x70], xmm6
18033ee13  movss   dword ptr [rbp - 0x6c], xmm8
18033ee19  mov     dword ptr [rsp + 0x28], r12d
18033ee1e  movss   dword ptr [rsp + 0x20], xmm15
18033ee25  mov     r9d, dword ptr [rip + 0x6b6690] ; rva 0x9f54bc
18033ee2c  lea     r8, [rsp + 0x68]
18033ee31  lea     rdx, [rbp - 0x70]
18033ee35  mov     rcx, rdi
18033ee38  call    0x1803fe590
18033ee3d  mov     ecx, dword ptr [rdi + 0xa0]
18033ee43  lea     eax, [rcx - 1]
18033ee46  mov     dword ptr [rdi + 0xa0], eax
18033ee4c  test    eax, eax
18033ee4e  jne     0x18033ee5a
18033ee50  mov     rax, qword ptr [rdi + 0x38]
18033ee54  add     rax, 0x34
18033ee58  jmp     0x18033ee6a
18033ee5a  lea     eax, [rcx - 2]
18033ee5d  cdqe    
18033ee5f  shl     rax, 4
18033ee63  add     rax, qword ptr [rdi + 0xa8]
18033ee6a  movups  xmm0, xmmword ptr [rax]
18033ee6d  movups  xmmword ptr [rdi + 0x60], xmm0
18033ee71  mov     rcx, rdi
18033ee74  call    0x1803fbff0
18033ee79  or      sil, r13b
18033ee7c  movss   xmm14, dword ptr [rip + 0x56d4c7] ; rva 0x8ac34c
18033ee85  jne     0x18033ee8c
18033ee87  xorps   xmm6, xmm6
18033ee8a  jmp     0x18033ee90
18033ee8c  movaps  xmm6, xmm14
18033ee90  lea     rdx, [rip + 0x42b889] ; rva 0x76a720
18033ee97  mov     rcx, qword ptr [rip + 0x961bb2] ; rva 0xca0a50
18033ee9e  mov     rcx, qword ptr [rcx + 0x14f8]
18033eea5  call    0x1803e8900
18033eeaa  mov     dword ptr [rbp - 0x70], eax
18033eead  movss   dword ptr [rbp - 0x40], xmm6
18033eeb2  movss   dword ptr [rbp - 0x3c], xmm6
18033eeb7  movss   dword ptr [rbp - 0x38], xmm6
18033eebc  mov     dword ptr [rbp - 0x34], r12d
18033eec0  mov     dword ptr [rbp - 0x30], 0xffffffff
18033eec7  lea     r9, [rbp - 0x40]
18033eecb  lea     r8, [rbp - 0x70]
18033eecf  lea     rdx, [rsp + 0x68]
18033eed4  call    0x18034a380
18033eed9  mov     rcx, qword ptr [rsp + 0x68]
18033eede  add     rcx, 0x14
18033eee2  xor     r9d, r9d
18033eee5  movss   xmm2, dword ptr [rip + 0x56d22b] ; rva 0x8ac118
18033eeed  movaps  xmm1, xmm6
18033eef0  call    0x1802b3660
18033eef5  movss   dword ptr [rbp - 0x80], xmm0
18033eefa  comiss  xmm0, xmm9
18033eefe  jbe     0x18033f287
18033ef04  mov     rsi, qword ptr [rip + 0xdc8ab5] ; rva 0x11079c0
18033ef0b  test    rsi, rsi
18033ef0e  jne     0x18033ef2c
18033ef10  mov     rsi, qword ptr [rip + 0xdc8af1] ; rva 0x1107a08
18033ef17  test    rsi, rsi
18033ef1a  jne     0x18033ef2c
18033ef1c  mov     rcx, qword ptr [rip + 0x961b2d] ; rva 0xca0a50
18033ef23  mov     rsi, qword ptr [rcx + 0x11f0]
18033ef2a  jmp     0x18033ef33
18033ef2c  mov     rcx, qword ptr [rip + 0x961b1d] ; rva 0xca0a50
18033ef33  mov     rax, rcx
18033ef36  mov     rax, qword ptr [rcx + 0x11f0]
18033ef3d  mov     qword ptr [rsp + 0x68], rax
18033ef42  movss   xmm0, dword ptr [rcx + 0x1204]
18033ef4a  movss   dword ptr [rsp + 0x70], xmm0
18033ef50  movss   xmm1, dword ptr [rcx + 0x1200]
18033ef58  movss   dword ptr [rsp + 0x74], xmm1
18033ef5e  add     rcx, 0x1fe0
18033ef65  lea     rdx, [rsp + 0x68]
18033ef6a  call    0x1803f6200
18033ef6f  xorps   xmm2, xmm2
18033ef72  movss   xmm15, dword ptr [rip + 0x56d9a1] ; rva 0x8ac91c
18033ef7b  movaps  xmm1, xmm15
18033ef7f  mov     rcx, rsi
18033ef82  call    0x1803e8680
18033ef87  mov     rdx, qword ptr [rip + 0x961ac2] ; rva 0xca0a50
18033ef8e  mov     dword ptr [rsp + 0x50], r12d
18033ef93  mov     qword ptr [rsp + 0x40], r12
18033ef98  mov     qword ptr [rsp + 0x38], r12
18033ef9d  mov     qword ptr [rsp + 0x30], r12
18033efa2  lea     rax, [rbp + 0x70]
18033efa6  mov     qword ptr [rsp + 0x28], rax
18033efab  movss   xmm0, dword ptr [rip + 0x56dded] ; rva 0x8acda0
18033efb3  movss   dword ptr [rsp + 0x20], xmm0
18033efb9  movss   xmm3, dword ptr [rip + 0x56dd47] ; rva 0x8acd08
18033efc1  movss   xmm2, dword ptr [rdx + 0x1200]
18033efc9  mov     rdx, qword ptr [rdx + 0x11f0]
18033efd0  lea     rcx, [rsp + 0x68]
18033efd5  call    0x18040a2f0
18033efda  movss   xmm1, dword ptr [rsp + 0x68]
18033efe0  cvttss2si edx, xmm1
18033efe4  movd    xmm0, edx
18033efe8  cvtdq2ps xmm0, xmm0
18033efeb  mov     eax, r12d
18033efee  comiss  xmm1, xmm0
18033eff1  seta    al
18033eff4  add     eax, edx
18033eff6  movd    xmm0, eax
18033effa  cvtdq2ps xmm0, xmm0
18033effd  movss   dword ptr [rsp + 0x78], xmm0
18033f003  mov     rsi, qword ptr [rip + 0x961a46] ; rva 0xca0a50
18033f00a  movsxd  rax, dword ptr [rsi + 0x1fe0]
18033f011  test    eax, eax
18033f013  jg      0x18033f023
18033f015  lea     rcx, [rip + 0x568b14] ; rva 0x8a7b30
18033f01c  call    0x1803ebc00
18033f021  jmp     0x18033f049
18033f023  add     rax, rax
18033f026  mov     rcx, qword ptr [rsi + 0x1fe8]
18033f02d  movss   xmm2, dword ptr [rcx + rax*8 - 4]
18033f033  movss   xmm1, dword ptr [rcx + rax*8 - 8]
18033f039  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
18033f03e  call    0x1803e8680
18033f043  dec     dword ptr [rsi + 0x1fe0]
18033f049  subss   xmm8, dword ptr [rip + 0x56d812] ; rva 0x8ac864
18033f052  subss   xmm8, dword ptr [rsp + 0x6c]
18033f059  movss   xmm7, dword ptr [rip + 0x56d7e3] ; rva 0x8ac844
18033f061  subss   xmm8, xmm7
18033f066  movaps  xmm0, xmm8
18033f06a  call    0x18053f0d0
18033f06f  movaps  xmm6, xmm0
18033f072  movss   xmm1, dword ptr [rsp + 0x78]
18033f078  mulss   xmm1, dword ptr [rip + 0x56d174] ; rva 0x8ac1f4
18033f080  subss   xmm13, xmm1
18033f085  movss   xmm8, dword ptr [rip + 0x56d75e] ; rva 0x8ac7ec
18033f08e  subss   xmm13, xmm8
18033f093  movaps  xmm0, xmm13
18033f097  call    0x18053f0d0
18033f09c  movss   dword ptr [rbp - 0x70], xmm0
18033f0a1  movss   dword ptr [rbp - 0x6c], xmm6
18033f0a6  movss   xmm1, dword ptr [rsp + 0x78]
18033f0ac  addss   xmm1, xmm0
18033f0b0  addss   xmm1, dword ptr [rip + 0x56d82c] ; rva 0x8ac8e4
18033f0b8  movss   dword ptr [rsp + 0x78], xmm1
18033f0be  movss   xmm0, dword ptr [rsp + 0x6c]
18033f0c4  addss   xmm0, xmm6
18033f0c8  addss   xmm0, xmm7
18033f0cc  movss   dword ptr [rsp + 0x7c], xmm0
18033f0d2  mov     rax, qword ptr [rip + 0x961977] ; rva 0xca0a50
18033f0d9  mov     rcx, qword ptr [rax + 0x2058]
18033f0e0  lea     r8, [rip + 0x568759] ; rva 0x8a7840
18033f0e7  mov     edx, 1
18033f0ec  mov     rcx, qword ptr [rcx]
18033f0ef  call    0x1803ddf50
18033f0f4  mov     rsi, rax
18033f0f7  mov     edx, dword ptr [rip + 0x621de3] ; rva 0x960ee0
18033f0fd  mov     ecx, edx
18033f0ff  shr     ecx, 0x18
18033f102  xorps   xmm0, xmm0
18033f105  cvtsi2ss xmm0, rcx
18033f10a  movss   xmm6, dword ptr [rbp - 0x80]
18033f10f  mulss   xmm0, xmm6
18033f113  movss   xmm7, dword ptr [rip + 0x56d0d9] ; rva 0x8ac1f4
18033f11b  addss   xmm0, xmm7
18033f11f  cvttss2si r9, xmm0
18033f124  shl     r9d, 0x18
18033f128  and     edx, 0xffffff
18033f12e  or      r9d, edx
18033f131  mov     dword ptr [rsp + 0x28], r12d
18033f136  movss   xmm0, dword ptr [rip + 0x56d6fa] ; rva 0x8ac838
18033f13e  movss   dword ptr [rsp + 0x20], xmm0
18033f144  lea     r8, [rsp + 0x78]
18033f149  lea     rdx, [rbp - 0x70]
18033f14d  mov     rcx, rax
18033f150  call    0x1803fe590
18033f155  mov     eax, dword ptr [rip + 0x621d91] ; rva 0x960eec
18033f15b  movdqa  xmm0, xmmword ptr [rip + 0x56ebbd] ; rva 0x8add20
18033f163  movups  xmmword ptr [rsp + 0x68], xmm0
18033f168  mov     ecx, eax
18033f16a  and     ecx, 0xffffff
18033f170  shr     eax, 0x18
18033f173  xorps   xmm0, xmm0
18033f176  cvtsi2ss xmm0, rax
18033f17b  mulss   xmm0, xmm6
18033f17f  addss   xmm0, xmm7
18033f183  cvttss2si r9, xmm0
18033f188  shl     r9d, 0x18
18033f18c  or      r9d, ecx
18033f18f  movss   dword ptr [rsp + 0x30], xmm14
18033f196  movss   dword ptr [rsp + 0x28], xmm9
18033f19d  lea     rax, [rsp + 0x68]
18033f1a2  mov     qword ptr [rsp + 0x20], rax
18033f1a7  lea     r8, [rsp + 0x78]
18033f1ac  lea     rdx, [rbp - 0x70]
18033f1b0  mov     rcx, rsi
18033f1b3  call    0x18036bcb0
18033f1b8  mov     ecx, dword ptr [rip + 0x621d02] ; rva 0x960ec0
18033f1be  mov     eax, ecx
18033f1c0  shr     eax, 0x18
18033f1c3  xorps   xmm0, xmm0
18033f1c6  cvtsi2ss xmm0, rax
18033f1cb  mulss   xmm0, xmm6
18033f1cf  addss   xmm0, xmm7
18033f1d3  cvttss2si rdx, xmm0
18033f1d8  shl     edx, 0x18
18033f1db  and     ecx, 0xffffff
18033f1e1  or      edx, ecx
18033f1e3  movss   xmm0, dword ptr [rbp - 0x70]
18033f1e8  addss   xmm0, xmm8
18033f1ed  movss   dword ptr [rsp + 0x68], xmm0
18033f1f3  movss   xmm1, dword ptr [rbp - 0x6c]
18033f1f8  addss   xmm1, dword ptr [rip + 0x56d510] ; rva 0x8ac710
18033f200  movss   dword ptr [rsp + 0x6c], xmm1
18033f206  mov     rcx, qword ptr [rip + 0xdc87b3] ; rva 0x11079c0
18033f20d  test    rcx, rcx
18033f210  jne     0x18033f22c
18033f212  mov     rcx, qword ptr [rip + 0xdc87ef] ; rva 0x1107a08
18033f219  test    rcx, rcx
18033f21c  jne     0x18033f22c
18033f21e  mov     rax, qword ptr [rip + 0x96182b] ; rva 0xca0a50
18033f225  mov     rcx, qword ptr [rax + 0x11f0]
18033f22c  test    edx, 0xff000000
18033f232  je      0x18033f287
18033f234  cmp     byte ptr [rbp + 0x70], r12b
18033f238  je      0x18033f287
18033f23a  test    rcx, rcx
18033f23d  jne     0x18033f247
18033f23f  mov     rax, qword ptr [rsi + 0x38]
18033f243  mov     rcx, qword ptr [rax + 0x18]
18033f247  movups  xmm0, xmmword ptr [rsi + 0x60]
18033f24b  movups  xmmword ptr [rbp - 0x70], xmm0
18033f24f  mov     dword ptr [rsp + 0x48], r12d
18033f254  movss   dword ptr [rsp + 0x40], xmm9
18033f25b  mov     qword ptr [rsp + 0x38], r12
18033f260  lea     rax, [rbp + 0x70]
18033f264  mov     qword ptr [rsp + 0x30], rax
18033f269  lea     rax, [rbp - 0x70]
18033f26d  mov     qword ptr [rsp + 0x28], rax
18033f272  mov     dword ptr [rsp + 0x20], edx
18033f276  lea     r9, [rsp + 0x68]
18033f27b  movaps  xmm2, xmm15
18033f27f  mov     rdx, rsi
18033f282  call    0x18040a900
18033f287  xor     ecx, ecx
18033f289  call    0x1803dd930
18033f28e  test    al, al
18033f290  je      0x18033f44d
18033f296  mov     r8, qword ptr [rip + 0x9617b3] ; rva 0xca0a50
18033f29d  movss   xmm0, dword ptr [r8 + 0x120]
18033f2a6  ucomiss xmm0, xmm9
18033f2aa  jp      0x18033f2b2
18033f2ac  je      0x18033f454
18033f2b2  comisd  xmm12, xmmword ptr [rip + 0x56cc8d] ; rva 0x8abf48
18033f2bb  jbe     0x18033f454
18033f2c1  divsd   xmm12, qword ptr [rip + 0x56d3de] ; rva 0x8ac6a8
18033f2ca  movsd   xmm2, qword ptr [rbp - 0x20]
18033f2cf  movsd   qword ptr [rbp - 0x78], xmm2
18033f2d4  movsd   xmm1, qword ptr [rbp - 0x60]
18033f2d9  movsd   qword ptr [rbp - 0x60], xmm1
18033f2de  comiss  xmm0, xmm9
18033f2e2  ja      0x18033f2ec
18033f2e4  xorps   xmm12, xmmword ptr [rip + 0x56ebc4] ; rva 0x8adeb0
18033f2ec  movss   xmm0, dword ptr [r14]
18033f2f1  cvtps2pd xmm0, xmm0
18033f2f4  addsd   xmm0, xmm12
18033f2f9  movsd   qword ptr [rbp - 0x20], xmm0
18033f2fe  lea     rcx, [rbp - 0x60]
18033f302  lea     rax, [rbp - 0x20]
18033f306  comisd  xmm1, xmm0
18033f30a  cmovbe  rcx, rax
18033f30e  lea     rax, [rbp - 0x78]
18033f312  comisd  xmm0, xmm2
18033f316  cmovbe  rax, rcx
18033f31a  movsd   xmm0, qword ptr [rax]
18033f31e  cvtpd2ps xmm0, xmm0
18033f322  movss   dword ptr [r14], xmm0
18033f327  mov     bl, 1
18033f329  lea     rdx, [rip + 0x42b3e4] ; rva 0x76a714
18033f330  mov     rcx, qword ptr [r8 + 0x14f8]
18033f337  call    0x1803e8900
18033f33c  jmp     0x18033f8a7
18033f341  movss   xmm12, dword ptr [rip + 0x56d406] ; rva 0x8ac750
18033f34a  addss   xmm7, xmm12
18033f34f  movss   dword ptr [rsp + 0x68], xmm7
18033f355  movss   xmm7, dword ptr [rsp + 0x78]
18033f35b  movss   dword ptr [rsp + 0x6c], xmm7
18033f361  subss   xmm6, xmm12
18033f366  movss   dword ptr [rsp + 0x78], xmm6
18033f36c  movss   dword ptr [rsp + 0x7c], xmm8
18033f373  lea     rdx, [rsp + 0x78]
18033f378  call    0x1803fe590
18033f37d  movss   dword ptr [rsp + 0x68], xmm13
18033f384  movss   dword ptr [rsp + 0x6c], xmm7
18033f38a  movss   dword ptr [rsp + 0x78], xmm6
18033f390  movss   dword ptr [rsp + 0x7c], xmm8
18033f397  mov     dword ptr [rsp + 0x28], r12d
18033f39c  movss   dword ptr [rsp + 0x20], xmm15
18033f3a3  mov     r9d, dword ptr [rip + 0x6b6112] ; rva 0x9f54bc
18033f3aa  lea     r8, [rsp + 0x68]
18033f3af  lea     rdx, [rsp + 0x78]
18033f3b4  mov     rcx, rdi
18033f3b7  call    0x1803fe590
18033f3bc  mov     esi, dword ptr [rip + 0x621b52] ; rva 0x960f14
18033f3c2  movss   dword ptr [rsp + 0x68], xmm13
18033f3c9  movss   dword ptr [rsp + 0x6c], xmm14
18033f3d0  test    esi, 0xff000000
18033f3d6  je      0x18033f44d
18033f3d8  movss   xmm1, dword ptr [rbp - 0x70]
18033f3dd  addss   xmm1, xmm12
18033f3e2  movss   xmm7, dword ptr [rip + 0x56ce0a] ; rva 0x8ac1f4
18033f3ea  comiss  xmm7, xmm1
18033f3ed  ja      0x18033f44d
18033f3ef  mov     dword ptr [rsp + 0x28], 0x17
18033f3f7  movss   xmm0, dword ptr [rip + 0x56d3b9] ; rva 0x8ac7b8
18033f3ff  movss   dword ptr [rsp + 0x20], xmm0
18033f405  xorps   xmm3, xmm3
18033f408  movaps  xmm2, xmm1
18033f40b  lea     rdx, [rsp + 0x68]
18033f410  mov     rcx, rdi
18033f413  call    0x1803fddf0
18033f418  mov     r9d, esi
18033f41b  mov     r8d, dword ptr [rdi + 0x50]
18033f41f  mov     rdx, qword ptr [rdi + 0x58]
18033f423  mov     rcx, rdi
18033f426  call    0x1803fd460
18033f42b  mov     dword ptr [rdi + 0x50], r12d
18033f42f  lea     rdx, [rip + 0x42b2de] ; rva 0x76a714
18033f436  mov     rcx, qword ptr [rip + 0x961613] ; rva 0xca0a50
18033f43d  mov     rcx, qword ptr [rcx + 0x14f8]
18033f444  call    0x1803e8900
18033f449  mov     esi, eax
18033f44b  jmp     0x18033f47a
18033f44d  mov     r8, qword ptr [rip + 0x9615fc] ; rva 0xca0a50
18033f454  lea     rdx, [rip + 0x42b2b9] ; rva 0x76a714
18033f45b  mov     rcx, qword ptr [r8 + 0x14f8]
18033f462  call    0x1803e8900
18033f467  mov     esi, eax
18033f469  test    r15b, r15b
18033f46c  jne     0x18033f8a7
18033f472  movss   xmm7, dword ptr [rip + 0x56cd7a] ; rva 0x8ac1f4
18033f47a  mov     rcx, qword ptr [rip + 0x9615cf] ; rva 0xca0a50
18033f481  movss   xmm1, dword ptr [rbp - 0x28]
18033f486  movss   xmm2, dword ptr [rbp - 0x50]
18033f48b  mov     rax, qword ptr [rcx + 0x14f8]
18033f492  movaps  xmm0, xmm1
18033f495  mov     byte ptr [rax + 0xce], 1
18033f49c  unpcklps xmm0, xmm2
18033f49f  mov     rax, qword ptr [rcx + 0x14f8]
18033f4a6  movsd   qword ptr [rbp - 0x50], xmm0
18033f4ab  movsd   qword ptr [rax + 0x118], xmm0
18033f4b3  mov     byte ptr [rax + 0x159], 1
18033f4ba  cmp     dword ptr [rip + 0xdc7fd0], esi
18033f4c0  jne     0x18033f679
18033f4c6  movaps  xmm6, xmm10
18033f4ca  subss   xmm6, xmm1
18033f4ce  or      dword ptr [rcx + 0x1eb0], 1
18033f4d5  movss   dword ptr [rcx + 0x1ec8], xmm6
18033f4dd  mov     dword ptr [rbp - 0x78], 0x40c00000
18033f4e4  movss   xmm0, dword ptr [rip + 0x56d490] ; rva 0x8ac97c
18033f4ec  subss   xmm0, dword ptr [rcx + 0x1200]
18033f4f4  mulss   xmm0, xmm7
18033f4f8  maxss   xmm9, xmm0
18033f4fd  movss   dword ptr [rbp - 0x74], xmm9
18033f503  lea     rdx, [rbp - 0x78]
18033f507  mov     ecx, 0xb
18033f50c  call    0x1803d89a0
18033f511  movss   xmm1, dword ptr [rip + 0x56d293] ; rva 0x8ac7ac
18033f519  mov     ecx, 0xc
18033f51e  call    0x1803d8870
18033f523  cmp     byte ptr [rip + 0x9919dc], 0
18033f52a  je      0x18033f538
18033f52c  call    0x1803e8120
18033f531  mov     byte ptr [rip + 0x9919ce], 0
18033f538  mov     byte ptr [rsp + 0x28], 1
18033f53d  mov     byte ptr [rsp + 0x20], 1
18033f542  movaps  xmm3, xmm6
18033f545  lea     r8, [rbp - 0x50]
18033f549  lea     rdx, [rip + 0x42b1dc] ; rva 0x76a72c
18033f550  lea     rcx, [rsp + 0x68]
18033f555  call    0x1802b39d0
18033f55a  nop     
18033f55b  mov     qword ptr [rbp - 0x78], 0
18033f563  mov     qword ptr [rsp + 0x38], r12
18033f568  mov     qword ptr [rsp + 0x30], r12
18033f56d  mov     dword ptr [rsp + 0x28], 0x1044
18033f575  lea     rax, [rbp - 0x78]
18033f579  mov     qword ptr [rsp + 0x20], rax
18033f57e  mov     r9d, 0x20
18033f584  lea     rsi, [rip + 0xdc78ed] ; rva 0x1106e78
18033f58b  mov     r8, rsi
18033f58e  xor     edx, edx
18033f590  lea     rcx, [rip + 0x42b195] ; rva 0x76a72c
18033f597  call    0x18041c570
18033f59c  movzx   r15d, al
18033f5a0  mov     rcx, qword ptr [rip + 0x9614a9] ; rva 0xca0a50
18033f5a7  mov     edi, dword ptr [rcx + 0x1ef0]
18033f5ad  test    dil, 0x20
18033f5b1  je      0x18033f5bc
18033f5b3  shr     edi, 6
18033f5b6  and     dil, 1
18033f5ba  jmp     0x18033f5e1
18033f5bc  mov     eax, dword ptr [rcx + 0x1ee8]
18033f5c2  cmp     dword ptr [rcx + 0x15ac], eax
18033f5c8  jne     0x18033f5de
18033f5ca  test    eax, eax
18033f5cc  je      0x18033f5de
18033f5ce  mov     eax, dword ptr [rcx + 4]
18033f5d1  cmp     dword ptr [rcx + 0x15b0], eax
18033f5d7  jl      0x18033f5de
18033f5d9  mov     dil, 1
18033f5dc  jmp     0x18033f5e1
18033f5de  xor     dil, dil
18033f5e1  movss   xmm0, dword ptr [rsp + 0x68]
18033f5e7  movss   dword ptr [rcx + 0xd98], xmm0
18033f5ef  mov     ecx, dword ptr [rsp + 0x6c]
18033f5f3  call    0x1803d87f0
18033f5f8  nop     
18033f5f9  mov     ecx, 2
18033f5fe  call    0x1803d8a40
18033f603  test    r15b, r15b
18033f606  jne     0x18033f611
18033f608  test    dil, dil
18033f60b  je      0x18033f8a7
18033f611  mov     qword ptr [rbp - 0x78], r12
18033f615  lea     rdx, [rbp - 0x78]
18033f619  mov     rcx, rsi
18033f61c  call    0x180518454
18033f621  movsd   qword ptr [rsp + 0x68], xmm0
18033f627  cmp     qword ptr [rbp - 0x78], rsi
18033f62b  je      0x18033f66d
18033f62d  movsd   xmm2, qword ptr [rbp - 0x20]
18033f632  movsd   qword ptr [rbp - 0x20], xmm2
18033f637  movsd   xmm1, qword ptr [rbp - 0x60]
18033f63c  movsd   qword ptr [rbp - 0x60], xmm1
18033f641  lea     rcx, [rbp - 0x60]
18033f645  lea     rax, [rsp + 0x68]
18033f64a  comisd  xmm1, xmm0
18033f64e  cmovbe  rcx, rax
18033f652  lea     rax, [rbp - 0x20]
18033f656  comisd  xmm0, xmm2
18033f65a  cmovbe  rax, rcx
18033f65e  movsd   xmm0, qword ptr [rax]
18033f662  cvtpd2ps xmm0, xmm0
18033f666  movss   dword ptr [r14], xmm0
18033f66b  mov     bl, 1
18033f66d  mov     dword ptr [rip + 0xdc7e1c], r12d
18033f674  jmp     0x18033f8a7
18033f679  movaps  xmm0, xmm10
18033f67d  subss   xmm0, xmm1
18033f681  movss   dword ptr [rbp - 0x60], xmm0
18033f686  mov     dword ptr [rbp - 0x5c], 0x41bda5e3
18033f68d  xor     r8d, r8d
18033f690  lea     rdx, [rbp - 0x60]
18033f694  lea     rcx, [rip + 0x42b079] ; rva 0x76a714
18033f69b  call    0x180415e30
18033f6a0  movzx   r15d, al
18033f6a4  cmp     byte ptr [rsp + 0x60], 0
18033f6a9  jne     0x18033f6d0
18033f6ab  xor     r8d, r8d
18033f6ae  xor     edx, edx
18033f6b0  mov     ecx, 1
18033f6b5  call    0x1803e9690
18033f6ba  test    al, al
18033f6bc  je      0x18033f6c9
18033f6be  xor     ecx, ecx
18033f6c0  call    0x1803dd930
18033f6c5  test    al, al
18033f6c7  jne     0x18033f6d0
18033f6c9  mov     byte ptr [rsp + 0x60], 0
18033f6ce  jmp     0x18033f6d5
18033f6d0  mov     byte ptr [rsp + 0x60], 1
18033f6d5  test    r15b, r15b
18033f6d8  je      0x18033f70c
18033f6da  mov     dword ptr [rip + 0xdc7db0], esi
18033f6e0  mov     byte ptr [rip + 0x99181f], 1
18033f6e7  movss   xmm3, dword ptr [r14]
18033f6ec  cvtps2pd xmm3, xmm3
18033f6ef  movq    r9, xmm3
18033f6f4  lea     r8, [rip + 0x3b97c9] ; rva 0x6f8ec4
18033f6fb  mov     edx, 0x20
18033f700  lea     rcx, [rip + 0xdc7771] ; rva 0x1106e78
18033f707  call    0x1800136b0
18033f70c  xor     ecx, ecx
18033f70e  call    0x1803dd930
18033f713  test    al, al
18033f715  je      0x18033f721
18033f717  movss   xmm6, dword ptr [rip + 0x56cc2d] ; rva 0x8ac34c
18033f71f  jmp     0x18033f724
18033f721  xorps   xmm6, xmm6
18033f724  mov     rax, qword ptr [rip + 0x961325] ; rva 0xca0a50
18033f72b  mov     ecx, dword ptr [rax + 0x1ee8]
18033f731  mov     dword ptr [rbp - 0x70], ecx
18033f734  movss   dword ptr [rbp - 0x40], xmm6
18033f739  movss   dword ptr [rbp - 0x3c], xmm6
18033f73e  movss   dword ptr [rbp - 0x38], xmm6
18033f743  mov     dword ptr [rbp - 0x34], 0
18033f74a  mov     dword ptr [rbp - 0x30], 0xffffffff
18033f751  lea     r9, [rbp - 0x40]
18033f755  lea     r8, [rbp - 0x70]
18033f759  lea     rdx, [rbp - 0x60]
18033f75d  call    0x18034a380
18033f762  mov     rcx, qword ptr [rbp - 0x60]
18033f766  add     rcx, 0x14
18033f76a  xor     r9d, r9d
18033f76d  movss   xmm2, dword ptr [rip + 0x56c9a3] ; rva 0x8ac118
18033f775  movaps  xmm1, xmm6
18033f778  call    0x1802b3660
18033f77d  movaps  xmm2, xmm0
18033f780  mov     edx, dword ptr [rip + 0x62176e] ; rva 0x960ef4
18033f786  mov     ecx, dword ptr [rip + 0x621764] ; rva 0x960ef0
18033f78c  call    0x1802b38e0
18033f791  mov     r9d, eax
18033f794  mov     dword ptr [rsp + 0x28], r12d
18033f799  movss   xmm6, dword ptr [rip + 0x56d00b] ; rva 0x8ac7ac
18033f7a1  movss   dword ptr [rsp + 0x20], xmm6
18033f7a7  lea     r8, [rbp - 0x78]
18033f7ab  lea     rdx, [rbp - 0x50]
18033f7af  mov     rcx, rdi
18033f7b2  call    0x1803fe590
18033f7b7  movdqa  xmm0, xmmword ptr [rip + 0x56e531] ; rva 0x8adcf0
18033f7bf  movups  xmmword ptr [rbp - 0x60], xmm0
18033f7c3  movss   xmm0, dword ptr [rip + 0x56cb81] ; rva 0x8ac34c
18033f7cb  movss   dword ptr [rsp + 0x30], xmm0
18033f7d1  movss   dword ptr [rsp + 0x28], xmm9
18033f7d8  lea     rax, [rbp - 0x60]
18033f7dc  mov     qword ptr [rsp + 0x20], rax
18033f7e1  mov     r9d, dword ptr [rip + 0x621704] ; rva 0x960eec
18033f7e8  lea     r8, [rbp - 0x78]
18033f7ec  lea     rdx, [rbp - 0x50]
18033f7f0  mov     rcx, rdi
18033f7f3  call    0x18036bcb0
18033f7f8  mov     esi, dword ptr [rip + 0x6216c2] ; rva 0x960ec0
18033f7fe  movss   xmm0, dword ptr [rbp - 0x50]
18033f803  addss   xmm0, xmm6
18033f807  movss   dword ptr [rbp - 0x60], xmm0
18033f80c  movss   xmm0, dword ptr [rip + 0x56cf14] ; rva 0x8ac728
18033f814  call    0x18053f0d0
18033f819  addss   xmm0, dword ptr [rbp - 0x4c]
18033f81e  movss   dword ptr [rbp - 0x5c], xmm0
18033f823  mov     rcx, qword ptr [rip + 0xdc81ee] ; rva 0x1107a18
18033f82a  test    rcx, rcx
18033f82d  jne     0x18033f849
18033f82f  mov     rcx, qword ptr [rip + 0xdc81d2] ; rva 0x1107a08
18033f836  test    rcx, rcx
18033f839  jne     0x18033f849
18033f83b  mov     rax, qword ptr [rip + 0x96120e] ; rva 0xca0a50
18033f842  mov     rcx, qword ptr [rax + 0x11f0]
18033f849  test    esi, 0xff000000
18033f84f  je      0x18033f8a7
18033f851  cmp     byte ptr [rbp + 0x70], 0
18033f855  je      0x18033f8a7
18033f857  test    rcx, rcx
18033f85a  jne     0x18033f864
18033f85c  mov     rax, qword ptr [rdi + 0x38]
18033f860  mov     rcx, qword ptr [rax + 0x18]
18033f864  movups  xmm0, xmmword ptr [rdi + 0x60]
18033f868  movups  xmmword ptr [rbp - 0x20], xmm0
18033f86c  mov     dword ptr [rsp + 0x48], r12d
18033f871  movss   dword ptr [rsp + 0x40], xmm9
18033f878  mov     qword ptr [rsp + 0x38], r12
18033f87d  lea     rax, [rbp + 0x70]
18033f881  mov     qword ptr [rsp + 0x30], rax
18033f886  lea     rax, [rbp - 0x20]
18033f88a  mov     qword ptr [rsp + 0x28], rax
18033f88f  mov     dword ptr [rsp + 0x20], esi
18033f893  lea     r9, [rbp - 0x60]
18033f897  movss   xmm2, dword ptr [rip + 0x56d05d] ; rva 0x8ac8fc
18033f89f  mov     rdx, rdi
18033f8a2  call    0x18040a900
18033f8a7  mov     byte ptr [rip + 0x990b60], 1
18033f8ae  movss   xmm0, dword ptr [rbp - 0x48]
18033f8b3  movss   dword ptr [rip + 0xdc792d], xmm0
18033f8bb  movss   xmm1, dword ptr [rbp - 0x44]
18033f8c0  movss   dword ptr [rip + 0xdc7ca8], xmm1
18033f8c8  movzx   eax, byte ptr [rsp + 0x60]
18033f8cd  mov     byte ptr [rsp + 0x40], al
18033f8d1  mov     byte ptr [rsp + 0x30], 0
18033f8d6  mov     rax, qword ptr [rbp + 0x30]
18033f8da  mov     qword ptr [rsp + 0x28], rax
18033f8df  movss   dword ptr [rsp + 0x20], xmm1
18033f8e5  movaps  xmm3, xmm0
18033f8e8  movss   xmm2, dword ptr [r14]
18033f8ed  mov     rdx, r14
18033f8f0  mov     rdi, qword ptr [rbp + 0x38]
18033f8f4  mov     rcx, rdi
18033f8f7  call    0x1802bfc60
18033f8fc  mov     rcx, qword ptr [rip + 0x96114d] ; rva 0xca0a50
18033f903  mov     rdx, qword ptr [rcx + 0x14f8]
18033f90a  mov     eax, dword ptr [rdx + 0x108]
18033f910  cmp     eax, 1
18033f913  jg      0x18033f92a
18033f915  lea     rcx, [rip + 0x5681f4] ; rva 0x8a7b10
18033f91c  call    0x1803ebc00
18033f921  mov     rcx, qword ptr [rip + 0x961128] ; rva 0xca0a50
18033f928  jmp     0x18033f932
18033f92a  dec     eax
18033f92c  mov     dword ptr [rdx + 0x108], eax
18033f932  mov     rax, qword ptr [rcx + 0x14f8]
18033f939  mov     byte ptr [rax + 0xce], 1
18033f940  mov     r8d, dword ptr [rcx + 4]
18033f944  mov     rax, qword ptr [rcx + 0x14f8]
18033f94b  mov     edx, dword ptr [rax + 0x10]
18033f94e  mov     dword ptr [rip + 0x6b61ec], edx
18033f954  mov     dword ptr [rip + 0x6b61e9], r8d
18033f95b  movss   dword ptr [rip + 0x6b61e4], xmm11
18033f964  movaps  xmm0, xmmword ptr [rbp + 0x40]
18033f968  movss   dword ptr [rip + 0x6b61dc], xmm0
18033f970  subss   xmm10, dword ptr [rbp - 0x24]
18033f976  subss   xmm10, dword ptr [rip + 0x56ceb9] ; rva 0x8ac838
18033f97f  movss   dword ptr [rip + 0x6b61c8], xmm10
18033f988  movaps  xmm0, xmmword ptr [rbp + 0x20]
18033f98c  movss   dword ptr [rip + 0x6b61c0], xmm0
18033f994  lea     rcx, [rbp + 0x50]
18033f998  call    0x1802baa50
18033f99d  mov     rcx, rdi
18033f9a0  call    0x180322470
18033f9a5  call    0x1811cad20
18033f9aa  nop     
18033f9ab  nop     
18033f9ac  nop     
18033f9ad  nop     
18033f9ae  nop     
18033f9af  xor     rcx, rsp
18033f9b2  call    0x1804eca80
18033f9b7  lea     r11, [rsp + 0x268]
18033f9bf  movaps  xmm6, xmmword ptr [r11 - 0x18]
18033f9c4  movaps  xmm7, xmmword ptr [r11 - 0x28]
18033f9c9  movaps  xmm8, xmmword ptr [r11 - 0x38]
18033f9ce  movaps  xmm9, xmmword ptr [r11 - 0x48]
18033f9d3  movaps  xmm10, xmmword ptr [r11 - 0x58]
18033f9d8  movaps  xmm11, xmmword ptr [r11 - 0x68]
18033f9dd  movaps  xmm12, xmmword ptr [r11 - 0x78]
18033f9e2  movaps  xmm13, xmmword ptr [r11 - 0x88]
18033f9ea  movaps  xmm14, xmmword ptr [r11 - 0x98]
18033f9f2  movaps  xmm15, xmmword ptr [r11 - 0xa8]
18033f9fa  mov     rsp, r11
18033f9fd  pop     r15
18033f9ff  pop     r14
18033fa01  pop     r13
18033fa03  pop     r12
18033fa05  pop     rdi
18033fa06  pop     rsi
18033fa07  pop     rbx
18033fa08  pop     rbp
18033fa09  ret     
