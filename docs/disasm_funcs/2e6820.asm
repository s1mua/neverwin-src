; rva start 0x2e6820 end 0x2e7530 size 3344 fragments 11
; fragment 0x2e6820..0x2e68e4
1802e6820  push    rbp
1802e6822  push    r15
1802e6824  lea     rbp, [rsp - 0x418]
1802e682c  sub     rsp, 0x518
1802e6833  mov     rax, qword ptr [rip + 0x632cc6] ; rva 0x919500
1802e683a  xor     rax, rsp
1802e683d  mov     qword ptr [rbp + 0x3b0], rax
1802e6844  mov     r8d, dword ptr [rip + 0x70f0c1] ; rva 0x9f590c
1802e684b  cmp     r8d, 4
1802e684f  jne     0x1802e6869
1802e6851  cmp     dword ptr [rip + 0x70f0a8], 0
1802e6858  mov     r15d, dword ptr [rip + 0x63ac51] ; rva 0x9214b0
1802e685f  cmove   r15d, dword ptr [rip + 0x63ac45] ; rva 0x9214ac
1802e6867  jmp     0x1802e689e
1802e6869  lea     eax, [r8 - 1]
1802e686d  cmp     eax, 1
1802e6870  jbe     0x1802e688b
1802e6872  test    r8d, r8d
1802e6875  je      0x1802e6882
1802e6877  cmp     r8d, 3
1802e687b  je      0x1802e6882
1802e687d  xor     r15d, r15d
1802e6880  jmp     0x1802e689e
1802e6882  mov     r15d, dword ptr [rip + 0x70f087] ; rva 0x9f5910
1802e6889  jmp     0x1802e689e
1802e688b  mov     eax, dword ptr [rip + 0x70f07f] ; rva 0x9f5910
1802e6891  test    eax, eax
1802e6893  mov     r15d, dword ptr [rip + 0x70f07a] ; rva 0x9f5914
1802e689a  cmovne  r15d, eax
1802e689e  mov     dword ptr [rsp + 0x38], r15d
1802e68a3  test    r15d, r15d
1802e68a6  je      0x1802e7516
1802e68ac  movss   xmm0, dword ptr [rip + 0x5c62f0] ; rva 0x8acba4
1802e68b4  mov     r9, rdx
1802e68b7  mov     r8, rcx
1802e68ba  movss   dword ptr [rsp + 0x20], xmm0
1802e68c0  lea     rdx, [rip + 0x479611] ; rva 0x75fed8
1802e68c7  lea     rcx, [rip + 0x4796d2] ; rva 0x75ffa0
1802e68ce  call    0x1802e5000
1802e68d3  test    al, al
1802e68d5  je      0x1802e7516
1802e68db  mov     edx, dword ptr [rip + 0x70f01f] ; rva 0x9f5900
1802e68e1  mov     ecx, r15d
; fragment 0x2e68e4..0x2e6925
1802e68e4  mov     qword ptr [rsp + 0x508], r13
1802e68ec  mov     qword ptr [rsp + 0x500], r14
1802e68f4  call    0x1800f1190
1802e68f9  mov     edx, dword ptr [rip + 0x70f001] ; rva 0x9f5900
1802e68ff  mov     ecx, r15d
1802e6902  mov     r14, rax
1802e6905  call    0x1800f1470
1802e690a  mov     r13, rax
1802e690d  test    r14, r14
1802e6910  je      0x1802e7501
1802e6916  test    rax, rax
1802e6919  je      0x1802e7501
1802e691f  mov     eax, dword ptr [rip + 0x70efe7] ; rva 0x9f590c
; fragment 0x2e6925..0x2e694d
1802e6925  mov     qword ptr [rsp + 0x530], rbx
1802e692d  mov     qword ptr [rsp + 0x538], rsi
1802e6935  mov     qword ptr [rsp + 0x540], rdi
1802e693d  mov     qword ptr [rsp + 0x510], r12
1802e6945  movaps  xmmword ptr [rsp + 0x4f0], xmm6
; fragment 0x2e694d..0x2e6d82
1802e694d  movaps  xmmword ptr [rsp + 0x4d0], xmm8
1802e6956  movaps  xmmword ptr [rsp + 0x4c0], xmm9
1802e695f  test    eax, eax
1802e6961  je      0x1802e699d
1802e6963  cmp     eax, 3
1802e6966  je      0x1802e699d
1802e6968  lea     rsi, [r14 + 8]
1802e696c  xor     r12b, r12b
1802e696f  call    0x1802e56a0
1802e6974  lea     rdx, [r14 + 0x1c]
1802e6978  xor     r9d, r9d
1802e697b  mov     r8d, 0x21
1802e6981  lea     rcx, [rip + 0x2a4cbc] ; rva 0x58b644
1802e6988  call    0x1802e5860
1802e698d  call    0x1802b9bd0
1802e6992  test    r12b, r12b
1802e6995  jne     0x1802e69ad
1802e6997  xor     edi, edi
1802e6999  xor     ebx, ebx
1802e699b  jmp     0x1802e6a11
1802e699d  cmp     dword ptr [r14 + 8], 0
1802e69a2  lea     rsi, [r14 + 8]
1802e69a6  jne     0x1802e696c
1802e69a8  mov     r12b, 1
1802e69ab  jmp     0x1802e696f
1802e69ad  mov     rcx, qword ptr [rip + 0x9ba09c] ; rva 0xca0a50
1802e69b4  movss   xmm1, dword ptr [rip + 0x5c5990] ; rva 0x8ac34c
1802e69bc  inc     dword ptr [rip + 0xe20bbe] ; rva 0x1107580
1802e69c2  mov     rax, qword ptr [rcx + 0x14f8]
1802e69c9  mov     byte ptr [rax + 0xce], 1
1802e69d0  mov     rax, qword ptr [rcx + 0x14f8]
1802e69d7  mov     rdi, qword ptr [rax + 0x2c8]
1802e69de  mov     byte ptr [rax + 0xce], 1
1802e69e5  mov     rax, qword ptr [rcx + 0x14f8]
1802e69ec  mov     rcx, qword ptr [rax + 0x2c8]
1802e69f3  mov     ebx, dword ptr [rcx + 0x20]
1802e69f6  mov     ecx, 1
1802e69fb  call    0x1803d8870
1802e6a00  mov     cl, 1
1802e6a02  call    0x1803e7920
1802e6a07  mov     ecx, 1
1802e6a0c  call    0x1803d8a40
1802e6a11  lea     rax, [rip + 0x3f93c0] ; rva 0x6dfdd8
1802e6a18  mov     dword ptr [rsp + 0x28], 0
1802e6a20  lea     rdx, [r14 + 0x10]
1802e6a24  mov     qword ptr [rsp + 0x20], rax
1802e6a29  mov     r9d, 0x3e8
1802e6a2f  lea     rcx, [rip + 0x45a5d2] ; rva 0x741008
1802e6a36  xor     r8d, r8d
1802e6a39  call    0x18033fa10
1802e6a3e  movss   xmm9, dword ptr [rip + 0x5c57ad] ; rva 0x8ac1f4
1802e6a47  test    rdi, rdi
1802e6a4a  je      0x1802e6aa3
1802e6a4c  call    0x1802b9bd0
1802e6a51  dec     dword ptr [rip + 0xe20b29] ; rva 0x1107580
1802e6a57  call    0x1803e79e0
1802e6a5c  cmp     ebx, dword ptr [rdi + 0x20]
1802e6a5f  jge     0x1802e6aa3
1802e6a61  mov     rdx, qword ptr [rdi + 0x28]
1802e6a65  movsxd  rax, ebx
1802e6a68  inc     ebx
1802e6a6a  lea     r8, [rax + rax*4]
1802e6a6e  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
1802e6a73  mov     eax, ecx
1802e6a75  shr     eax, 0x18
1802e6a78  and     ecx, 0xffffff
1802e6a7e  movd    xmm0, eax
1802e6a82  cvtdq2ps xmm0, xmm0
1802e6a85  mulss   xmm0, xmm9
1802e6a8a  addss   xmm0, xmm9
1802e6a8f  cvttss2si rax, xmm0
1802e6a94  shl     eax, 0x18
1802e6a97  or      eax, ecx
1802e6a99  mov     dword ptr [rdx + r8*4 + 0x10], eax
1802e6a9e  cmp     ebx, dword ptr [rdi + 0x20]
1802e6aa1  jl      0x1802e6a61
1802e6aa3  mov     ecx, dword ptr [rsi]
1802e6aa5  call    0x18027f930
1802e6aaa  mov     rdi, rax
1802e6aad  cmp     byte ptr [rax], 0
1802e6ab0  je      0x1802e6c2b
1802e6ab6  cmp     byte ptr [r14 + 0x5c], 0
1802e6abb  jne     0x1802e6af6
1802e6abd  mov     ecx, dword ptr [rsi]
1802e6abf  call    0x18027f930
1802e6ac4  mov     rdx, rax
1802e6ac7  cmp     byte ptr [rax], 0
1802e6aca  je      0x1802e6af6
1802e6acc  xor     ecx, ecx
1802e6ace  cmp     dword ptr [rax + 0x88], ecx
1802e6ad4  jle     0x1802e6af6
1802e6ad6  cmp     ecx, 8
1802e6ad9  jge     0x1802e6af6
1802e6adb  movsxd  rax, ecx
1802e6ade  inc     ecx
1802e6ae0  add     rax, rax
1802e6ae3  movups  xmm0, xmmword ptr [rdx + rax*8 + 8]
1802e6ae8  movups  xmmword ptr [r14 + rax*8 + 0x60], xmm0
1802e6aee  cmp     ecx, dword ptr [rdx + 0x88]
1802e6af4  jl      0x1802e6ad6
1802e6af6  movups  xmm0, xmmword ptr [r14 + 0x60]
1802e6afb  mov     r8d, dword ptr [rdi + 4]
1802e6aff  lea     rbx, [r14 + 0x60]
1802e6b03  movups  xmm1, xmmword ptr [rbx + 0x10]
1802e6b07  mov     eax, 8
1802e6b0c  movaps  xmmword ptr [rsp + 0x70], xmm0
1802e6b11  cmp     r8d, eax
1802e6b14  movups  xmm0, xmmword ptr [rbx + 0x20]
1802e6b18  cmovg   r8d, eax
1802e6b1c  xor     r9d, r9d
1802e6b1f  movaps  xmmword ptr [rbp - 0x80], xmm1
1802e6b23  movaps  xmmword ptr [rbp - 0x70], xmm0
1802e6b27  movups  xmm1, xmmword ptr [rbx + 0x30]
1802e6b2b  movups  xmm0, xmmword ptr [rbx + 0x40]
1802e6b2f  movaps  xmmword ptr [rbp - 0x60], xmm1
1802e6b33  movaps  xmmword ptr [rbp - 0x50], xmm0
1802e6b37  movups  xmm1, xmmword ptr [rbx + 0x50]
1802e6b3b  movups  xmm0, xmmword ptr [rbx + 0x60]
1802e6b3f  movaps  xmmword ptr [rbp - 0x40], xmm1
1802e6b43  movaps  xmmword ptr [rbp - 0x30], xmm0
1802e6b47  xorps   xmm0, xmm0
1802e6b4a  movups  xmm1, xmmword ptr [rbx + 0x70]
1802e6b4e  movups  xmmword ptr [rbp + 0x50], xmm0
1802e6b52  movaps  xmmword ptr [rbp - 0x20], xmm1
1802e6b56  xorps   xmm1, xmm1
1802e6b59  movups  xmmword ptr [rbp + 0x60], xmm0
1802e6b5d  movups  xmmword ptr [rbp + 0x70], xmm0
1802e6b61  movups  xmmword ptr [rbp + 0x80], xmm0
1802e6b68  movups  xmmword ptr [rbp + 0x10], xmm1
1802e6b6c  movups  xmmword ptr [rbp + 0x20], xmm1
1802e6b70  movups  xmmword ptr [rbp + 0x30], xmm1
1802e6b74  movups  xmmword ptr [rbp + 0x40], xmm1
1802e6b78  test    r8d, r8d
1802e6b7b  jle     0x1802e6ba9
1802e6b7d  nop     dword ptr [rax]
1802e6b80  movsxd  rcx, dword ptr [rdi + r9*4 + 0x8c]
1802e6b88  shl     rcx, 4
1802e6b8c  lea     rax, [rcx + rbx]
1802e6b90  mov     qword ptr [rbp + r9*8 + 0x50], rax
1802e6b95  lea     rax, [rcx + 8]
1802e6b99  add     rax, rdi
1802e6b9c  mov     qword ptr [rbp + r9*8 + 0x10], rax
1802e6ba1  inc     r9d
1802e6ba4  cmp     r9d, r8d
1802e6ba7  jl      0x1802e6b80
1802e6ba9  lea     rax, [rbp + 0x10]
1802e6bad  xor     r9d, r9d
1802e6bb0  mov     qword ptr [rsp + 0x28], rax
1802e6bb5  lea     rdx, [rbp + 0x50]
1802e6bb9  lea     rcx, [rip + 0x4793d4] ; rva 0x75ff94
1802e6bc0  mov     qword ptr [rsp + 0x20], 0
1802e6bc9  call    0x1802cfaf0
1802e6bce  lea     rax, [r14 + 0x80]
1802e6bd5  lea     r8, [r14 + 0xe0]
1802e6bdc  lea     rdx, [rsp + 0x70]
1802e6be1  cmp     r14, rax
1802e6be4  je      0x1802e6c2b
1802e6be6  nop     word ptr [rax + rax]
1802e6bf0  lea     rcx, [rbx + 0x10]
1802e6bf4  mov     rax, rdx
1802e6bf7  cmp     rbx, rcx
1802e6bfa  je      0x1802e6c18
1802e6bfc  nop     dword ptr [rax]
1802e6c00  movss   xmm0, dword ptr [rbx]
1802e6c04  ucomiss xmm0, dword ptr [rax]
1802e6c07  jp      0x1802e6c26
1802e6c09  jne     0x1802e6c26
1802e6c0b  add     rbx, 4
1802e6c0f  add     rax, 4
1802e6c13  cmp     rbx, rcx
1802e6c16  jne     0x1802e6c00
1802e6c18  mov     rbx, rcx
1802e6c1b  cmp     rcx, r8
1802e6c1e  je      0x1802e6c2b
1802e6c20  add     rdx, 0x10
1802e6c24  jmp     0x1802e6bf0
1802e6c26  mov     byte ptr [r14 + 0x5c], 1
1802e6c2b  call    0x1802e5720
1802e6c30  call    0x1802e56a0
1802e6c35  call    0x1802b9bd0
1802e6c3a  mov     esi, 1
1802e6c3f  test    r12b, r12b
1802e6c42  jne     0x1802e6c4f
1802e6c44  xor     r12d, r12d
1802e6c47  mov     edi, r12d
1802e6c4a  mov     ebx, r12d
1802e6c4d  jmp     0x1802e6cb2
1802e6c4f  mov     rcx, qword ptr [rip + 0x9b9dfa] ; rva 0xca0a50
1802e6c56  movss   xmm1, dword ptr [rip + 0x5c56ee] ; rva 0x8ac34c
1802e6c5e  inc     dword ptr [rip + 0xe2091c] ; rva 0x1107580
1802e6c64  mov     rax, qword ptr [rcx + 0x14f8]
1802e6c6b  mov     byte ptr [rax + 0xce], 1
1802e6c72  mov     rax, qword ptr [rcx + 0x14f8]
1802e6c79  mov     rdi, qword ptr [rax + 0x2c8]
1802e6c80  mov     byte ptr [rax + 0xce], 1
1802e6c87  mov     rax, qword ptr [rcx + 0x14f8]
1802e6c8e  mov     rcx, qword ptr [rax + 0x2c8]
1802e6c95  mov     ebx, dword ptr [rcx + 0x20]
1802e6c98  mov     ecx, esi
1802e6c9a  call    0x1803d8870
1802e6c9f  movzx   ecx, sil
1802e6ca3  call    0x1803e7920
1802e6ca8  mov     ecx, esi
1802e6caa  call    0x1803d8a40
1802e6caf  xor     r12d, r12d
1802e6cb2  movss   xmm0, dword ptr [r14 + 0xc]
1802e6cb8  lea     rax, [rsp + 0x40]
1802e6cbd  movss   xmm8, dword ptr [rip + 0x5c5e42] ; rva 0x8acb08
1802e6cc6  lea     rcx, [rsp + 0x3c]
1802e6ccb  mulss   xmm0, xmm8
1802e6cd0  mov     dword ptr [rsp + 0x44], 0x64
1802e6cd8  mov     dword ptr [rsp + 0x3c], r12d
1802e6cdd  cvttss2si edx, xmm0
1802e6ce1  movss   xmm0, dword ptr [rip + 0x5c5b03] ; rva 0x8ac7ec
1802e6ce9  test    edx, edx
1802e6ceb  mov     dword ptr [rsp + 0x40], edx
1802e6cef  cmovns  rcx, rax
1802e6cf3  cmp     edx, 0x64
1802e6cf6  lea     rax, [rsp + 0x44]
1802e6cfb  cmovle  rax, rcx
1802e6cff  mov     ecx, dword ptr [rax]
1802e6d01  mov     eax, r12d
1802e6d04  mov     dword ptr [rsp + 0x34], ecx
1802e6d08  movd    xmm1, ecx
1802e6d0c  cvtdq2ps xmm1, xmm1
1802e6d0f  comiss  xmm0, xmm1
1802e6d12  jae     0x1802e6d4c
1802e6d14  movss   xmm0, dword ptr [rip + 0x5c5be8] ; rva 0x8ac904
1802e6d1c  mov     eax, esi
1802e6d1e  comiss  xmm0, xmm1
1802e6d21  jae     0x1802e6d4c
1802e6d23  movss   xmm0, dword ptr [rip + 0x5c5d1d] ; rva 0x8aca48
1802e6d2b  mov     eax, 2
1802e6d30  comiss  xmm0, xmm1
1802e6d33  jae     0x1802e6d4c
1802e6d35  movss   xmm0, dword ptr [rip + 0x5c5d2b] ; rva 0x8aca68
1802e6d3d  mov     eax, 3
1802e6d42  comiss  xmm0, xmm1
1802e6d45  jae     0x1802e6d4c
1802e6d47  mov     eax, 4
1802e6d4c  mov     r9d, 5
1802e6d52  mov     dword ptr [rsp + 0x30], eax
1802e6d56  lea     r8, [rip + 0x372763] ; rva 0x6594c0
1802e6d5d  lea     rdx, [rsp + 0x30]
1802e6d62  lea     rcx, [rip + 0x47924f] ; rva 0x75ffb8
1802e6d69  call    0x1802c2640
1802e6d6e  test    al, al
1802e6d70  je      0x1802e6e4b
1802e6d76  movsxd  rdx, dword ptr [rsp + 0x30]
1802e6d7b  lea     r8, [rip + 0x3727d6] ; rva 0x659558
; fragment 0x2e6d82..0x2e6e4b
1802e6d82  movaps  xmmword ptr [rsp + 0x4e0], xmm7
1802e6d8a  test    edx, edx
1802e6d8c  jne     0x1802e6d93
1802e6d8e  xorps   xmm6, xmm6
1802e6d91  jmp     0x1802e6d9f
1802e6d93  lea     eax, [rdx - 1]
1802e6d96  movsxd  rcx, eax
1802e6d99  movss   xmm6, dword ptr [r8 + rcx*8]
1802e6d9f  movss   xmm7, dword ptr [r8 + rdx*8]
1802e6da5  call    0x180273880
1802e6daa  cmp     qword ptr [rip + 0xa144f6], 0
1802e6db2  je      0x1802e6dd5
1802e6db4  cmp     qword ptr [rip + 0xa144fc], 0
1802e6dbc  je      0x1802e6dd5
1802e6dbe  cmp     qword ptr [rip + 0xa144ea], 0
1802e6dc6  je      0x1802e6dd5
1802e6dc8  movaps  xmm1, xmm7
1802e6dcb  movaps  xmm0, xmm6
1802e6dce  call    0x180273960
1802e6dd3  jmp     0x1802e6df5
1802e6dd5  call    0x1805185c8
1802e6dda  subss   xmm7, xmm6
1802e6dde  movd    xmm0, eax
1802e6de2  cvtdq2ps xmm0, xmm0
1802e6de5  divss   xmm0, dword ptr [rip + 0x5c5eb7] ; rva 0x8acca4
1802e6ded  mulss   xmm0, xmm7
1802e6df1  addss   xmm0, xmm6
1802e6df5  movaps  xmm7, xmmword ptr [rsp + 0x4e0]
1802e6dfd  lea     rax, [rsp + 0x48]
1802e6e02  mulss   xmm0, xmm8
1802e6e07  lea     rcx, [rsp + 0x34]
1802e6e0c  mov     dword ptr [rsp + 0x34], r12d
1802e6e11  mov     dword ptr [rsp + 0x4c], 0x64
1802e6e19  cvttss2si edx, xmm0
1802e6e1d  test    edx, edx
1802e6e1f  mov     dword ptr [rsp + 0x48], edx
1802e6e23  cmovns  rcx, rax
1802e6e27  cmp     edx, 0x64
1802e6e2a  lea     rax, [rsp + 0x4c]
1802e6e2f  cmovle  rax, rcx
1802e6e33  mov     eax, dword ptr [rax]
1802e6e35  mov     dword ptr [rsp + 0x34], eax
1802e6e39  movd    xmm0, eax
1802e6e3d  cvtdq2ps xmm0, xmm0
1802e6e40  divss   xmm0, xmm8
1802e6e45  movss   dword ptr [r14 + 0xc], xmm0
; fragment 0x2e6e4b..0x2e6e7b
1802e6e4b  lea     rcx, [rsp + 0x34]
1802e6e50  call    0x1802e5b30
1802e6e55  test    al, al
1802e6e57  je      0x1802e6e6d
1802e6e59  movd    xmm0, dword ptr [rsp + 0x34]
1802e6e5f  cvtdq2ps xmm0, xmm0
1802e6e62  divss   xmm0, xmm8
1802e6e67  movss   dword ptr [r14 + 0xc], xmm0
1802e6e6d  movaps  xmm8, xmmword ptr [rsp + 0x4d0]
1802e6e76  test    rdi, rdi
1802e6e79  je      0x1802e6ed2
; fragment 0x2e6e7b..0x2e705d
1802e6e7b  call    0x1802b9bd0
1802e6e80  dec     dword ptr [rip + 0xe206fa] ; rva 0x1107580
1802e6e86  call    0x1803e79e0
1802e6e8b  cmp     ebx, dword ptr [rdi + 0x20]
1802e6e8e  jge     0x1802e6ed2
1802e6e90  mov     rdx, qword ptr [rdi + 0x28]
1802e6e94  movsxd  rax, ebx
1802e6e97  inc     ebx
1802e6e99  lea     r8, [rax + rax*4]
1802e6e9d  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
1802e6ea2  mov     eax, ecx
1802e6ea4  shr     eax, 0x18
1802e6ea7  and     ecx, 0xffffff
1802e6ead  movd    xmm0, eax
1802e6eb1  cvtdq2ps xmm0, xmm0
1802e6eb4  mulss   xmm0, xmm9
1802e6eb9  addss   xmm0, xmm9
1802e6ebe  cvttss2si rax, xmm0
1802e6ec3  shl     eax, 0x18
1802e6ec6  or      eax, ecx
1802e6ec8  mov     dword ptr [rdx + r8*4 + 0x10], eax
1802e6ecd  cmp     ebx, dword ptr [rdi + 0x20]
1802e6ed0  jl      0x1802e6e90
1802e6ed2  call    0x1802e5720
1802e6ed7  call    0x1802e56a0
1802e6edc  cmp     byte ptr [r14 + 0x14], 0
1802e6ee1  lea     rax, [rip + 0x4790c8] ; rva 0x75ffb0
1802e6ee8  mov     qword ptr [rbp - 0x10], rax
1802e6eec  lea     rax, [rip + 0x479071] ; rva 0x75ff64
1802e6ef3  mov     qword ptr [rbp - 8], rax
1802e6ef7  lea     rax, [rip + 0x47905a] ; rva 0x75ff58
1802e6efe  mov     qword ptr [rbp], rax
1802e6f02  mov     eax, r12d
1802e6f05  je      0x1802e6f11
1802e6f07  cmp     byte ptr [r13 + 8], 0
1802e6f0c  setne   al
1802e6f0f  inc     eax
1802e6f11  mov     r9d, 3
1802e6f17  mov     dword ptr [rsp + 0x30], eax
1802e6f1b  lea     r8, [rbp - 0x10]
1802e6f1f  lea     rdx, [rsp + 0x30]
1802e6f24  lea     rcx, [rip + 0x47905d] ; rva 0x75ff88
1802e6f2b  call    0x1802c2640
1802e6f30  mov     ecx, dword ptr [rsp + 0x30]
1802e6f34  test    al, al
1802e6f36  je      0x1802e6f4b
1802e6f38  test    ecx, ecx
1802e6f3a  setne   al
1802e6f3d  cmp     ecx, 2
1802e6f40  mov     byte ptr [r14 + 0x14], al
1802e6f44  sete    al
1802e6f47  mov     byte ptr [r13 + 8], al
1802e6f4b  test    ecx, ecx
1802e6f4d  sete    bl
1802e6f50  call    0x1802b9bd0
1802e6f55  test    bl, bl
1802e6f57  jne     0x1802e6f61
1802e6f59  mov     rdi, r12
1802e6f5c  mov     ebx, r12d
1802e6f5f  jmp     0x1802e6fbf
1802e6f61  mov     rcx, qword ptr [rip + 0x9b9ae8] ; rva 0xca0a50
1802e6f68  movss   xmm1, dword ptr [rip + 0x5c53dc] ; rva 0x8ac34c
1802e6f70  inc     dword ptr [rip + 0xe2060a] ; rva 0x1107580
1802e6f76  mov     rax, qword ptr [rcx + 0x14f8]
1802e6f7d  mov     byte ptr [rax + 0xce], 1
1802e6f84  mov     rax, qword ptr [rcx + 0x14f8]
1802e6f8b  mov     rdi, qword ptr [rax + 0x2c8]
1802e6f92  mov     byte ptr [rax + 0xce], 1
1802e6f99  mov     rax, qword ptr [rcx + 0x14f8]
1802e6fa0  mov     rcx, qword ptr [rax + 0x2c8]
1802e6fa7  mov     ebx, dword ptr [rcx + 0x20]
1802e6faa  mov     ecx, esi
1802e6fac  call    0x1803d8870
1802e6fb1  mov     cl, 1
1802e6fb3  call    0x1803e7920
1802e6fb8  mov     ecx, esi
1802e6fba  call    0x1803d8a40
1802e6fbf  lea     r9, [r14 + 0x18]
1802e6fc3  xor     r8d, r8d
1802e6fc6  xor     edx, edx
1802e6fc8  lea     rcx, [rip + 0x3f9485] ; rva 0x6e0454
1802e6fcf  call    0x1802e5860
1802e6fd4  test    al, al
1802e6fd6  je      0x1802e6fe6
1802e6fd8  mov     ecx, dword ptr [r14 + 0x18]
1802e6fdc  test    ecx, ecx
1802e6fde  cmovs   ecx, r12d
1802e6fe2  mov     dword ptr [r14 + 0x18], ecx
1802e6fe6  test    rdi, rdi
1802e6fe9  je      0x1802e7042
1802e6feb  call    0x1802b9bd0
1802e6ff0  dec     dword ptr [rip + 0xe2058a] ; rva 0x1107580
1802e6ff6  call    0x1803e79e0
1802e6ffb  cmp     ebx, dword ptr [rdi + 0x20]
1802e6ffe  jge     0x1802e7042
1802e7000  mov     rdx, qword ptr [rdi + 0x28]
1802e7004  movsxd  rax, ebx
1802e7007  inc     ebx
1802e7009  lea     r8, [rax + rax*4]
1802e700d  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
1802e7012  mov     eax, ecx
1802e7014  shr     eax, 0x18
1802e7017  and     ecx, 0xffffff
1802e701d  movd    xmm0, eax
1802e7021  cvtdq2ps xmm0, xmm0
1802e7024  mulss   xmm0, xmm9
1802e7029  addss   xmm0, xmm9
1802e702e  cvttss2si rax, xmm0
1802e7033  shl     eax, 0x18
1802e7036  or      eax, ecx
1802e7038  mov     dword ptr [rdx + r8*4 + 0x10], eax
1802e703d  cmp     ebx, dword ptr [rdi + 0x20]
1802e7040  jl      0x1802e7000
1802e7042  call    0x1802e5720
1802e7047  cmp     dword ptr [rip + 0x70e8be], 4
1802e704e  movaps  xmm9, xmmword ptr [rsp + 0x4c0]
1802e7057  je      0x1802e7324
; fragment 0x2e705d..0x2e73b4
1802e705d  lea     rax, [rip + 0x478f0c] ; rva 0x75ff70
1802e7064  mov     qword ptr [rsp + 0x50], rax
1802e7069  lea     rcx, [rip + 0xa05a18] ; rva 0xceca88
1802e7070  lea     rax, [rip + 0x478fa1] ; rva 0x760018
1802e7077  mov     qword ptr [rsp + 0x58], rax
1802e707c  lea     rax, [rip + 0x478f85] ; rva 0x760008
1802e7083  mov     qword ptr [rsp + 0x60], rax
1802e7088  xor     eax, eax
1802e708a  mov     qword ptr [rbp - 0x10], rax
1802e708e  mov     dword ptr [rbp - 8], eax
1802e7091  call    qword ptr [rip + 0x284101] ; rva 0x56b198
1802e7097  mov     ecx, r15d
1802e709a  call    0x1802233c0
1802e709f  lea     rcx, [rip + 0xa059e2] ; rva 0xceca88
1802e70a6  movabs  r14, 0xcccccccccccccccd
1802e70b0  test    rax, rax
1802e70b3  je      0x1802e70d4
1802e70b5  mov     rbx, qword ptr [rax + 8]
1802e70b9  sub     rbx, qword ptr [rax]
1802e70bc  sar     rbx, 3
1802e70c0  imul    rbx, r14
1802e70c4  call    qword ptr [rip + 0x2840c6] ; rva 0x56b190
1802e70ca  mov     dword ptr [rbp - 0x10], ebx
1802e70cd  cmp     ebx, 2
1802e70d0  jge     0x1802e70e0
1802e70d2  jmp     0x1802e70da
1802e70d4  call    qword ptr [rip + 0x2840b6] ; rva 0x56b190
1802e70da  mov     ebx, r12d
1802e70dd  mov     dword ptr [rbp - 0x10], ebx
1802e70e0  test    ebx, ebx
1802e70e2  setg    sil
1802e70e6  cmp     dword ptr [r13 + 0xc], ebx
1802e70ea  jle     0x1802e70f0
1802e70ec  mov     dword ptr [r13 + 0xc], r12d
1802e70f0  lea     rcx, [rip + 0xa05991] ; rva 0xceca88
1802e70f7  call    qword ptr [rip + 0x28409b] ; rva 0x56b198
1802e70fd  mov     ecx, r15d
1802e7100  call    0x1802233c0
1802e7105  test    rax, rax
1802e7108  je      0x1802e7139
1802e710a  lea     rcx, [rax + 0x20]
1802e710e  test    rcx, rcx
1802e7111  je      0x1802e7139
1802e7113  mov     rbx, qword ptr [rax + 0x28]
1802e7117  sub     rbx, qword ptr [rcx]
1802e711a  lea     rcx, [rip + 0xa05967] ; rva 0xceca88
1802e7121  sar     rbx, 3
1802e7125  imul    rbx, r14
1802e7129  call    qword ptr [rip + 0x284061] ; rva 0x56b190
1802e712f  mov     dword ptr [rbp - 0xc], ebx
1802e7132  cmp     ebx, 2
1802e7135  jge     0x1802e7150
1802e7137  jmp     0x1802e714a
1802e7139  lea     rcx, [rip + 0xa05948] ; rva 0xceca88
1802e7140  call    qword ptr [rip + 0x28404a] ; rva 0x56b190
1802e7146  mov     dword ptr [rbp - 0xc], r12d
1802e714a  mov     ebx, r12d
1802e714d  mov     dword ptr [rbp - 0xc], ebx
1802e7150  test    ebx, ebx
1802e7152  setg    dil
1802e7156  or      dil, sil
1802e7159  cmp     dword ptr [r13 + 0x10], ebx
1802e715d  jle     0x1802e7163
1802e715f  mov     dword ptr [r13 + 0x10], r12d
1802e7163  lea     rcx, [rip + 0xa0591e] ; rva 0xceca88
1802e716a  call    qword ptr [rip + 0x284028] ; rva 0x56b198
1802e7170  mov     ecx, r15d
1802e7173  call    0x1802233c0
1802e7178  test    rax, rax
1802e717b  je      0x1802e71ac
1802e717d  lea     rdx, [rax + 0x40]
1802e7181  test    rdx, rdx
1802e7184  je      0x1802e71ac
1802e7186  mov     rbx, qword ptr [rax + 0x48]
1802e718a  lea     rcx, [rip + 0xa058f7] ; rva 0xceca88
1802e7191  sub     rbx, qword ptr [rdx]
1802e7194  sar     rbx, 3
1802e7198  imul    rbx, r14
1802e719c  call    qword ptr [rip + 0x283fee] ; rva 0x56b190
1802e71a2  mov     dword ptr [rbp - 8], ebx
1802e71a5  cmp     ebx, 2
1802e71a8  jge     0x1802e71c3
1802e71aa  jmp     0x1802e71bd
1802e71ac  lea     rcx, [rip + 0xa058d5] ; rva 0xceca88
1802e71b3  call    qword ptr [rip + 0x283fd7] ; rva 0x56b190
1802e71b9  mov     dword ptr [rbp - 8], r12d
1802e71bd  mov     ebx, r12d
1802e71c0  mov     dword ptr [rbp - 8], ebx
1802e71c3  test    ebx, ebx
1802e71c5  movzx   eax, dil
1802e71c9  mov     ecx, 1
1802e71ce  cmovg   eax, ecx
1802e71d1  cmp     dword ptr [r13 + 0x14], ebx
1802e71d5  jle     0x1802e71db
1802e71d7  mov     dword ptr [r13 + 0x14], r12d
1802e71db  test    al, al
1802e71dd  je      0x1802e7324
1802e71e3  call    0x1802e56a0
1802e71e8  mov     r15d, r12d
1802e71eb  mov     ebx, 0x20
1802e71f0  mov     r12d, r15d
1802e71f3  mov     r14d, dword ptr [rbp + r12*4 - 0x10]
1802e71f8  test    r14d, r14d
1802e71fb  je      0x1802e730d
1802e7201  xor     edx, edx
1802e7203  lea     rcx, [rbp + 0x1a0]
1802e720a  mov     r8d, 0x210
1802e7210  call    0x180540170
1802e7215  xor     edx, edx
1802e7217  lea     rcx, [rbp + 0x90]
1802e721e  mov     r8d, 0x108
1802e7224  call    0x180540170
1802e7229  cmp     r14d, 0x20
1802e722d  lea     r8, [rip + 0x456984] ; rva 0x73dbb8
1802e7234  mov     edx, 0x10
1802e7239  lea     rcx, [rbp + 0x1a0]
1802e7240  cmovg   r14d, ebx
1802e7244  call    0x1800136b0
1802e7249  xor     esi, esi
1802e724b  lea     rax, [rbp + 0x1a0]
1802e7252  mov     qword ptr [rbp + 0x90], rax
1802e7259  test    r14d, r14d
1802e725c  jle     0x1802e729f
1802e725e  nop     
1802e7260  lea     rax, [rsi + 1]
1802e7264  mov     edi, esi
1802e7266  shl     rax, 4
1802e726a  lea     rbx, [rbp + 0x1a0]
1802e7271  add     rbx, rax
1802e7274  lea     r8, [rip + 0x478dcd] ; rva 0x760048
1802e727b  inc     esi
1802e727d  mov     edx, 0x10
1802e7282  mov     r9d, esi
1802e7285  mov     rcx, rbx
1802e7288  call    0x1800136b0
1802e728d  mov     qword ptr [rbp + rdi*8 + 0x98], rbx
1802e7295  cmp     esi, r14d
1802e7298  jl      0x1802e7260
1802e729a  mov     ebx, 0x20
1802e729f  mov     eax, dword ptr [r13 + r12*4 + 0xc]
1802e72a4  mov     ecx, r15d
1802e72a7  cmp     r14d, eax
1802e72aa  cmovl   eax, r14d
1802e72ae  mov     dword ptr [rsp + 0x30], eax
1802e72b2  call    0x1803e8a70
1802e72b7  mov     rcx, qword ptr [rsp + r12*8 + 0x50]
1802e72bc  lea     r9d, [r14 + 1]
1802e72c0  lea     r8, [rbp + 0x90]
1802e72c7  lea     rdx, [rsp + 0x30]
1802e72cc  call    0x1802c2640
1802e72d1  test    al, al
1802e72d3  je      0x1802e72de
1802e72d5  mov     eax, dword ptr [rsp + 0x30]
1802e72d9  mov     dword ptr [r13 + r12*4 + 0xc], eax
1802e72de  mov     rax, qword ptr [rip + 0x9b976b] ; rva 0xca0a50
1802e72e5  mov     rcx, qword ptr [rax + 0x14f8]
1802e72ec  mov     eax, dword ptr [rcx + 0x108]
1802e72f2  cmp     eax, 1
1802e72f5  jg      0x1802e7305
1802e72f7  lea     rcx, [rip + 0x5c0812] ; rva 0x8a7b10
1802e72fe  call    0x1803ebc00
1802e7303  jmp     0x1802e730d
1802e7305  dec     eax
1802e7307  mov     dword ptr [rcx + 0x108], eax
1802e730d  inc     r15d
1802e7310  cmp     r15d, 3
1802e7314  jl      0x1802e71f0
1802e731a  call    0x1802e5720
1802e731f  mov     r15d, dword ptr [rsp + 0x38]
1802e7324  call    0x1802e56a0
1802e7329  lea     rdx, [r13 + 0x18]
1802e732d  lea     rcx, [rip + 0x3ff16c] ; rva 0x6e64a0
1802e7334  call    0x1802d0470
1802e7339  lea     rdx, [r13 + 0x70]
1802e733d  lea     rcx, [rip + 0x4752ec] ; rva 0x75c630
1802e7344  call    0x1802d0470
1802e7349  lea     rcx, [rip + 0x3ff170] ; rva 0x6e64c0
1802e7350  call    0x1803e89e0
1802e7355  lea     rdx, [r13 + 0xc8]
1802e735c  lea     rcx, [rip + 0x3ff15d] ; rva 0x6e64c0
1802e7363  call    0x1802d0470
1802e7368  lea     rdx, [r13 + 0x120]
1802e736f  lea     rcx, [rip + 0x4752ba] ; rva 0x75c630
1802e7376  call    0x1802d0470
1802e737b  mov     rax, qword ptr [rip + 0x9b96ce] ; rva 0xca0a50
1802e7382  mov     r12, qword ptr [rsp + 0x510]
1802e738a  mov     rdi, qword ptr [rsp + 0x540]
1802e7392  mov     rsi, qword ptr [rsp + 0x538]
1802e739a  mov     rcx, qword ptr [rax + 0x14f8]
1802e73a1  mov     rbx, qword ptr [rsp + 0x530]
1802e73a9  mov     eax, dword ptr [rcx + 0x108]
1802e73af  cmp     eax, 1
1802e73b2  jg      0x1802e73c2
; fragment 0x2e73b4..0x2e74a2
1802e73b4  lea     rcx, [rip + 0x5c0755] ; rva 0x8a7b10
1802e73bb  call    0x1803ebc00
1802e73c0  jmp     0x1802e73ca
1802e73c2  dec     eax
1802e73c4  mov     dword ptr [rcx + 0x108], eax
1802e73ca  lea     rcx, [rip + 0x478c5f] ; rva 0x760030
1802e73d1  call    0x1803e89e0
1802e73d6  lea     rdx, [r13 + 0x178]
1802e73dd  lea     rcx, [rip + 0x478c4c] ; rva 0x760030
1802e73e4  call    0x1802c0a60
1802e73e9  movss   xmm6, dword ptr [rip + 0x5c59af] ; rva 0x8acda0
1802e73f1  xorps   xmm0, xmm0
1802e73f4  movaps  xmm1, xmm6
1802e73f7  call    0x1803ec6c0
1802e73fc  lea     rcx, [rip + 0x4751d5] ; rva 0x75c5d8
1802e7403  mov     r8b, 1
1802e7406  lea     rdx, [r13 + 0x17c]
1802e740d  call    0x1802cedb0
1802e7412  mov     rax, qword ptr [rip + 0x9b9637] ; rva 0xca0a50
1802e7419  mov     rcx, qword ptr [rax + 0x14f8]
1802e7420  mov     eax, dword ptr [rcx + 0x108]
1802e7426  cmp     eax, 1
1802e7429  jg      0x1802e7439
1802e742b  lea     rcx, [rip + 0x5c06de] ; rva 0x8a7b10
1802e7432  call    0x1803ebc00
1802e7437  jmp     0x1802e7441
1802e7439  dec     eax
1802e743b  mov     dword ptr [rcx + 0x108], eax
1802e7441  lea     rcx, [rip + 0x410f90] ; rva 0x6f83d8
1802e7448  call    0x1803e89e0
1802e744d  lea     rdx, [r13 + 0x18c]
1802e7454  lea     rcx, [rip + 0x410f7d] ; rva 0x6f83d8
1802e745b  call    0x1802c0a60
1802e7460  movaps  xmm1, xmm6
1802e7463  xorps   xmm0, xmm0
1802e7466  call    0x1803ec6c0
1802e746b  lea     rcx, [rip + 0x475166] ; rva 0x75c5d8
1802e7472  mov     r8b, 1
1802e7475  lea     rdx, [r13 + 0x190]
1802e747c  call    0x1802cedb0
1802e7481  mov     rax, qword ptr [rip + 0x9b95c8] ; rva 0xca0a50
1802e7488  movaps  xmm6, xmmword ptr [rsp + 0x4f0]
1802e7490  mov     rdx, qword ptr [rax + 0x14f8]
1802e7497  mov     eax, dword ptr [rdx + 0x108]
1802e749d  cmp     eax, 1
1802e74a0  jg      0x1802e74b0
; fragment 0x2e74a2..0x2e7516
1802e74a2  lea     rcx, [rip + 0x5c0667] ; rva 0x8a7b10
1802e74a9  call    0x1803ebc00
1802e74ae  jmp     0x1802e74b8
1802e74b0  dec     eax
1802e74b2  mov     dword ptr [rdx + 0x108], eax
1802e74b8  cmp     dword ptr [rip + 0x70e44d], 4
1802e74bf  je      0x1802e74e7
1802e74c1  lea     rdx, [r13 + 0x1a0]
1802e74c8  lea     rcx, [rip + 0x478b01] ; rva 0x75ffd0
1802e74cf  call    0x1802c0a60
1802e74d4  lea     rdx, [r13 + 0x1a1]
1802e74db  lea     rcx, [rip + 0x478ade] ; rva 0x75ffc0
1802e74e2  call    0x1802c0a60
1802e74e7  call    0x1802e5720
1802e74ec  call    0x1802e5480
1802e74f1  mov     ecx, dword ptr [rip + 0x70e415] ; rva 0x9f590c
1802e74f7  mov     edx, r15d
1802e74fa  call    0x1802dd4a0
1802e74ff  jmp     0x1802e7506
1802e7501  call    0x1802e5480
1802e7506  mov     r13, qword ptr [rsp + 0x508]
1802e750e  mov     r14, qword ptr [rsp + 0x500]
; fragment 0x2e7516..0x2e7530
1802e7516  mov     rcx, qword ptr [rbp + 0x3b0]
1802e751d  xor     rcx, rsp
1802e7520  call    0x1804eca80
1802e7525  add     rsp, 0x518
1802e752c  pop     r15
1802e752e  pop     rbp
1802e752f  ret     
