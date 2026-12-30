; rva start 0x30a641 end 0x30ab0a size 1225
18030a641  call    0x18026cdb0
18030a646  movss   xmm0, dword ptr [rip + 0x5a25be] ; rva 0x8acc0c
18030a64e  lea     rax, [rip + 0x456bcb] ; rva 0x761220
18030a655  mov     qword ptr [rsp + 0x30], rax
18030a65a  lea     r9, [rip + 0x456b9f] ; rva 0x761200
18030a661  lea     rax, [rip + 0x441c38] ; rva 0x74c2a0
18030a668  movss   dword ptr [rsp + 0x28], xmm0
18030a66e  lea     r8, [rip + 0x45b80b] ; rva 0x765e80
18030a675  mov     qword ptr [rsp + 0x20], rax
18030a67a  mov     ecx, 2
18030a67f  call    0x1803092b0
18030a684  test    al, al
18030a686  je      0x18030a6d0
18030a688  cmp     byte ptr [rip + 0x9c5515], r12b
18030a68f  jne     0x18030a696
18030a691  call    0x18026cdb0
18030a696  cmp     qword ptr [rip + 0x6e8f5b], r12
18030a69d  je      0x18030a6d0
18030a69f  cmp     qword ptr [rip + 0x6e8f59], 0xf
18030a6a7  lea     r8, [rip + 0x6e8f3a] ; rva 0x9f35e8
18030a6ae  mov     dword ptr [rsp + 0x28], 5
18030a6b6  cmova   r8, qword ptr [rip + 0x6e8f2a] ; rva 0x9f35e8
18030a6be  xor     r9d, r9d
18030a6c1  xor     edx, edx
18030a6c3  mov     qword ptr [rsp + 0x20], r12
18030a6c8  xor     ecx, ecx
18030a6ca  call    qword ptr [rip + 0x260f50] ; rva 0x56b620
18030a6d0  lea     rcx, [rip + 0x45b791] ; rva 0x765e68
18030a6d7  call    0x1803e89e0
18030a6dc  test    bl, bl
18030a6de  je      0x18030a6ec
18030a6e0  lea     rcx, [rip + 0x451ab1] ; rva 0x75c198
18030a6e7  call    0x1802b4d80
18030a6ec  movss   xmm1, dword ptr [rip + 0x6eab8c] ; rva 0x9f5280
18030a6f4  lea     rdx, [rsp + 0x50]
18030a6f9  movss   xmm0, dword ptr [rip + 0x6eab83] ; rva 0x9f5284
18030a701  lea     rcx, [rip + 0x452a58] ; rva 0x75d160
18030a708  xor     r8d, r8d
18030a70b  movss   dword ptr [rip + 0x6eaa25], xmm1
18030a713  movss   dword ptr [rip + 0x6eaa21], xmm0
18030a71b  mov     dword ptr [rip + 0x6e8f93], 0x43848000
18030a725  mov     qword ptr [rsp + 0x50], r12
18030a72a  call    0x1802bb650
18030a72f  test    al, al
18030a731  je      0x18030a913
18030a737  mov     ecx, 0x64
18030a73c  call    0x1803e8a70
18030a741  mov     r9d, 0x12c
18030a747  mov     dword ptr [rsp + 0x28], r12d
18030a74c  xor     r8d, r8d
18030a74f  mov     qword ptr [rsp + 0x20], rsi
18030a754  lea     rdx, [rip + 0x616695] ; rva 0x920df0
18030a75b  lea     rcx, [rip + 0x45b646] ; rva 0x765da8
18030a762  call    0x18033fa10
18030a767  mov     rax, qword ptr [rip + 0x9962e2] ; rva 0xca0a50
18030a76e  mov     rcx, qword ptr [rax + 0x14f8]
18030a775  mov     eax, dword ptr [rcx + 0x108]
18030a77b  cmp     eax, 1
18030a77e  jg      0x18030a78e
18030a780  lea     rcx, [rip + 0x59d389] ; rva 0x8a7b10
18030a787  call    0x1803ebc00
18030a78c  jmp     0x18030a796
18030a78e  dec     eax
18030a790  mov     dword ptr [rcx + 0x108], eax
18030a796  mov     ecx, 0x65
18030a79b  call    0x1803e8a70
18030a7a0  mov     r9d, 0x12c
18030a7a6  mov     dword ptr [rsp + 0x28], r12d
18030a7ab  xor     r8d, r8d
18030a7ae  mov     qword ptr [rsp + 0x20], rsi
18030a7b3  lea     rdx, [rip + 0x61663a] ; rva 0x920df4
18030a7ba  lea     rcx, [rip + 0x45b5d7] ; rva 0x765d98
18030a7c1  call    0x18033fa10
18030a7c6  mov     rax, qword ptr [rip + 0x996283] ; rva 0xca0a50
18030a7cd  mov     rcx, qword ptr [rax + 0x14f8]
18030a7d4  mov     eax, dword ptr [rcx + 0x108]
18030a7da  cmp     eax, 1
18030a7dd  jg      0x18030a7ed
18030a7df  lea     rcx, [rip + 0x59d32a] ; rva 0x8a7b10
18030a7e6  call    0x1803ebc00
18030a7eb  jmp     0x18030a7f5
18030a7ed  dec     eax
18030a7ef  mov     dword ptr [rcx + 0x108], eax
18030a7f5  mov     ecx, 0x66
18030a7fa  call    0x1803e8a70
18030a7ff  mov     r9d, 0x12c
18030a805  mov     dword ptr [rsp + 0x28], r12d
18030a80a  xor     r8d, r8d
18030a80d  mov     qword ptr [rsp + 0x20], rsi
18030a812  lea     rdx, [rip + 0x6165df] ; rva 0x920df8
18030a819  lea     rcx, [rip + 0x45b5a8] ; rva 0x765dc8
18030a820  call    0x18033fa10
18030a825  mov     rax, qword ptr [rip + 0x996224] ; rva 0xca0a50
18030a82c  mov     rcx, qword ptr [rax + 0x14f8]
18030a833  mov     eax, dword ptr [rcx + 0x108]
18030a839  cmp     eax, 1
18030a83c  jg      0x18030a84c
18030a83e  lea     rcx, [rip + 0x59d2cb] ; rva 0x8a7b10
18030a845  call    0x1803ebc00
18030a84a  jmp     0x18030a854
18030a84c  dec     eax
18030a84e  mov     dword ptr [rcx + 0x108], eax
18030a854  mov     ecx, 0x67
18030a859  call    0x1803e8a70
18030a85e  mov     r9d, 0x12c
18030a864  mov     dword ptr [rsp + 0x28], r12d
18030a869  xor     r8d, r8d
18030a86c  mov     qword ptr [rsp + 0x20], rsi
18030a871  lea     rdx, [rip + 0x616584] ; rva 0x920dfc
18030a878  mov     rcx, rdi
18030a87b  call    0x18033fa10
18030a880  mov     rax, qword ptr [rip + 0x9961c9] ; rva 0xca0a50
18030a887  mov     rcx, qword ptr [rax + 0x14f8]
18030a88e  mov     eax, dword ptr [rcx + 0x108]
18030a894  cmp     eax, 1
18030a897  jg      0x18030a8a7
18030a899  lea     rcx, [rip + 0x59d270] ; rva 0x8a7b10
18030a8a0  call    0x1803ebc00
18030a8a5  jmp     0x18030a8af
18030a8a7  dec     eax
18030a8a9  mov     dword ptr [rcx + 0x108], eax
18030a8af  mov     ecx, 0x68
18030a8b4  call    0x1803e8a70
18030a8b9  mov     r9d, 0x12c
18030a8bf  mov     dword ptr [rsp + 0x28], r12d
18030a8c4  xor     r8d, r8d
18030a8c7  mov     qword ptr [rsp + 0x20], rsi
18030a8cc  lea     rdx, [rip + 0x61652d] ; rva 0x920e00
18030a8d3  lea     rcx, [rip + 0x45b616] ; rva 0x765ef0
18030a8da  call    0x18033fa10
18030a8df  mov     rax, qword ptr [rip + 0x99616a] ; rva 0xca0a50
18030a8e6  mov     rcx, qword ptr [rax + 0x14f8]
18030a8ed  mov     eax, dword ptr [rcx + 0x108]
18030a8f3  cmp     eax, 1
18030a8f6  jg      0x18030a906
18030a8f8  lea     rcx, [rip + 0x59d211] ; rva 0x8a7b10
18030a8ff  call    0x1803ebc00
18030a904  jmp     0x18030a90e
18030a906  dec     eax
18030a908  mov     dword ptr [rcx + 0x108], eax
18030a90e  call    0x1802bc580
18030a913  lea     rcx, [rip + 0x6164c2] ; rva 0x920ddc
18030a91a  call    0x1803093f0
18030a91f  call    0x1802bc580
18030a924  lea     rax, [rip + 0x45b57d] ; rva 0x765ea8
18030a92b  lea     rdx, [rip + 0x6164d2] ; rva 0x920e04
18030a932  mov     qword ptr [rip + 0xdfc5e7], rax
18030a939  lea     rcx, [rip + 0x45b550] ; rva 0x765e90
18030a940  call    0x1802c0a60
18030a945  lea     rdx, [rip + 0x45b544] ; rva 0x765e90
18030a94c  lea     rcx, [rip + 0x45b66d] ; rva 0x765fc0
18030a953  call    0x1802badc0
18030a958  test    al, al
18030a95a  je      0x18030aaf4
18030a960  movdqa  xmm0, xmmword ptr [rip + 0x5a2e58] ; rva 0x8ad7c0
18030a968  lea     rax, [rip + 0x3e80c9] ; rva 0x6f2a38
18030a96f  mov     qword ptr [rsp + 0x68], rax
18030a974  lea     rbx, [rip + 0x3d5409] ; rva 0x6dfd84
18030a97b  lea     rax, [rip + 0x3e6e0a] ; rva 0x6f178c
18030a982  mov     qword ptr [rsp + 0x60], rbx
18030a987  mov     qword ptr [rsp + 0x70], rax
18030a98c  lea     r8, [rsp + 0x60]
18030a991  lea     rax, [rip + 0x3e8024] ; rva 0x6f29bc
18030a998  mov     r9d, 4
18030a99e  mov     qword ptr [rsp + 0x78], rax
18030a9a3  lea     rdx, [rip + 0x61645e] ; rva 0x920e08
18030a9aa  lea     rax, [rsp + 0x50]
18030a9af  lea     rcx, [rip + 0x452482] ; rva 0x75ce38
18030a9b6  mov     qword ptr [rip + 0xdfc7f3], rax
18030a9bd  movdqu  xmmword ptr [rsp + 0x50], xmm0
18030a9c3  call    0x1802c2640
18030a9c8  movdqa  xmm0, xmmword ptr [rip + 0x5a2c70] ; rva 0x8ad640
18030a9d0  lea     rax, [rip + 0x45b5d9] ; rva 0x765fb0
18030a9d7  mov     qword ptr [rbp - 0x18], rax
18030a9db  lea     r8, [rbp - 0x20]
18030a9df  lea     rax, [rip + 0x3e5b62] ; rva 0x6f0548
18030a9e6  mov     qword ptr [rbp - 0x20], rbx
18030a9ea  mov     qword ptr [rbp - 0x10], rax
18030a9ee  lea     rdx, [rip + 0x616417] ; rva 0x920e0c
18030a9f5  lea     rax, [rip + 0x3e5b7c] ; rva 0x6f0578
18030a9fc  mov     dword ptr [rbp - 0x30], 3
18030aa03  mov     qword ptr [rbp - 8], rax
18030aa07  lea     rcx, [rip + 0x4524da] ; rva 0x75cee8
18030aa0e  lea     rax, [rip + 0x45b5db] ; rva 0x765ff0
18030aa15  mov     dword ptr [rbp - 0x2c], 0x24
18030aa1c  mov     qword ptr [rbp], rax
18030aa20  mov     r9d, 7
18030aa26  lea     rax, [rip + 0x3e6e57] ; rva 0x6f1884
18030aa2d  mov     dword ptr [rbp - 0x28], 0x3f
18030aa34  mov     qword ptr [rbp + 8], rax
18030aa38  lea     rax, [rip + 0x45b5a1] ; rva 0x765fe0
18030aa3f  mov     qword ptr [rbp + 0x10], rax
18030aa43  lea     rax, [rbp - 0x40]
18030aa47  mov     qword ptr [rip + 0xdfc762], rax
18030aa4e  movdqu  xmmword ptr [rbp - 0x40], xmm0
18030aa53  call    0x1802c2640
18030aa58  movdqa  xmm0, xmmword ptr [rip + 0x5a2d50] ; rva 0x8ad7b0
18030aa60  lea     rax, [rip + 0x3e5a61] ; rva 0x6f04c8
18030aa67  mov     qword ptr [rbp + 0x18], rax
18030aa6b  lea     r8, [rip + 0x61639e] ; rva 0x920e10
18030aa72  lea     rax, [rip + 0x3e6e3b] ; rva 0x6f18b4
18030aa79  mov     dword ptr [rbp - 0x60], 0x2c
18030aa80  mov     qword ptr [rbp + 0x20], rax
18030aa84  lea     rdx, [rbp + 0x18]
18030aa88  lea     rax, [rip + 0x280b99] ; rva 0x58b628
18030aa8f  mov     dword ptr [rbp - 0x5c], 0x2e
18030aa96  mov     qword ptr [rbp + 0x28], rax
18030aa9a  lea     rcx, [rip + 0x3d65eb] ; rva 0x6e108c
18030aaa1  lea     rax, [rip + 0x280b88] ; rva 0x58b630
18030aaa8  mov     dword ptr [rbp - 0x58], 0x2d
18030aaaf  mov     qword ptr [rbp + 0x30], rax
18030aab3  mov     r9d, 7
18030aab9  lea     rax, [rip + 0x45b4b4] ; rva 0x765f74
18030aac0  mov     qword ptr [rbp + 0x38], rax
18030aac4  lea     rax, [rip + 0x3d3b55] ; rva 0x6de620
18030aacb  mov     qword ptr [rbp + 0x40], rax
18030aacf  lea     rax, [rip + 0x3dcac2] ; rva 0x6e7598
18030aad6  mov     qword ptr [rbp + 0x48], rax
18030aada  lea     rax, [rbp - 0x70]
18030aade  mov     qword ptr [rip + 0xdfc3b3], rax
18030aae5  movdqu  xmmword ptr [rbp - 0x70], xmm0
18030aaea  call    0x1802c3050
18030aaef  call    0x1802bc580
18030aaf4  call    0x1802b9bd0
18030aaf9  test    r15b, r15b
18030aafc  mov     r15, qword ptr [rsp + 0x190]
18030ab04  je      0x18030aefb
