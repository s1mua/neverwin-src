; rva start 0x44f4f0 end 0x44f762 size 626 fragments 1
18044f4f0  mov     qword ptr [rsp + 0x10], rbx
18044f4f5  mov     qword ptr [rsp + 0x18], rdi
18044f4fa  push    rbp
18044f4fb  lea     rbp, [rsp - 0x60]
18044f500  sub     rsp, 0x160
18044f507  mov     rax, qword ptr [rip + 0x4c9ff2] ; rva 0x919500
18044f50e  xor     rax, rsp
18044f511  mov     qword ptr [rbp + 0x50], rax
18044f515  mov     rdi, qword ptr [rcx]
18044f518  mov     rbx, rcx
18044f51b  test    byte ptr [rdi + 0x158], 8
18044f522  je      0x18044f53c
18044f524  movss   xmm0, dword ptr [rcx + 0x70]
18044f529  ucomiss xmm0, dword ptr [rip + 0x45ce1c] ; rva 0x8ac34c
18044f530  jp      0x18044f741
18044f536  jne     0x18044f741
18044f53c  xor     edx, edx
18044f53e  lea     rcx, [rbp - 0x70]
18044f542  mov     r8d, 0xc0
18044f548  call    0x180540170
18044f54d  movdqa  xmm0, xmmword ptr [rip + 0x45e58b] ; rva 0x8adae0
18044f555  lea     rdx, [rip + 0x27cc44] ; rva 0x6cc1a0
18044f55c  movss   xmm3, dword ptr [rbx + 0x38]
18044f561  lea     r9, [rip + 0x27cc44] ; rva 0x6cc1ac
18044f568  movss   xmm2, dword ptr [rbx + 0x30]
18044f56d  mov     rax, 0xffffffffffffffff
18044f574  movss   xmm1, dword ptr [rbx + 0x34]
18044f579  movaps  xmmword ptr [rbp - 0x40], xmm0
18044f57d  movaps  xmmword ptr [rbp - 0x30], xmm0
18044f581  movaps  xmm0, xmm3
18044f584  movss   dword ptr [rsp + 0x38], xmm3
18044f58a  addss   xmm3, dword ptr [rip + 0x45cfae] ; rva 0x8ac540
18044f592  mov     dword ptr [rbp + 0x44], eax
18044f595  mov     word ptr [rbp + 0x48], ax
18044f599  lea     rax, [rip + 0x27ccc0] ; rva 0x6cc260
18044f5a0  movss   dword ptr [rsp + 0x30], xmm2
18044f5a6  movss   dword ptr [rsp + 0x34], xmm1
18044f5ac  mov     dword ptr [rbp + 0x3c], 0x3f800000
18044f5b3  subss   xmm0, dword ptr [rdi + 0x2f0]
18044f5bb  movss   dword ptr [rsp + 0x40], xmm2
18044f5c1  movss   dword ptr [rsp + 0x44], xmm1
18044f5c7  movss   dword ptr [rsp + 0x48], xmm3
18044f5cd  movss   dword ptr [rsp + 0x38], xmm0
18044f5d3  xorps   xmm0, xmm0
18044f5d6  movzx   r8d, byte ptr [rdi + 0x200]
18044f5de  test    r8b, r8b
18044f5e1  movups  xmmword ptr [rsp + 0x50], xmm0
18044f5e6  cmovne  rdx, rax
18044f5ea  lea     rax, [rip + 0x27cc7b] ; rva 0x6cc26c
18044f5f1  cmovne  r9, rax
18044f5f5  movups  xmmword ptr [rsp + 0x60], xmm0
18044f5fa  movups  xmmword ptr [rsp + 0x70], xmm0
18044f5ff  movups  xmmword ptr [rbp - 0x80], xmm0
18044f603  movss   xmm0, dword ptr [r9]
18044f608  ucomiss xmm0, dword ptr [rdx]
18044f60b  jp      0x18044f68b
18044f60d  jne     0x18044f68b
18044f60f  test    r8b, r8b
18044f612  lea     rax, [rip + 0x27cc57] ; rva 0x6cc270
18044f619  lea     rcx, [rip + 0x27cb90] ; rva 0x6cc1b0
18044f620  cmovne  rcx, rax
18044f624  lea     r10, [rip + 0x27cc39] ; rva 0x6cc264
18044f62b  lea     rax, [rip + 0x27cb72] ; rva 0x6cc1a4
18044f632  cmovne  rax, r10
18044f636  movss   xmm0, dword ptr [rcx]
18044f63a  ucomiss xmm0, dword ptr [rax]
18044f63d  jp      0x18044f68b
18044f63f  jne     0x18044f68b
18044f641  test    r8b, r8b
18044f644  lea     rax, [rip + 0x27cc29] ; rva 0x6cc274
18044f64b  lea     rcx, [rip + 0x27cb62] ; rva 0x6cc1b4
18044f652  cmovne  rcx, rax
18044f656  lea     r10, [rip + 0x27cc0b] ; rva 0x6cc268
18044f65d  lea     rax, [rip + 0x27cb44] ; rva 0x6cc1a8
18044f664  cmovne  rax, r10
18044f668  movss   xmm0, dword ptr [rcx]
18044f66c  ucomiss xmm0, dword ptr [rax]
18044f66f  jp      0x18044f68b
18044f671  jne     0x18044f68b
18044f673  movsd   xmm0, qword ptr [rdx]
18044f677  mov     eax, dword ptr [rdx + 8]
18044f67a  movsd   qword ptr [rsp + 0x50], xmm0
18044f680  mov     dword ptr [rsp + 0x58], eax
18044f684  mov     byte ptr [rsp + 0x78], 0
18044f689  jmp     0x18044f6b4
18044f68b  movsd   xmm0, qword ptr [rdx]
18044f68f  mov     eax, dword ptr [rdx + 8]
18044f692  movsd   qword ptr [rsp + 0x50], xmm0
18044f698  movsd   xmm0, qword ptr [r9]
18044f69d  mov     dword ptr [rsp + 0x58], eax
18044f6a1  mov     eax, dword ptr [r9 + 8]
18044f6a5  movsd   qword ptr [rsp + 0x5c], xmm0
18044f6ab  mov     dword ptr [rsp + 0x64], eax
18044f6af  mov     byte ptr [rsp + 0x78], 2
18044f6b4  lea     rcx, [rbp - 0x70]
18044f6b8  mov     qword ptr [rsp + 0x28], rcx
18044f6bd  lea     rax, [rbx + 0xe0]
18044f6c4  mov     rcx, rbx
18044f6c7  mov     qword ptr [rsp + 0x20], rax
18044f6cc  lea     r9, [rsp + 0x30]
18044f6d1  lea     r8, [rsp + 0x40]
18044f6d6  lea     rdx, [rsp + 0x50]
18044f6db  call    0x18044a020
18044f6e0  movss   xmm1, dword ptr [rbp + 0x3c]
18044f6e5  xorps   xmm0, xmm0
18044f6e8  comiss  xmm1, xmm0
18044f6eb  jbe     0x18044f741
18044f6ed  comiss  xmm1, dword ptr [rip + 0x45cc58] ; rva 0x8ac34c
18044f6f4  jae     0x18044f741
18044f6f6  cmp     byte ptr [rbp + 0x4b], 0
18044f6fa  jne     0x18044f741
18044f6fc  movss   xmm0, dword ptr [rdi + 0x2fc]
18044f704  comiss  xmm0, dword ptr [rbp + 0x28]
18044f708  ja      0x18044f741
18044f70a  movss   xmm0, dword ptr [rbx + 0x38]
18044f70f  movss   xmm2, dword ptr [rbp + 0x1c]
18044f714  subss   xmm0, xmm2
18044f718  andps   xmm0, xmmword ptr [rip + 0x45e771] ; rva 0x8ade90
18044f71f  comiss  xmm0, dword ptr [rip + 0x45c8e6] ; rva 0x8ac00c
18044f726  jbe     0x18044f741
18044f728  movss   xmm0, dword ptr [rbp + 0x14]
18044f72d  movss   xmm1, dword ptr [rbp + 0x18]
18044f732  movss   dword ptr [rbx + 0x30], xmm0
18044f737  movss   dword ptr [rbx + 0x34], xmm1
18044f73c  movss   dword ptr [rbx + 0x38], xmm2
18044f741  mov     rcx, qword ptr [rbp + 0x50]
18044f745  xor     rcx, rsp
18044f748  call    0x1804eca80
18044f74d  lea     r11, [rsp + 0x160]
18044f755  mov     rbx, qword ptr [r11 + 0x18]
18044f759  mov     rdi, qword ptr [r11 + 0x20]
18044f75d  mov     rsp, r11
18044f760  pop     rbp
18044f761  ret     
