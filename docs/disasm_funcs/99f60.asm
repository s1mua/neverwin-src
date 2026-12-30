; rva start 0x99f60 end 0x9ace9 size 3465 fragments 1
180099f60  push    rbp
180099f62  push    rbx
180099f63  push    rsi
180099f64  push    rdi
180099f65  push    r12
180099f67  push    r13
180099f69  push    r14
180099f6b  push    r15
180099f6d  lea     rbp, [rsp - 0x1a8]
180099f75  sub     rsp, 0x2a8
180099f7c  mov     rax, qword ptr [rip + 0x87f57d] ; rva 0x919500
180099f83  xor     rax, rsp
180099f86  mov     qword ptr [rbp + 0x190], rax
180099f8d  xor     r13d, r13d
180099f90  mov     dword ptr [rsp + 0x20], r13d
180099f95  mov     dword ptr [rsp + 0x50], r13d
180099f9a  lea     rax, [rip + 0x8801b7] ; rva 0x91a158
180099fa1  mov     qword ptr [rsp + 0x58], rax
180099fa6  lea     rdi, [rip + 0x64cf1b] ; rva 0x6e6ec8
180099fad  mov     qword ptr [rsp + 0x60], rdi
180099fb2  mov     qword ptr [rsp + 0x68], 0x13
180099fbb  call    0x1804e5000
180099fc0  mov     edx, eax
180099fc2  lea     r8, [rsp + 0x60]
180099fc7  lea     rcx, [rbp + 0x50]
180099fcb  call    0x180013d60
180099fd0  mov     dword ptr [rsp + 0x20], 0x400
180099fd8  mov     esi, 0x600
180099fdd  mov     dword ptr [rsp + 0x20], esi
180099fe1  lea     r8, [rsp + 0x50]
180099fe6  lea     rdx, [rbp + 0x50]
180099fea  lea     rcx, [rsp + 0x28]
180099fef  call    0x180016ab0
180099ff4  mov     ebx, dword ptr [rax]
180099ff6  lea     rcx, [rbp + 0x50]
180099ffa  call    0x1800289e0
180099fff  cmp     ebx, 3
18009a002  je      0x18009a050
18009a004  mov     qword ptr [rsp + 0x60], rdi
18009a009  mov     qword ptr [rsp + 0x68], 0x13
18009a012  call    0x1804e5000
18009a017  mov     edx, eax
18009a019  lea     r8, [rsp + 0x60]
18009a01e  lea     rcx, [rbp + 0x50]
18009a022  call    0x180013d60
18009a027  mov     dword ptr [rsp + 0x20], 0x10600
18009a02f  mov     esi, 0x18600
18009a034  mov     dword ptr [rsp + 0x20], esi
18009a038  lea     rdx, [rsp + 0x50]
18009a03d  lea     rcx, [rbp + 0x50]
18009a041  call    0x180016bc0
18009a046  nop     
18009a047  lea     rcx, [rbp + 0x50]
18009a04b  call    0x1800289e0
18009a050  xorps   xmm0, xmm0
18009a053  movdqu  xmmword ptr [rsp + 0x38], xmm0
18009a059  mov     qword ptr [rsp + 0x48], r13
18009a05e  movdqu  xmmword ptr [rsp + 0x70], xmm0
18009a064  mov     qword ptr [rbp - 0x80], r13
18009a068  mov     qword ptr [rbp - 0x70], rdi
18009a06c  mov     qword ptr [rbp - 0x68], 0x13
18009a074  call    0x1804e5000
18009a079  mov     edx, eax
18009a07b  lea     r8, [rbp - 0x70]
18009a07f  lea     rcx, [rbp + 0x50]
18009a083  call    0x180013d60
18009a088  bts     esi, 0xc
18009a08c  mov     dword ptr [rsp + 0x20], esi
18009a090  bts     esi, 0xb
18009a094  mov     dword ptr [rsp + 0x20], esi
18009a098  lea     r8, [rsp + 0x50]
18009a09d  lea     rdx, [rbp + 0x50]
18009a0a1  lea     rcx, [rbp - 0x60]
18009a0a5  call    0x18004e860
18009a0aa  nop     
18009a0ab  lea     rcx, [rbp + 0x50]
18009a0af  call    0x1800289e0
18009a0b4  xorps   xmm0, xmm0
18009a0b7  movdqa  xmmword ptr [rsp + 0x50], xmm0
18009a0bd  mov     rax, qword ptr [rbp - 0x58]
18009a0c1  test    rax, rax
18009a0c4  je      0x18009a0ca
18009a0c6  lock inc dword ptr [rax + 8]
18009a0ca  movaps  xmm0, xmmword ptr [rbp - 0x60]
18009a0ce  movdqa  xmmword ptr [rsp + 0x50], xmm0
18009a0d4  lea     rdx, [rsp + 0x50]
18009a0d9  lea     rcx, [rbp - 0x38]
18009a0dd  call    0x18004eae0
18009a0e2  nop     
18009a0e3  xorps   xmm0, xmm0
18009a0e6  movdqa  xmmword ptr [rbp - 0x70], xmm0
18009a0eb  mov     rax, qword ptr [rbp - 0x58]
18009a0ef  test    rax, rax
18009a0f2  je      0x18009a0f8
18009a0f4  lock inc dword ptr [rax + 8]
18009a0f8  movaps  xmm0, xmmword ptr [rbp - 0x60]
18009a0fc  movdqa  xmmword ptr [rbp - 0x70], xmm0
18009a101  lea     rdx, [rbp - 0x70]
18009a105  lea     rcx, [rsp + 0x60]
18009a10a  call    0x18004ebc0
18009a10f  nop     
18009a110  mov     rdi, 0xffffffffffffffff
18009a117  mov     r14, qword ptr [rbp - 0x38]
18009a11b  cmp     r14, qword ptr [rsp + 0x60]
18009a120  je      0x18009a86f
18009a126  lea     rbx, [rip + 0x64775f] ; rva 0x6e188c
18009a12d  mov     r15d, 0xf
18009a133  nop     dword ptr [rax]
18009a137  nop     word ptr [rax + rax]
18009a140  mov     r8d, 3
18009a146  lea     rdx, [rsp + 0x50]
18009a14b  mov     rcx, r14
18009a14e  call    0x180015fc0
18009a153  cmp     dword ptr [rsp + 0x50], 2
18009a158  jne     0x18009a857
18009a15e  mov     qword ptr [rbp - 0x10], rbx
18009a162  mov     qword ptr [rbp - 8], 4
18009a16a  call    0x1804e5000
18009a16f  mov     edx, eax
18009a171  lea     r8, [rbp - 0x10]
18009a175  lea     rcx, [rbp + 0x30]
18009a179  call    0x180013d60
18009a17e  or      esi, 8
18009a181  mov     dword ptr [rsp + 0x20], esi
18009a185  mov     r13d, esi
18009a188  or      esi, 4
18009a18b  mov     dword ptr [rsp + 0x20], esi
18009a18f  lea     r12, [r14 + 0x20]
18009a193  lea     rdx, [rbp + 0x50]
18009a197  mov     rcx, r12
18009a19a  call    0x180099dd0
18009a19f  lea     rdx, [rbp + 0x30]
18009a1a3  cmp     qword ptr [rbp + 0x48], 7
18009a1a8  cmova   rdx, qword ptr [rbp + 0x30]
18009a1ad  mov     rcx, qword ptr [rbp + 0x40]
18009a1b1  mov     qword ptr [rbp], rdx
18009a1b5  mov     qword ptr [rbp + 8], rcx
18009a1b9  lea     rdx, [rbp]
18009a1bd  mov     rcx, rax
18009a1c0  call    0x180014140
18009a1c5  mov     ebx, eax
18009a1c7  lea     rcx, [rbp + 0x50]
18009a1cb  call    0x1800289e0
18009a1d0  nop     
18009a1d1  lea     rcx, [rbp + 0x30]
18009a1d5  call    0x1800289e0
18009a1da  test    ebx, ebx
18009a1dc  jne     0x18009a84d
18009a1e2  xorps   xmm0, xmm0
18009a1e5  movups  xmmword ptr [rbp + 0xb0], xmm0
18009a1ec  xor     ebx, ebx
18009a1ee  mov     qword ptr [rbp + 0xc0], rbx
18009a1f5  mov     qword ptr [rbp + 0xc8], r15
18009a1fc  mov     byte ptr [rbp + 0xb0], bl
18009a202  mov     qword ptr [rbp + 0xd0], rbx
18009a209  movups  xmmword ptr [rbp + 0xd8], xmm0
18009a210  mov     qword ptr [rbp + 0xe8], rbx
18009a217  mov     qword ptr [rbp + 0xf0], r15
18009a21e  mov     byte ptr [rbp + 0xd8], bl
18009a224  mov     byte ptr [rbp + 0xf8], bl
18009a22a  movups  xmmword ptr [rbp + 0x100], xmm0
18009a231  mov     qword ptr [rbp + 0x110], rbx
18009a238  mov     qword ptr [rbp + 0x118], r15
18009a23f  mov     byte ptr [rbp + 0x100], bl
18009a245  movups  xmmword ptr [rbp + 0x120], xmm0
18009a24c  mov     qword ptr [rbp + 0x130], rbx
18009a253  mov     qword ptr [rbp + 0x138], r15
18009a25a  mov     byte ptr [rbp + 0x120], bl
18009a260  mov     dword ptr [rbp + 0x140], ebx
18009a266  mov     word ptr [rbp + 0x144], bx
18009a26d  mov     byte ptr [rbp + 0x146], bl
18009a273  movups  xmmword ptr [rbp + 0x148], xmm0
18009a27a  mov     qword ptr [rbp + 0x158], rbx
18009a281  mov     qword ptr [rbp + 0x160], r15
18009a288  mov     byte ptr [rbp + 0x148], bl
18009a28e  movups  xmmword ptr [rbp + 0x168], xmm0
18009a295  mov     qword ptr [rbp + 0x178], rbx
18009a29c  mov     qword ptr [rbp + 0x180], r15
18009a2a3  mov     byte ptr [rbp + 0x168], bl
18009a2a9  mov     dword ptr [rbp + 0x188], ebx
18009a2af  lea     rdx, [rbp + 0x50]
18009a2b3  mov     rcx, r12
18009a2b6  call    0x180099cd0
18009a2bb  nop     
18009a2bc  cmp     qword ptr [rax + 0x18], 7
18009a2c1  jbe     0x18009a2c8
18009a2c3  mov     rcx, qword ptr [rax]
18009a2c6  jmp     0x18009a2cb
18009a2c8  mov     rcx, rax
18009a2cb  mov     qword ptr [rbp + 0x10], rcx
18009a2cf  mov     rax, qword ptr [rax + 0x10]
18009a2d3  mov     qword ptr [rbp + 0x18], rax
18009a2d7  lea     rdx, [rbp + 0x10]
18009a2db  lea     rcx, [rbp + 0x30]
18009a2df  call    0x180024c20
18009a2e4  mov     eax, r13d
18009a2e7  or      eax, 0x104
18009a2ec  mov     dword ptr [rsp + 0x20], eax
18009a2f0  mov     esi, r13d
18009a2f3  or      esi, 0x184
18009a2f9  mov     dword ptr [rsp + 0x20], esi
18009a2fd  cmp     r15, 0xf
18009a301  jbe     0x18009a338
18009a303  lea     rdx, [r15 + 1]
18009a307  mov     rcx, qword ptr [rbp + 0xb0]
18009a30e  cmp     rdx, 0x1000
18009a315  jb      0x18009a333
18009a317  mov     rax, qword ptr [rcx - 8]
18009a31b  sub     rcx, rax
18009a31e  sub     rcx, 8
18009a322  cmp     rcx, 0x1f
18009a326  ja      0x18009a992
18009a32c  add     rdx, 0x27
18009a330  mov     rcx, rax
18009a333  call    0x1804ece80
18009a338  mov     rax, qword ptr [rbp + 0x30]
18009a33c  mov     qword ptr [rsp + 0x28], rax
18009a341  mov     qword ptr [rbp + 0xb0], rax
18009a348  mov     rax, qword ptr [rbp + 0x38]
18009a34c  mov     qword ptr [rbp + 0xb8], rax
18009a353  mov     r15, qword ptr [rbp + 0x40]
18009a357  mov     qword ptr [rbp + 0xc0], r15
18009a35e  mov     rax, qword ptr [rbp + 0x48]
18009a362  mov     qword ptr [rbp - 0x20], rax
18009a366  mov     qword ptr [rbp + 0xc8], rax
18009a36d  mov     qword ptr [rbp + 0x40], rbx
18009a371  mov     qword ptr [rbp + 0x48], 0xf
18009a379  mov     byte ptr [rbp + 0x30], 0
18009a37d  lea     rcx, [rbp + 0x30]
18009a381  call    0x18000f890
18009a386  nop     
18009a387  lea     rcx, [rbp + 0x50]
18009a38b  call    0x1800289e0
18009a390  mov     ecx, dword ptr [r14 + 0x1c]
18009a394  mov     eax, ecx
18009a396  shr     eax, 3
18009a399  test    al, 1
18009a39b  je      0x18009a3a3
18009a39d  mov     rcx, qword ptr [r14 + 8]
18009a3a1  jmp     0x18009a3dd
18009a3a3  shr     ecx, 1
18009a3a5  test    cl, 1
18009a3a8  je      0x18009a3b0
18009a3aa  mov     r9d, dword ptr [r14 + 0x10]
18009a3ae  jmp     0x18009a3b6
18009a3b0  mov     r9d, 0xffffffff
18009a3b6  mov     rcx, r12
18009a3b9  cmp     qword ptr [r14 + 0x38], 7
18009a3be  jbe     0x18009a3c4
18009a3c0  mov     rcx, qword ptr [r12]
18009a3c4  mov     r8d, 9
18009a3ca  lea     rdx, [rbp + 0x50]
18009a3ce  call    0x1804e5830
18009a3d3  mov     rcx, rdi
18009a3d6  test    eax, eax
18009a3d8  cmove   rcx, qword ptr [rbp + 0x58]
18009a3dd  mov     qword ptr [rbp + 0xd0], rcx
18009a3e4  mov     ecx, dword ptr [r14 + 0x1c]
18009a3e8  mov     eax, ecx
18009a3ea  shr     eax, 5
18009a3ed  test    al, 1
18009a3ef  je      0x18009a3f6
18009a3f1  mov     rbx, qword ptr [r14]
18009a3f4  jmp     0x18009a439
18009a3f6  shr     ecx, 1
18009a3f8  test    cl, 1
18009a3fb  je      0x18009a403
18009a3fd  mov     r9d, dword ptr [r14 + 0x10]
18009a401  jmp     0x18009a409
18009a403  mov     r9d, 0xffffffff
18009a409  cmp     qword ptr [r14 + 0x38], 7
18009a40e  jbe     0x18009a416
18009a410  mov     rcx, qword ptr [r12]
18009a414  jmp     0x18009a419
18009a416  mov     rcx, r12
18009a419  mov     r8d, 0x21
18009a41f  lea     rdx, [rbp + 0x50]
18009a423  call    0x1804e5830
18009a428  movabs  rbx, 0x8000000000000000
18009a432  test    eax, eax
18009a434  cmove   rbx, qword ptr [rbp + 0x50]
18009a439  call    0x1804eb040
18009a43e  mov     rdi, rax
18009a441  call    0x1804eb040
18009a446  movabs  rcx, 0x19db1ded53e8000
18009a450  add     rax, rcx
18009a453  sub     rbx, rax
18009a456  lea     rcx, [rdi + rbx]
18009a45a  movabs  rax, 0xd6bf94d5e57a42bd
18009a464  imul    rcx
18009a467  add     rdx, rcx
18009a46a  sar     rdx, 0x17
18009a46e  mov     rax, rdx
18009a471  shr     rax, 0x3f
18009a475  add     rdx, rax
18009a478  mov     qword ptr [rbp - 0x28], rdx
18009a47c  xorps   xmm0, xmm0
18009a47f  xor     eax, eax
18009a481  movups  xmmword ptr [rbp + 0x70], xmm0
18009a485  movups  xmmword ptr [rbp + 0x80], xmm0
18009a48c  mov     dword ptr [rbp + 0x90], eax
18009a492  lea     rdx, [rbp - 0x28]
18009a496  lea     rcx, [rbp + 0x70]
18009a49a  call    0x1805124e4
18009a49f  xorps   xmm0, xmm0
18009a4a2  test    eax, eax
18009a4a4  je      0x18009a4c3
18009a4a6  movups  xmmword ptr [rbp + 0x30], xmm0
18009a4aa  xor     ebx, ebx
18009a4ac  mov     edi, 0xf
18009a4b1  mov     byte ptr [rbp + 0x30], bl
18009a4b4  mov     esi, r13d
18009a4b7  or      esi, 0x194
18009a4bd  mov     dword ptr [rsp + 0x20], esi
18009a4c1  jmp     0x18009a51d
18009a4c3  movups  xmmword ptr [rbp + 0x50], xmm0
18009a4c7  movups  xmmword ptr [rbp + 0x60], xmm0
18009a4cb  lea     r9, [rbp + 0x70]
18009a4cf  lea     r8, [rip + 0x64ca2a] ; rva 0x6e6f00
18009a4d6  mov     edx, 0x20
18009a4db  lea     rcx, [rbp + 0x50]
18009a4df  call    0x180512a44
18009a4e4  xorps   xmm0, xmm0
18009a4e7  movups  xmmword ptr [rbp + 0x30], xmm0
18009a4eb  xor     eax, eax
18009a4ed  mov     qword ptr [rbp + 0x40], rax
18009a4f1  mov     qword ptr [rbp + 0x48], rax
18009a4f5  lea     rcx, [rbp + 0x50]
18009a4f9  call    0x180540dc0
18009a4fe  mov     r8, rax
18009a501  lea     rdx, [rbp + 0x50]
18009a505  lea     rcx, [rbp + 0x30]
18009a509  call    0x1800133a0
18009a50e  or      esi, 0x10
18009a511  mov     dword ptr [rsp + 0x20], esi
18009a515  mov     rdi, qword ptr [rbp + 0x48]
18009a519  mov     rbx, qword ptr [rbp + 0x40]
18009a51d  mov     r13d, 0xf
18009a523  mov     rax, qword ptr [rbp + 0x30]
18009a527  mov     qword ptr [rbp + 0xd8], rax
18009a52e  mov     rax, qword ptr [rbp + 0x38]
18009a532  mov     qword ptr [rbp + 0xe0], rax
18009a539  mov     qword ptr [rbp + 0xe8], rbx
18009a540  mov     qword ptr [rbp + 0xf0], rdi
18009a547  lea     rcx, [rbp + 0xb0]
18009a54e  call    0x180071c50
18009a553  mov     byte ptr [rbp + 0xf8], al
18009a559  test    al, al
18009a55b  je      0x18009a581
18009a55d  xorps   xmm0, xmm0
18009a560  movups  xmmword ptr [rbp + 0x30], xmm0
18009a564  mov     qword ptr [rbp + 0x40], 0
18009a56c  mov     qword ptr [rbp + 0x48], r13
18009a570  mov     byte ptr [rbp + 0x30], 0
18009a574  lea     rbx, [rbp + 0x30]
18009a578  or      esi, 1
18009a57b  mov     dword ptr [rsp + 0x20], esi
18009a57f  jmp     0x18009a5a7
18009a581  lea     rdx, [rbp + 0xb0]
18009a588  lea     rcx, [rbp + 0x50]
18009a58c  call    0x180071cd0
18009a591  mov     rbx, rax
18009a594  or      esi, 2
18009a597  mov     dword ptr [rsp + 0x20], esi
18009a59b  lea     rax, [rbp + 0x100]
18009a5a2  cmp     rax, rbx
18009a5a5  je      0x18009a5e1
18009a5a7  mov     rax, qword ptr [rbx]
18009a5aa  mov     qword ptr [rbp + 0x100], rax
18009a5b1  mov     rax, qword ptr [rbx + 8]
18009a5b5  mov     qword ptr [rbp + 0x108], rax
18009a5bc  mov     rax, qword ptr [rbx + 0x10]
18009a5c0  mov     qword ptr [rbp + 0x110], rax
18009a5c7  mov     rax, qword ptr [rbx + 0x18]
18009a5cb  mov     qword ptr [rbp + 0x118], rax
18009a5d2  mov     qword ptr [rbx + 0x10], 0
18009a5da  mov     qword ptr [rbx + 0x18], r13
18009a5de  mov     byte ptr [rbx], 0
18009a5e1  test    sil, 2
18009a5e5  je      0x18009a5f8
18009a5e7  and     esi, 0xfffffffd
18009a5ea  mov     dword ptr [rsp + 0x20], esi
18009a5ee  lea     rcx, [rbp + 0x50]
18009a5f2  call    0x18000f890
18009a5f7  nop     
18009a5f8  test    sil, 1
18009a5fc  je      0x18009a60e
18009a5fe  and     esi, 0xfffffffe
18009a601  mov     dword ptr [rsp + 0x20], esi
18009a605  lea     rcx, [rbp + 0x30]
18009a609  call    0x18000f890
18009a60e  xorps   xmm0, xmm0
18009a611  movups  xmmword ptr [rbp + 0x70], xmm0
18009a615  xor     r13d, r13d
18009a618  mov     qword ptr [rbp + 0x80], r13
18009a61f  mov     qword ptr [rbp + 0x88], r13
18009a626  lea     rdi, [rbp + 0xb0]
18009a62d  cmp     qword ptr [rbp - 0x20], 0xf
18009a632  cmova   rdi, qword ptr [rsp + 0x28]
18009a638  movabs  rax, 0x7fffffffffffffff
18009a642  cmp     r15, rax
18009a645  ja      0x18009ace3
18009a64b  cmp     r15, 0xf
18009a64f  ja      0x18009a66e
18009a651  mov     qword ptr [rbp + 0x80], r15
18009a658  mov     r15d, 0xf
18009a65e  mov     qword ptr [rbp + 0x88], r15
18009a665  movups  xmm0, xmmword ptr [rdi]
18009a668  movaps  xmmword ptr [rbp + 0x70], xmm0
18009a66c  jmp     0x18009a6bc
18009a66e  mov     rbx, r15
18009a671  or      rbx, 0xf
18009a675  cmp     rbx, rax
18009a678  jbe     0x18009a67f
18009a67a  mov     rbx, rax
18009a67d  jmp     0x18009a68c
18009a67f  cmp     rbx, 0x16
18009a683  mov     eax, 0x16
18009a688  cmovb   rbx, rax
18009a68c  lea     rcx, [rbx + 1]
18009a690  call    0x18000fb70
18009a695  mov     qword ptr [rbp + 0x70], rax
18009a699  mov     qword ptr [rbp + 0x80], r15
18009a6a0  mov     qword ptr [rbp + 0x88], rbx
18009a6a7  lea     r8, [r15 + 1]
18009a6ab  mov     rdx, rdi
18009a6ae  mov     rcx, rax
18009a6b1  call    0x180540530
18009a6b6  mov     r15d, 0xf
18009a6bc  cmp     qword ptr [r14 + 0x38], 7
18009a6c1  jbe     0x18009a6c7
18009a6c3  mov     r12, qword ptr [r12]
18009a6c7  mov     qword ptr [rbp + 0x20], r12
18009a6cb  mov     rax, qword ptr [r14 + 0x30]
18009a6cf  mov     qword ptr [rbp + 0x28], rax
18009a6d3  lea     rdx, [rbp + 0x20]
18009a6d7  lea     rcx, [rbp + 0x90]
18009a6de  call    0x180024c20
18009a6e3  or      esi, 0x40
18009a6e6  mov     dword ptr [rsp + 0x20], esi
18009a6ea  or      esi, 0x20
18009a6ed  mov     dword ptr [rsp + 0x20], esi
18009a6f1  mov     rdx, qword ptr [rsp + 0x78]
18009a6f6  cmp     rdx, qword ptr [rbp - 0x80]
18009a6fa  je      0x18009a79a
18009a700  xorps   xmm0, xmm0
18009a703  movups  xmmword ptr [rdx], xmm0
18009a706  mov     qword ptr [rdx + 0x10], r13
18009a70a  mov     qword ptr [rdx + 0x18], r13
18009a70e  mov     rax, qword ptr [rbp + 0x70]
18009a712  mov     qword ptr [rdx], rax
18009a715  mov     rax, qword ptr [rbp + 0x78]
18009a719  mov     qword ptr [rdx + 8], rax
18009a71d  mov     rax, qword ptr [rbp + 0x80]
18009a724  mov     qword ptr [rdx + 0x10], rax
18009a728  mov     rax, qword ptr [rbp + 0x88]
18009a72f  mov     qword ptr [rdx + 0x18], rax
18009a733  mov     qword ptr [rbp + 0x80], r13
18009a73a  mov     qword ptr [rbp + 0x88], r15
18009a741  mov     byte ptr [rbp + 0x70], 0
18009a745  movups  xmmword ptr [rdx + 0x20], xmm0
18009a749  mov     qword ptr [rdx + 0x30], r13
18009a74d  mov     qword ptr [rdx + 0x38], r13
18009a751  mov     rax, qword ptr [rbp + 0x90]
18009a758  mov     qword ptr [rdx + 0x20], rax
18009a75c  mov     rax, qword ptr [rbp + 0x98]
18009a763  mov     qword ptr [rdx + 0x28], rax
18009a767  mov     rax, qword ptr [rbp + 0xa0]
18009a76e  mov     qword ptr [rdx + 0x30], rax
18009a772  mov     rax, qword ptr [rbp + 0xa8]
18009a779  mov     qword ptr [rdx + 0x38], rax
18009a77d  mov     qword ptr [rbp + 0xa0], r13
18009a784  mov     qword ptr [rbp + 0xa8], r15
18009a78b  mov     byte ptr [rbp + 0x90], 0
18009a792  add     qword ptr [rsp + 0x78], 0x40
18009a798  jmp     0x18009a7a9
18009a79a  lea     r8, [rbp + 0x70]
18009a79e  lea     rcx, [rsp + 0x70]
18009a7a3  call    0x180029340
18009a7a8  nop     
18009a7a9  lea     rcx, [rbp + 0x90]
18009a7b0  call    0x18000f890
18009a7b5  lea     rcx, [rbp + 0x70]
18009a7b9  call    0x18000f890
18009a7be  mov     rax, qword ptr [rsp + 0x40]
18009a7c3  cmp     rax, qword ptr [rsp + 0x48]
18009a7c8  je      0x18009a7e4
18009a7ca  lea     rdx, [rbp + 0xb0]
18009a7d1  mov     rcx, rax
18009a7d4  call    0x18009bff0
18009a7d9  add     qword ptr [rsp + 0x40], 0xe0
18009a7e2  jmp     0x18009a7f9
18009a7e4  lea     r8, [rbp + 0xb0]
18009a7eb  mov     rdx, rax
18009a7ee  lea     rcx, [rsp + 0x38]
18009a7f3  call    0x18009bd30
18009a7f8  nop     
18009a7f9  lea     rbx, [rbp + 0x120]
18009a800  lea     rcx, [rbp + 0x168]
18009a807  call    0x18000f890
18009a80c  lea     rcx, [rbp + 0x148]
18009a813  call    0x18000f890
18009a818  mov     rcx, rbx
18009a81b  call    0x18000f890
18009a820  lea     rcx, [rbp + 0x100]
18009a827  call    0x18000f890
18009a82c  lea     rcx, [rbp + 0xd8]
18009a833  call    0x18000f890
18009a838  lea     rcx, [rbp + 0xb0]
18009a83f  call    0x18000f890
18009a844  mov     rdi, 0xffffffffffffffff
18009a84b  jmp     0x18009a850
18009a84d  xor     r13d, r13d
18009a850  lea     rbx, [rip + 0x647035] ; rva 0x6e188c
18009a857  lea     rcx, [rbp - 0x38]
18009a85b  call    0x18004e9d0
18009a860  mov     r14, qword ptr [rbp - 0x38]
18009a864  cmp     r14, qword ptr [rsp + 0x60]
18009a869  jne     0x18009a140
18009a86f  mov     rbx, qword ptr [rsp + 0x68]
18009a874  test    rbx, rbx
18009a877  je      0x18009a8a3
18009a879  mov     eax, edi
18009a87b  lock xadd dword ptr [rbx + 8], eax
18009a880  cmp     eax, 1
18009a883  jne     0x18009a8a3
18009a885  mov     rax, qword ptr [rbx]
18009a888  mov     rcx, rbx
18009a88b  call    qword ptr [rax]
18009a88d  mov     eax, edi
18009a88f  lock xadd dword ptr [rbx + 0xc], eax
18009a894  cmp     eax, 1
18009a897  jne     0x18009a8a3
18009a899  mov     rax, qword ptr [rbx]
18009a89c  mov     rcx, rbx
18009a89f  call    qword ptr [rax + 8]
18009a8a2  nop     
18009a8a3  mov     rbx, qword ptr [rbp - 0x30]
18009a8a7  test    rbx, rbx
18009a8aa  je      0x18009a8d6
18009a8ac  mov     eax, edi
18009a8ae  lock xadd dword ptr [rbx + 8], eax
18009a8b3  cmp     eax, 1
18009a8b6  jne     0x18009a8d6
18009a8b8  mov     rax, qword ptr [rbx]
18009a8bb  mov     rcx, rbx
18009a8be  call    qword ptr [rax]
18009a8c0  mov     eax, edi
18009a8c2  lock xadd dword ptr [rbx + 0xc], eax
18009a8c7  cmp     eax, 1
18009a8ca  jne     0x18009a8d6
18009a8cc  mov     rax, qword ptr [rbx]
18009a8cf  mov     rcx, rbx
18009a8d2  call    qword ptr [rax + 8]
18009a8d5  nop     
18009a8d6  mov     rbx, qword ptr [rbp - 0x58]
18009a8da  test    rbx, rbx
18009a8dd  je      0x18009a906
18009a8df  mov     eax, edi
18009a8e1  lock xadd dword ptr [rbx + 8], eax
18009a8e6  cmp     eax, 1
18009a8e9  jne     0x18009a906
18009a8eb  mov     rax, qword ptr [rbx]
18009a8ee  mov     rcx, rbx
18009a8f1  call    qword ptr [rax]
18009a8f3  lock xadd dword ptr [rbx + 0xc], edi
18009a8f8  cmp     edi, 1
18009a8fb  jne     0x18009a906
18009a8fd  mov     rax, qword ptr [rbx]
18009a900  mov     rcx, rbx
18009a903  call    qword ptr [rax + 8]
18009a906  lea     rdx, [rsp + 0x70]
18009a90b  lea     rcx, [rbp - 0x50]
18009a90f  call    0x1800a00e0
18009a914  nop     
18009a915  mov     rsi, r13
18009a918  mov     rdx, qword ptr [rsp + 0x40]
18009a91d  mov     rax, rdx
18009a920  mov     rcx, qword ptr [rsp + 0x38]
18009a925  sub     rax, rcx
18009a928  sar     rax, 5
18009a92c  movabs  r14, 0x6db6db6db6db6db7
18009a936  imul    rax, r14
18009a93a  test    rax, rax
18009a93d  je      0x18009aa3e
18009a943  nop     dword ptr [rax]
18009a947  nop     word ptr [rax + rax]
18009a950  mov     rax, qword ptr [rbp - 0x48]
18009a954  mov     r8, qword ptr [rbp - 0x50]
18009a958  sub     rax, r8
18009a95b  sar     rax, 4
18009a95f  imul    rax, r14
18009a963  cmp     rsi, rax
18009a966  jae     0x18009aa3e
18009a96c  imul    rbx, rsi, 0x70
18009a970  add     rbx, r8
18009a973  imul    rdi, rsi, 0xe0
18009a97a  add     rdi, rcx
18009a97d  lea     rcx, [rdi + 0x70]
18009a981  cmp     rcx, rbx
18009a984  je      0x18009a9a5
18009a986  cmp     qword ptr [rbx + 0x18], 0xf
18009a98b  jbe     0x18009a999
18009a98d  mov     rdx, qword ptr [rbx]
18009a990  jmp     0x18009a99c
18009a992  mov     ecx, 5
18009a997  int     0x29
18009a999  mov     rdx, rbx
18009a99c  mov     r8, qword ptr [rbx + 0x10]
18009a9a0  call    0x180029840
18009a9a5  mov     eax, dword ptr [rbx + 0x20]
18009a9a8  mov     dword ptr [rdi + 0x90], eax
18009a9ae  movzx   eax, byte ptr [rbx + 0x24]
18009a9b2  mov     byte ptr [rdi + 0x94], al
18009a9b8  movzx   eax, byte ptr [rbx + 0x25]
18009a9bc  mov     byte ptr [rdi + 0x95], al
18009a9c2  movzx   eax, byte ptr [rbx + 0x26]
18009a9c6  mov     byte ptr [rdi + 0x96], al
18009a9cc  lea     rax, [rbx - 0x70]
18009a9d0  cmp     rdi, rax
18009a9d3  je      0x18009aa11
18009a9d5  lea     rdx, [rbx + 0x28]
18009a9d9  lea     rcx, [rdi + 0x98]
18009a9e0  cmp     qword ptr [rbx + 0x40], 0xf
18009a9e5  jbe     0x18009a9ea
18009a9e7  mov     rdx, qword ptr [rdx]
18009a9ea  mov     r8, qword ptr [rbx + 0x38]
18009a9ee  call    0x180029840
18009a9f3  lea     rdx, [rbx + 0x48]
18009a9f7  lea     rcx, [rdi + 0xb8]
18009a9fe  cmp     qword ptr [rbx + 0x60], 0xf
18009aa03  jbe     0x18009aa08
18009aa05  mov     rdx, qword ptr [rdx]
18009aa08  mov     r8, qword ptr [rbx + 0x58]
18009aa0c  call    0x180029840
18009aa11  mov     eax, dword ptr [rbx + 0x68]
18009aa14  mov     dword ptr [rdi + 0xd8], eax
18009aa1a  inc     rsi
18009aa1d  mov     rdx, qword ptr [rsp + 0x40]
18009aa22  mov     rax, rdx
18009aa25  mov     rcx, qword ptr [rsp + 0x38]
18009aa2a  sub     rax, rcx
18009aa2d  sar     rax, 5
18009aa31  imul    rax, r14
18009aa35  cmp     rsi, rax
18009aa38  jb      0x18009a950
18009aa3e  mov     r8, rdx
18009aa41  sub     r8, rcx
18009aa44  sar     r8, 5
18009aa48  imul    r8, r14
18009aa4c  movzx   r9d, byte ptr [rsp + 0x30]
18009aa52  call    0x18009b3c0
18009aa57  mov     rsi, qword ptr [rip + 0xc3582a] ; rva 0xcd0288
18009aa5e  mov     r12, qword ptr [rip + 0xc3582b] ; rva 0xcd0290
18009aa65  cmp     rsi, r12
18009aa68  je      0x18009ab27
18009aa6e  nop     
18009aa70  cmp     byte ptr [rsi + 0x48], 0
18009aa74  je      0x18009aaff
18009aa7a  mov     rbx, qword ptr [rsp + 0x40]
18009aa7f  mov     rdi, qword ptr [rsp + 0x38]
18009aa84  cmp     rdi, rbx
18009aa87  je      0x18009aad1
18009aa89  mov     r14, qword ptr [rsi + 0x18]
18009aa8d  mov     r15, qword ptr [rsi + 0x10]
18009aa91  cmp     r14, 0xf
18009aa95  jbe     0x18009aa9c
18009aa97  mov     rdx, qword ptr [rsi]
18009aa9a  jmp     0x18009aa9f
18009aa9c  mov     rdx, rsi
18009aa9f  mov     r8, qword ptr [rdi + 0x10]
18009aaa3  cmp     qword ptr [rdi + 0x18], 0xf
18009aaa8  jbe     0x18009aaaf
18009aaaa  mov     rcx, qword ptr [rdi]
18009aaad  jmp     0x18009aab2
18009aaaf  mov     rcx, rdi
18009aab2  cmp     r8, r15
18009aab5  jne     0x18009aac5
18009aab7  test    r8, r8
18009aaba  je      0x18009aaff
18009aabc  call    0x180540bc0
18009aac1  test    eax, eax
18009aac3  je      0x18009aaff
18009aac5  add     rdi, 0xe0
18009aacc  cmp     rdi, rbx
18009aacf  jne     0x18009aa91
18009aad1  mov     rcx, rsi
18009aad4  call    0x180071af0
18009aad9  lea     r8, [rip + 0x64c400] ; rva 0x6e6ee0
18009aae0  mov     rdx, rsi
18009aae3  lea     rcx, [rbp + 0x50]
18009aae7  call    0x180073a70
18009aaec  nop     
18009aaed  mov     rcx, rax
18009aaf0  call    0x18009afb0
18009aaf5  nop     
18009aaf6  lea     rcx, [rbp + 0x50]
18009aafa  call    0x18000f890
18009aaff  add     rsi, 0xe0
18009ab06  cmp     rsi, r12
18009ab09  jne     0x18009aa70
18009ab0f  mov     r12, qword ptr [rip + 0xc3577a] ; rva 0xcd0290
18009ab16  mov     rsi, qword ptr [rip + 0xc3576b] ; rva 0xcd0288
18009ab1d  movabs  r14, 0x6db6db6db6db6db7
18009ab27  test    rsi, rsi
18009ab2a  je      0x18009ab89
18009ab2c  mov     rdx, r12
18009ab2f  mov     rcx, rsi
18009ab32  call    0x18009bf70
18009ab37  mov     rcx, qword ptr [rip + 0xc3574a] ; rva 0xcd0288
18009ab3e  mov     rax, qword ptr [rip + 0xc35753] ; rva 0xcd0298
18009ab45  sub     rax, rcx
18009ab48  sar     rax, 5
18009ab4c  imul    rax, r14
18009ab50  imul    rdx, rax, 0xe0
18009ab57  cmp     rdx, 0x1000
18009ab5e  jb      0x18009ab7e
18009ab60  mov     rax, qword ptr [rcx - 8]
18009ab64  sub     rcx, rax
18009ab67  sub     rcx, 8
18009ab6b  cmp     rcx, 0x1f
18009ab6f  ja      0x18009ab77
18009ab71  add     rdx, 0x27
18009ab75  jmp     0x18009ab81
18009ab77  mov     ecx, 5
18009ab7c  int     0x29
18009ab7e  mov     rax, rcx
18009ab81  mov     rcx, rax
18009ab84  call    0x1804ece80
18009ab89  movups  xmm0, xmmword ptr [rsp + 0x38]
18009ab8e  movups  xmmword ptr [rip + 0xc356f3], xmm0
18009ab95  movsd   xmm1, qword ptr [rsp + 0x48]
18009ab9b  movsd   qword ptr [rip + 0xc356f5], xmm1
18009aba3  xorps   xmm0, xmm0
18009aba6  movdqu  xmmword ptr [rsp + 0x38], xmm0
18009abac  mov     qword ptr [rsp + 0x48], r13
18009abb1  mov     rbx, qword ptr [rbp - 0x50]
18009abb5  test    rbx, rbx
18009abb8  je      0x18009ac3c
18009abbe  mov     rdi, qword ptr [rbp - 0x48]
18009abc2  cmp     rbx, rdi
18009abc5  je      0x18009abee
18009abc7  lea     rcx, [rbx + 0x48]
18009abcb  call    0x18000f890
18009abd0  lea     rcx, [rbx + 0x28]
18009abd4  call    0x18000f890
18009abd9  mov     rcx, rbx
18009abdc  call    0x18000f890
18009abe1  add     rbx, 0x70
18009abe5  cmp     rbx, rdi
18009abe8  jne     0x18009abc7
18009abea  mov     rbx, qword ptr [rbp - 0x50]
18009abee  mov     rax, qword ptr [rbp - 0x40]
18009abf2  sub     rax, rbx
18009abf5  sar     rax, 4
18009abf9  imul    rax, r14
18009abfd  imul    rdx, rax, 0x70
18009ac01  cmp     rdx, 0x1000
18009ac08  jb      0x18009ac28
18009ac0a  mov     rcx, qword ptr [rbx - 8]
18009ac0e  sub     rbx, rcx
18009ac11  sub     rbx, 8
18009ac15  cmp     rbx, 0x1f
18009ac19  ja      0x18009ac21
18009ac1b  add     rdx, 0x27
18009ac1f  jmp     0x18009ac2b
18009ac21  mov     ecx, 5
18009ac26  int     0x29
18009ac28  mov     rcx, rbx
18009ac2b  call    0x1804ece80
18009ac30  xorps   xmm0, xmm0
18009ac33  movdqu  xmmword ptr [rbp - 0x50], xmm0
18009ac38  mov     qword ptr [rbp - 0x40], r13
18009ac3c  mov     rbx, qword ptr [rsp + 0x70]
18009ac41  test    rbx, rbx
18009ac44  je      0x18009acb6
18009ac46  mov     rdi, qword ptr [rsp + 0x78]
18009ac4b  cmp     rbx, rdi
18009ac4e  je      0x18009ac6f
18009ac50  lea     rcx, [rbx + 0x20]
18009ac54  call    0x18000f890
18009ac59  mov     rcx, rbx
18009ac5c  call    0x18000f890
18009ac61  add     rbx, 0x40
18009ac65  cmp     rbx, rdi
18009ac68  jne     0x18009ac50
18009ac6a  mov     rbx, qword ptr [rsp + 0x70]
18009ac6f  mov     rdx, qword ptr [rbp - 0x80]
18009ac73  sub     rdx, rbx
18009ac76  and     rdx, 0xffffffffffffffc0
18009ac7a  cmp     rdx, 0x1000
18009ac81  jb      0x18009aca1
18009ac83  mov     rcx, qword ptr [rbx - 8]
18009ac87  sub     rbx, rcx
18009ac8a  sub     rbx, 8
18009ac8e  cmp     rbx, 0x1f
18009ac92  ja      0x18009ac9a
18009ac94  or      rdx, 0x27
18009ac98  jmp     0x18009aca4
18009ac9a  mov     ecx, 5
18009ac9f  int     0x29
18009aca1  mov     rcx, rbx
18009aca4  call    0x1804ece80
18009aca9  xorps   xmm0, xmm0
18009acac  movdqu  xmmword ptr [rsp + 0x70], xmm0
18009acb2  mov     qword ptr [rbp - 0x80], r13
18009acb6  lea     rcx, [rsp + 0x38]
18009acbb  call    0x18009b7d0
18009acc0  mov     rcx, qword ptr [rbp + 0x190]
18009acc7  xor     rcx, rsp
18009acca  call    0x1804eca80
18009accf  add     rsp, 0x2a8
18009acd6  pop     r15
18009acd8  pop     r14
18009acda  pop     r13
18009acdc  pop     r12
18009acde  pop     rdi
18009acdf  pop     rsi
18009ace0  pop     rbx
18009ace1  pop     rbp
18009ace2  ret     
18009ace3  call    0x180011990
18009ace8  nop     
