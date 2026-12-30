; rva start 0x46a342 end 0x46a63b size 761
18046a342  mov     qword ptr [rsp + 0x10a0], rdi
18046a34a  imul    rdi, rcx, 0xfd0
18046a351  add     rdi, rdx
18046a354  mov     rdx, rbx
18046a357  mov     rcx, rdi
18046a35a  call    0x1804678b0
18046a35f  test    al, al
18046a361  je      0x18046a633
18046a367  mov     ecx, dword ptr [rip + 0xca7f73] ; rva 0x11122e0
18046a36d  add     rcx, qword ptr [rdi + 8]
18046a371  call    0x18000f3d0
18046a376  mov     ecx, dword ptr [rip + 0xca7f68] ; rva 0x11122e4
18046a37c  add     rcx, qword ptr [rdi + 8]
18046a380  movss   dword ptr [rdi + 0x3c], xmm0
18046a385  call    0x18000f3a0
18046a38a  test    rax, rax
18046a38d  je      0x18046a3b2
18046a38f  mov     edx, dword ptr [rip + 0xca7f77] ; rva 0x111230c
18046a395  lea     rcx, [rsp + 0x60]
18046a39a  add     rdx, rax
18046a39d  call    0x1800111b0
18046a3a2  movss   xmm0, dword ptr [rax]
18046a3a6  movss   xmm1, dword ptr [rax + 4]
18046a3ab  movss   xmm2, dword ptr [rax + 8]
18046a3b0  jmp     0x18046a3bb
18046a3b2  xorps   xmm0, xmm0
18046a3b5  xorps   xmm1, xmm1
18046a3b8  xorps   xmm2, xmm2
18046a3bb  movzx   eax, byte ptr [rsp + 0x63]
18046a3c0  xor     ebx, ebx
18046a3c2  movss   dword ptr [rdi + 0x30], xmm0
18046a3c7  mov     rcx, rdi
18046a3ca  movss   dword ptr [rdi + 0x24], xmm0
18046a3cf  movdqa  xmm0, xmmword ptr [rip + 0x442f19] ; rva 0x8ad2f0
18046a3d7  movdqu  xmmword ptr [rip + 0x820ac5], xmm0
18046a3df  mov     dword ptr [rdi + 0x68], ebx
18046a3e2  movss   dword ptr [rdi + 0x34], xmm1
18046a3e7  movss   dword ptr [rdi + 0x38], xmm2
18046a3ec  movss   dword ptr [rdi + 0x28], xmm1
18046a3f1  movss   dword ptr [rdi + 0x2c], xmm2
18046a3f6  mov     dword ptr [rdi + 0x88], ebx
18046a3fc  mov     word ptr [rip + 0x820a9d], bx
18046a403  mov     byte ptr [rip + 0x820a99], bl
18046a409  mov     byte ptr [rip + 0x820a94], al
18046a40f  call    0x180469530
18046a414  mov     eax, dword ptr [rip + 0xca7f1a] ; rva 0x1112334
18046a41a  cmp     eax, 0x1770
18046a41f  jg      0x18046a633
18046a425  cmp     byte ptr [rip + 0x4b6b81], bl
18046a42b  je      0x18046a633
18046a431  cmp     byte ptr [rip + 0x4b6bc4], bl
18046a437  je      0x18046a633
18046a43d  mov     r8d, dword ptr [rip + 0x820a60] ; rva 0xc8aea4
18046a444  lea     rdx, [rip + 0x1211f8] ; rva 0x58b643
18046a44b  inc     eax
18046a44d  mov     qword ptr [rsp + 0x1080], rbx
18046a455  cmp     byte ptr [rip + 0x820a47], bl
18046a45b  lea     rcx, [rip + 0x2a0f62] ; rva 0x70b3c4
18046a462  mov     dword ptr [rip + 0xca7ecc], eax
18046a468  mov     r9d, ebx
18046a46b  lea     rax, [rip + 0x4407f6] ; rva 0x8aac68
18046a472  cmovne  rdx, rax
18046a476  cmp     byte ptr [rip + 0x820a25], bl
18046a47c  lea     rax, [rip + 0x2d5419] ; rva 0x73f89c
18046a483  cmovne  rcx, rax
18046a487  mov     eax, dword ptr [rdi + 0xf14]
18046a48d  cmp     byte ptr [rip + 0x820a0d], bl
18046a493  mov     dword ptr [rsp + 0x50], eax
18046a497  mov     eax, dword ptr [rdi + 0xf10]
18046a49d  setne   r9b
18046a4a1  mov     dword ptr [rsp + 0x48], eax
18046a4a5  mov     eax, dword ptr [rip + 0x820a05] ; rva 0xc8aeb0
18046a4ab  mov     qword ptr [rsp + 0x40], rdx
18046a4b0  lea     rdx, [rip + 0x440759] ; rva 0x8aac10
18046a4b7  mov     qword ptr [rsp + 0x38], rcx
18046a4bc  lea     rcx, [rsp + 0x80]
18046a4c4  mov     dword ptr [rsp + 0x30], eax
18046a4c8  mov     eax, dword ptr [rip + 0x8209de] ; rva 0xc8aeac
18046a4ce  mov     dword ptr [rsp + 0x28], eax
18046a4d2  mov     eax, dword ptr [rip + 0x8209d0] ; rva 0xc8aea8
18046a4d8  mov     dword ptr [rsp + 0x20], eax
18046a4dc  call    0x1802b2900
18046a4e1  cmp     dword ptr [rdi + 0xf10], ebx
18046a4e7  jle     0x18046a61f
18046a4ed  mov     eax, dword ptr [rdi + 0xf14]
18046a4f3  and     eax, 0x8000000f
18046a4f8  jge     0x18046a501
18046a4fa  dec     eax
18046a4fc  or      eax, 0xfffffff0
18046a4ff  inc     eax
18046a501  add     eax, 0x10
18046a504  and     eax, 0x8000000f
18046a509  jge     0x18046a512
18046a50b  dec     eax
18046a50d  or      eax, 0xfffffff0
18046a510  inc     eax
18046a512  cdqe    
18046a514  lea     rdx, [rip + 0x4407c5] ; rva 0x8aace0
18046a51b  imul    rbx, rax, 0xe8
18046a522  movabs  rcx, 0x8e38e38e38e38e39
18046a52c  mov     rax, qword ptr [rbx + rdi + 0x118]
18046a534  sub     rax, qword ptr [rbx + rdi + 0x110]
18046a53c  movss   xmm0, dword ptr [rbx + rdi + 0xe0]
18046a545  movss   xmm1, dword ptr [rbx + rdi + 0xe4]
18046a54e  movss   xmm2, dword ptr [rbx + rdi + 0xd8]
18046a557  movss   xmm3, dword ptr [rbx + rdi + 0xac]
18046a560  movss   xmm4, dword ptr [rbx + rdi + 0xa8]
18046a569  movss   xmm5, dword ptr [rbx + rdi + 0xa4]
18046a572  mov     r9d, dword ptr [rbx + rdi + 0x98]
18046a57a  mov     r8d, dword ptr [rbx + rdi + 0x90]
18046a582  sar     rax, 3
18046a586  imul    rax, rcx
18046a58a  cvtps2pd xmm0, xmm0
18046a58d  lea     rcx, [rsp + 0x80]
18046a595  mov     dword ptr [rsp + 0x50], eax
18046a599  cvtps2pd xmm1, xmm1
18046a59c  movsd   qword ptr [rsp + 0x48], xmm0
18046a5a2  movsd   qword ptr [rsp + 0x40], xmm1
18046a5a8  cvtps2pd xmm2, xmm2
18046a5ab  cvtps2pd xmm3, xmm3
18046a5ae  movsd   qword ptr [rsp + 0x38], xmm2
18046a5b4  movsd   qword ptr [rsp + 0x30], xmm3
18046a5ba  cvtps2pd xmm4, xmm4
18046a5bd  cvtps2pd xmm5, xmm5
18046a5c0  movsd   qword ptr [rsp + 0x28], xmm4
18046a5c6  movsd   qword ptr [rsp + 0x20], xmm5
18046a5cc  call    0x1802b2900
18046a5d1  mov     rax, qword ptr [rbx + rdi + 0x110]
18046a5d9  cmp     rax, qword ptr [rbx + rdi + 0x118]
18046a5e1  je      0x18046a61f
18046a5e3  movss   xmm3, dword ptr [rax + 0x1c]
18046a5e8  lea     rdx, [rip + 0x4406d9] ; rva 0x8aacc8
18046a5ef  movss   xmm2, dword ptr [rax + 0x18]
18046a5f4  lea     rcx, [rsp + 0x80]
18046a5fc  movss   xmm0, dword ptr [rax + 0x20]
18046a601  cvtps2pd xmm3, xmm3
18046a604  cvtps2pd xmm2, xmm2
18046a607  cvtps2pd xmm0, xmm0
18046a60a  movq    r9, xmm3
18046a60f  movq    r8, xmm2
18046a614  movsd   qword ptr [rsp + 0x20], xmm0
18046a61a  call    0x1802b2900
18046a61f  lea     rdx, [rip + 0x27c46e] ; rva 0x6e6a94
18046a626  lea     rcx, [rsp + 0x80]
18046a62e  call    0x1802b2900
18046a633  mov     rdi, qword ptr [rsp + 0x10a0]
