; rva start 0x9390d end 0x93aa8 size 411
18009390d  movss   xmm1, dword ptr [r12 + 0x10]
180093914  lea     rax, [r12 + 0x10]
180093919  xorps   xmm0, xmm0
18009391c  mov     dword ptr [rsp + 0x28], 0x3f800000
180093924  comiss  xmm0, xmm1
180093927  lea     rcx, [rsp + 0x24]
18009392c  mov     dword ptr [rsp + 0x24], 0
180093934  lea     r8, [rip + 0x653205] ; rva 0x6e6b40
18009393b  mov     edx, 0x40
180093940  movups  xmmword ptr [rsp + 0x30], xmm0
180093945  cmovbe  rcx, rax
180093949  lea     rax, [rsp + 0x28]
18009394e  comiss  xmm1, dword ptr [rip + 0x8189f7] ; rva 0x8ac34c
180093955  movups  xmmword ptr [rsp + 0x40], xmm0
18009395a  cmovbe  rax, rcx
18009395e  lea     rcx, [rsp + 0x30]
180093963  movups  xmmword ptr [rsp + 0x50], xmm0
180093968  movups  xmmword ptr [rsp + 0x60], xmm0
18009396d  movss   xmm0, dword ptr [rax]
180093971  mulss   xmm0, dword ptr [rip + 0x8188d7] ; rva 0x8ac250
180093979  cvtps2pd xmm3, xmm0
18009397c  movq    r9, xmm3
180093981  call    0x1800136b0
180093986  lea     rcx, [rsp + 0x30]
18009398b  call    0x180540dc0
180093990  mov     r8, rax
180093993  lea     rdx, [rsp + 0x30]
180093998  jmp     0x1800939a7
18009399a  mov     r8d, 0x15
1800939a0  lea     rdx, [rip + 0x6531d1] ; rva 0x6e6b78
1800939a7  mov     rcx, rbp
1800939aa  call    0x1800134a0
1800939af  lea     rax, [rip + 0x6531aa] ; rva 0x6e6b60
1800939b6  test    r15b, r15b
1800939b9  lea     rbx, [rip + 0x6531e0] ; rva 0x6e6ba0
1800939c0  cmovne  rbx, rax
1800939c4  mov     rcx, rbx
1800939c7  call    0x180540dc0
1800939cc  mov     r8, rax
1800939cf  mov     rdx, rbx
1800939d2  mov     rcx, rbp
1800939d5  call    0x1800134a0
1800939da  lea     r8, [r12 + 4]
1800939df  mov     r9, rbp
1800939e2  lea     rdx, [r12 + 0x14]
1800939e7  mov     ecx, r13d
1800939ea  call    0x180093310
1800939ef  cmp     byte ptr [rsp + 0x21], 0
1800939f4  lea     rax, [rip + 0x63f891] ; rva 0x6d328c
1800939fb  lea     rbx, [rip + 0x63f852] ; rva 0x6d3254
180093a02  mov     r8d, 0xc
180093a08  lea     rdx, [rip + 0x653181] ; rva 0x6e6b90
180093a0f  mov     rcx, rbp
180093a12  cmovne  rbx, rax
180093a16  call    0x1800134a0
180093a1b  mov     rcx, rbx
180093a1e  call    0x180540dc0
180093a23  mov     r8, rax
180093a26  mov     rdx, rbx
180093a29  mov     rcx, rbp
180093a2c  call    0x1800134a0
180093a31  mov     r8d, 0x15
180093a37  lea     rdx, [rip + 0x65319a] ; rva 0x6e6bd8
180093a3e  mov     rcx, rbp
180093a41  call    0x1800134a0
180093a46  mov     rcx, rbx
180093a49  call    0x180540dc0
180093a4e  mov     r8, rax
180093a51  mov     rdx, rbx
180093a54  mov     rcx, rbp
180093a57  call    0x1800134a0
180093a5c  mov     r8d, 0x19
180093a62  lea     rdx, [rip + 0x65314f] ; rva 0x6e6bb8
180093a69  mov     rcx, rbp
180093a6c  call    0x1800134a0
180093a71  mov     rcx, rbx
180093a74  call    0x180540dc0
180093a79  mov     r8, rax
180093a7c  mov     rdx, rbx
180093a7f  mov     rcx, rbp
180093a82  call    0x1800134a0
180093a87  mov     r8d, 3
180093a8d  lea     rdx, [rip + 0x653174] ; rva 0x6e6c08
180093a94  mov     rcx, rbp
180093a97  call    0x1800134a0
180093a9c  mov     rbx, qword ptr [rsp + 0xa0]
180093aa4  mov     al, 1
180093aa6  jmp     0x180093aaa
