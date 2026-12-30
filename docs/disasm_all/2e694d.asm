; rva start 0x2e694d end 0x2e6d82 size 1077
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
