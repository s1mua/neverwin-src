; rva start 0x3c540 end 0x3c780 size 576 fragments 1
18003c540  mov     qword ptr [rsp + 0x18], rbx
18003c545  mov     qword ptr [rsp + 0x20], rsi
18003c54a  push    rdi
18003c54b  sub     rsp, 0x80
18003c552  movaps  xmmword ptr [rsp + 0x70], xmm7
18003c557  movaps  xmmword ptr [rsp + 0x60], xmm8
18003c55d  mov     rax, qword ptr [rip + 0x8dcf9c] ; rva 0x919500
18003c564  xor     rax, rsp
18003c567  mov     qword ptr [rsp + 0x58], rax
18003c56c  mov     rdi, rdx
18003c56f  mov     rbx, rcx
18003c572  mov     qword ptr [rsp + 0x20], rcx
18003c577  xor     esi, esi
18003c579  mov     eax, dword ptr [rdx + 0xc]
18003c57c  cmp     eax, 2
18003c57f  jne     0x18003c59b
18003c581  xorps   xmm0, xmm0
18003c584  movups  xmmword ptr [rcx], xmm0
18003c587  mov     qword ptr [rcx + 0x10], rsi
18003c58b  mov     qword ptr [rcx + 0x18], 0xf
18003c593  mov     byte ptr [rcx], sil
18003c596  jmp     0x18003c751
18003c59b  test    eax, eax
18003c59d  jne     0x18003c5d1
18003c59f  mov     eax, dword ptr [rip + 0xc93093] ; rva 0xccf638
18003c5a5  test    eax, eax
18003c5a7  je      0x18003c5d1
18003c5a9  mov     ecx, eax
18003c5ab  add     rcx, qword ptr [rdx]
18003c5ae  call    0x180011220
18003c5b3  test    al, al
18003c5b5  je      0x18003c5d1
18003c5b7  xorps   xmm0, xmm0
18003c5ba  movups  xmmword ptr [rbx], xmm0
18003c5bd  mov     qword ptr [rbx + 0x10], rsi
18003c5c1  mov     qword ptr [rbx + 0x18], 0xf
18003c5c9  mov     byte ptr [rbx], sil
18003c5cc  jmp     0x18003c751
18003c5d1  cmp     byte ptr [rip + 0xc64d11], sil
18003c5d8  je      0x18003c5b7
18003c5da  mov     rdx, qword ptr [rdi]
18003c5dd  xorps   xmm8, xmm8
18003c5e1  test    rdx, rdx
18003c5e4  je      0x18003c626
18003c5e6  mov     eax, dword ptr [rip + 0xc6440c] ; rva 0xca09f8
18003c5ec  test    eax, eax
18003c5ee  je      0x18003c626
18003c5f0  lea     rcx, [rdx + rax]
18003c5f4  call    0x18000f3a0
18003c5f9  test    rax, rax
18003c5fc  je      0x18003c626
18003c5fe  mov     ecx, dword ptr [rip + 0xc6434c] ; rva 0xca0950
18003c604  test    ecx, ecx
18003c606  je      0x18003c626
18003c608  lea     rdx, [rax + rcx]
18003c60c  lea     rcx, [rsp + 0x20]
18003c611  call    0x1800111b0
18003c616  movss   xmm0, dword ptr [rax]
18003c61a  movss   xmm1, dword ptr [rax + 4]
18003c61f  movss   xmm2, dword ptr [rax + 8]
18003c624  jmp     0x18003c62f
18003c626  xorps   xmm0, xmm0
18003c629  xorps   xmm1, xmm1
18003c62c  xorps   xmm2, xmm2
18003c62f  subss   xmm0, dword ptr [rip + 0xc930a1] ; rva 0xccf6d8
18003c637  subss   xmm1, dword ptr [rip + 0xc9309d] ; rva 0xccf6dc
18003c63f  subss   xmm2, dword ptr [rip + 0xc93099] ; rva 0xccf6e0
18003c647  mulss   xmm1, xmm1
18003c64b  mulss   xmm0, xmm0
18003c64f  addss   xmm1, xmm0
18003c653  mulss   xmm2, xmm2
18003c657  addss   xmm1, xmm2
18003c65b  xorps   xmm0, xmm0
18003c65e  ucomiss xmm0, xmm1
18003c661  ja      0x18003c66c
18003c663  xorps   xmm7, xmm7
18003c666  sqrtss  xmm7, xmm1
18003c66a  jmp     0x18003c677
18003c66c  movaps  xmm0, xmm1
18003c66f  call    0x18051af10
18003c674  movaps  xmm7, xmm0
18003c677  mov     eax, dword ptr [rip + 0x8ddb3b] ; rva 0x91a1b8
18003c67d  cmp     eax, 2
18003c680  je      0x18003c6d7
18003c682  cmp     eax, 1
18003c685  je      0x18003c6ca
18003c687  mov     eax, dword ptr [rip + 0xc5e073] ; rva 0xc9a700
18003c68d  test    eax, eax
18003c68f  jns     0x18003c6c5
18003c691  mov     dword ptr [rsp + 0x20], esi
18003c695  mov     r9d, 2
18003c69b  lea     r8, [rsp + 0x20]
18003c6a0  mov     edx, 0x2000000d
18003c6a5  xor     ecx, ecx
18003c6a7  call    qword ptr [rip + 0x52ee7b] ; rva 0x56b528
18003c6ad  test    eax, eax
18003c6af  jle     0x18003c6bd
18003c6b1  cmp     dword ptr [rsp + 0x20], 1
18003c6b6  mov     eax, 1
18003c6bb  je      0x18003c6bf
18003c6bd  mov     eax, esi
18003c6bf  mov     dword ptr [rip + 0xc5e03b], eax
18003c6c5  cmp     eax, 1
18003c6c8  je      0x18003c6d7
18003c6ca  xor     dil, dil
18003c6cd  mulss   xmm7, dword ptr [rip + 0x86f95f] ; rva 0x8ac034
18003c6d5  jmp     0x18003c705
18003c6d7  mov     dil, 1
18003c6da  divss   xmm7, dword ptr [rip + 0x8701ce] ; rva 0x8ac8b0
18003c6e2  divss   xmm7, dword ptr [rip + 0x870066] ; rva 0x8ac750
18003c6ea  addss   xmm7, dword ptr [rip + 0x86fb02] ; rva 0x8ac1f4
18003c6f2  movaps  xmm0, xmm7
18003c6f5  call    0x18053f0d0
18003c6fa  movaps  xmm7, xmm0
18003c6fd  mulss   xmm7, dword ptr [rip + 0x87004b] ; rva 0x8ac750
18003c705  comiss  xmm7, xmm8
18003c709  jbe     0x18003c5b7
18003c70f  movaps  xmm0, xmm7
18003c712  call    0x18053f0d0
18003c717  cvttss2si edx, xmm0
18003c71b  lea     rcx, [rsp + 0x38]
18003c720  call    0x18003a390
18003c725  nop     
18003c726  lea     rcx, [rip + 0x6a1f83] ; rva 0x6de6b0
18003c72d  lea     r8, [rip + 0x6a1f80] ; rva 0x6de6b4
18003c734  test    dil, dil
18003c737  cmovne  r8, rcx
18003c73b  mov     rdx, rax
18003c73e  mov     rcx, rbx
18003c741  call    0x180042850
18003c746  nop     
18003c747  lea     rcx, [rsp + 0x38]
18003c74c  call    0x18000f890
18003c751  mov     rax, rbx
18003c754  mov     rcx, qword ptr [rsp + 0x58]
18003c759  xor     rcx, rsp
18003c75c  call    0x1804eca80
18003c761  lea     r11, [rsp + 0x80]
18003c769  mov     rbx, qword ptr [r11 + 0x20]
18003c76d  mov     rsi, qword ptr [r11 + 0x28]
18003c771  movaps  xmm7, xmmword ptr [rsp + 0x70]
18003c776  movaps  xmm8, xmmword ptr [r11 - 0x20]
18003c77b  mov     rsp, r11
18003c77e  pop     rdi
18003c77f  ret     
