; rva start 0x410a6c end 0x410e81 size 1045
180410a6c  movaps  xmmword ptr [rsp + 0x130], xmm7
180410a74  mov     edi, dword ptr [r12 + 4]
180410a79  movaps  xmmword ptr [rsp + 0x120], xmm8
180410a82  add     edi, -2
180410a85  mov     ecx, dword ptr [r14 + 0x23bc]
180410a8c  shl     eax, 4
180410a8f  movaps  xmmword ptr [rsp + 0x110], xmm9
180410a98  movsxd  rbx, eax
180410a9b  add     rbx, qword ptr [rsp + 0x50]
180410aa0  movaps  xmmword ptr [rsp + 0x100], xmm10
180410aa9  movaps  xmmword ptr [rsp + 0xf0], xmm11
180410ab2  cmp     edi, ecx
180410ab4  jle     0x180410add
180410ab6  test    ecx, ecx
180410ab8  je      0x180410ac5
180410aba  mov     eax, ecx
180410abc  cdq     
180410abd  sub     eax, edx
180410abf  sar     eax, 1
180410ac1  add     eax, ecx
180410ac3  jmp     0x180410aca
180410ac5  mov     eax, 8
180410aca  cmp     eax, edi
180410acc  lea     rcx, [r14 + 0x23b8]
180410ad3  mov     edx, edi
180410ad5  cmovg   edx, eax
180410ad8  call    0x18040c520
180410add  mov     dword ptr [r14 + 0x23b8], edi
180410ae4  mov     r11d, dword ptr [r12 + 4]
180410ae9  mov     r10, qword ptr [r14 + 0x23c0]
180410af0  dec     r11d
180410af3  cmp     r11d, r13d
180410af6  jl      0x180410b56
180410af8  mov     edi, r11d
180410afb  mov     esi, 0x1f
180410b00  and     edi, 0x1f
180410b03  nop     dword ptr [rax]
180410b07  nop     word ptr [rax + rax]
180410b10  mov     eax, r13d
180410b13  movsxd  r8, r13d
180410b16  or      eax, esi
180410b18  mov     r9d, r13d
180410b1b  and     r9d, esi
180410b1e  mov     ecx, edi
180410b20  cmp     r11d, eax
180410b23  mov     edx, 1
180410b28  mov     eax, 1
180410b2d  cmovg   ecx, esi
180410b30  sar     r8, 5
180410b34  inc     ecx
180410b36  add     r13d, 0x20
180410b3a  shl     rdx, cl
180410b3d  and     r13d, 0xffffffe0
180410b41  dec     edx
180410b43  mov     ecx, r9d
180410b46  shl     rax, cl
180410b49  neg     eax
180410b4b  and     edx, eax
180410b4d  or      dword ptr [rbx + r8*4], edx
180410b51  cmp     r13d, r11d
180410b54  jle     0x180410b10
180410b56  mov     r13, qword ptr [rsp + 0x40]
180410b5b  movzx   edx, word ptr [r13 + 0x236]
180410b63  mov     ecx, edx
180410b65  and     edx, 0x1f
180410b68  shr     rcx, 5
180410b6c  mov     eax, dword ptr [rbx + rcx*4]
180410b6f  btr     eax, edx
180410b72  movzx   edx, word ptr [rsp + 0x20]
180410b77  mov     dword ptr [rbx + rcx*4], eax
180410b7a  xor     eax, eax
180410b7c  mov     r15d, dword ptr [r12 + 4]
180410b81  test    dx, dx
180410b84  movss   xmm10, dword ptr [r13 + 0x160]
180410b8d  movss   xmm11, dword ptr [r13 + 0x164]
180410b96  setg    al
180410b99  movss   xmm9, dword ptr [r13 + 0x168]
180410ba2  add     eax, 2
180410ba5  movss   xmm8, dword ptr [r13 + 0x16c]
180410bae  sub     r15d, eax
180410bb1  xor     r14d, r14d
180410bb4  nop     dword ptr [rax]
180410bb8  nop     dword ptr [rax + rax]
180410bc0  movsxd  r11, r14d
180410bc3  shl     r11, 5
180410bc7  mov     esi, dword ptr [rsp + r11 + 0x70]
180410bcc  test    esi, esi
180410bce  je      0x180410e05
180410bd4  movss   xmm5, dword ptr [rsp + r11 + 0x60]
180410bdb  mov     ecx, r14d
180410bde  movss   xmm6, dword ptr [rsp + r11 + 0x64]
180410be5  movss   xmm4, dword ptr [rsp + r11 + 0x68]
180410bec  movss   xmm3, dword ptr [rsp + r11 + 0x6c]
180410bf3  and     ecx, 1
180410bf6  je      0x180410c00
180410bf8  cmp     word ptr [rsp + 0x22], 0
180410bfe  jg      0x180410c05
180410c00  minss   xmm5, xmm10
180410c05  mov     eax, r14d
180410c08  and     eax, 2
180410c0b  je      0x180410c12
180410c0d  test    dx, dx
180410c10  jg      0x180410c17
180410c12  minss   xmm6, xmm11
180410c17  test    ecx, ecx
180410c19  je      0x180410c20
180410c1b  maxss   xmm4, xmm9
180410c20  test    eax, eax
180410c22  je      0x180410c33
180410c24  test    dword ptr [r13 + 4], 0x20000
180410c2c  jne     0x180410c33
180410c2e  maxss   xmm3, xmm8
180410c33  mov     r9d, dword ptr [rsp + 0x30]
180410c38  sub     r15d, esi
180410c3b  sar     r9d, 2
180410c3f  test    r9d, r9d
180410c42  jle     0x180410d88
180410c48  xor     r8d, r8d
180410c4b  cmp     r9d, 2
180410c4f  jb      0x180410d70
180410c55  mov     rdx, qword ptr [rsp + r11 + 0x78]
180410c5a  lea     eax, [r9 - 1]
180410c5e  movsxd  rcx, eax
180410c61  lea     rax, [rdx + rcx*4]
180410c65  lea     rdi, [rbx + rcx*4]
180410c69  cmp     rbx, rax
180410c6c  ja      0x180410c77
180410c6e  cmp     rdi, rdx
180410c71  jae     0x180410d70
180410c77  lea     rax, [rsp + 0x78]
180410c7c  add     rax, r11
180410c7f  cmp     rbx, rax
180410c82  ja      0x180410c8d
180410c84  cmp     rdi, rax
180410c87  jae     0x180410d70
180410c8d  cmp     r9d, 0x10
180410c91  jb      0x180410d1e
180410c97  mov     eax, r9d
180410c9a  and     eax, 0x8000000f
180410c9f  jge     0x180410ca8
180410ca1  dec     eax
180410ca3  or      eax, 0xfffffff0
180410ca6  inc     eax
180410ca8  mov     ecx, r9d
180410cab  sub     ecx, eax
180410cad  nop     dword ptr [rax]
180410cb0  movsxd  rax, r8d
180410cb3  add     r8d, 0x10
180410cb7  movdqu  xmm0, xmmword ptr [rbx + rax*4]
180410cbc  movdqu  xmm1, xmmword ptr [rdx + rax*4]
180410cc1  movdqu  xmm2, xmmword ptr [rdx + rax*4 + 0x10]
180410cc7  andnps  xmm1, xmm0
180410cca  movdqu  xmmword ptr [rbx + rax*4], xmm1
180410ccf  movdqu  xmm0, xmmword ptr [rbx + rax*4 + 0x10]
180410cd5  movdqu  xmm1, xmmword ptr [rdx + rax*4 + 0x20]
180410cdb  andnps  xmm2, xmm0
180410cde  movdqu  xmmword ptr [rbx + rax*4 + 0x10], xmm2
180410ce4  movdqu  xmm0, xmmword ptr [rbx + rax*4 + 0x20]
180410cea  movdqu  xmm2, xmmword ptr [rdx + rax*4 + 0x30]
180410cf0  andnps  xmm1, xmm0
180410cf3  movdqu  xmmword ptr [rbx + rax*4 + 0x20], xmm1
180410cf9  movdqu  xmm0, xmmword ptr [rbx + rax*4 + 0x30]
180410cff  andnps  xmm2, xmm0
180410d02  movdqu  xmmword ptr [rbx + rax*4 + 0x30], xmm2
180410d08  cmp     r8d, ecx
180410d0b  jl      0x180410cb0
180410d0d  xor     edx, edx
180410d0f  mov     eax, r9d
180410d12  mov     ecx, 0x10
180410d17  div     ecx
180410d19  cmp     edx, 2
180410d1c  jb      0x180410d5e
180410d1e  mov     rdx, qword ptr [rsp + r11 + 0x78]
180410d23  mov     eax, r9d
180410d26  and     eax, 0x80000001
180410d2b  jge     0x180410d34
180410d2d  dec     eax
180410d2f  or      eax, 0xfffffffe
180410d32  inc     eax
180410d34  mov     ecx, r9d
180410d37  sub     ecx, eax
180410d39  nop     dword ptr [rax]
180410d40  movsxd  rax, r8d
180410d43  add     r8d, 2
180410d47  movq    xmm0, qword ptr [rbx + rax*4]
180410d4c  movq    xmm1, qword ptr [rdx + rax*4]
180410d51  andnps  xmm1, xmm0
180410d54  movq    qword ptr [rbx + rax*4], xmm1
180410d59  cmp     r8d, ecx
180410d5c  jl      0x180410d40
180410d5e  cmp     r8d, r9d
180410d61  jge     0x180410d88
180410d63  nop     dword ptr [rax]
180410d67  nop     word ptr [rax + rax]
180410d70  mov     rax, qword ptr [rsp + r11 + 0x78]
180410d75  movsxd  rdx, r8d
180410d78  inc     r8d
180410d7b  mov     ecx, dword ptr [rax + rdx*4]
180410d7e  not     ecx
180410d80  and     dword ptr [rbx + rdx*4], ecx
180410d83  cmp     r8d, r9d
180410d86  jl      0x180410d70
180410d88  xor     edx, edx
180410d8a  cmp     dword ptr [r12 + 4], edx
180410d8f  jle     0x180410e00
180410d91  test    esi, esi
180410d93  je      0x180410e00
180410d95  mov     rdi, qword ptr [rsp + r11 + 0x78]
180410d9a  mov     ecx, edx
180410d9c  movsxd  r8, edx
180410d9f  and     ecx, 0x1f
180410da2  mov     rax, r8
180410da5  sar     rax, 5
180410da9  mov     r9d, dword ptr [rdi + rax*4]
180410dad  bt      r9d, ecx
180410db1  jae     0x180410df7
180410db3  shl     r8, 5
180410db7  btr     r9d, ecx
180410dbb  mov     dword ptr [rdi + rax*4], r9d
180410dbf  dec     esi
180410dc1  mov     rcx, qword ptr [r12 + 0x10]
180410dc6  mov     rax, qword ptr [r8 + rcx + 8]
180410dcb  movss   dword ptr [rax], xmm5
180410dcf  movss   dword ptr [rax + 4], xmm6
180410dd4  movss   dword ptr [rax + 8], xmm4
180410dd9  movss   dword ptr [rax + 0xc], xmm3
180410dde  mov     rax, r10
180410de1  movups  xmm0, xmmword ptr [r8 + rcx]
180410de6  add     r10, 0x20
180410dea  movups  xmmword ptr [rax], xmm0
180410ded  movups  xmm1, xmmword ptr [r8 + rcx + 0x10]
180410df3  movups  xmmword ptr [rax + 0x10], xmm1
180410df7  inc     edx
180410df9  cmp     edx, dword ptr [r12 + 4]
180410dfe  jl      0x180410d91
180410e00  movzx   edx, word ptr [rsp + 0x20]
180410e05  cmp     r14d, 1
180410e09  jne     0x180410e3f
180410e0b  test    dx, dx
180410e0e  jle     0x180410e37
180410e10  mov     rax, qword ptr [r12 + 0x10]
180410e15  movzx   ecx, word ptr [r13 + 0x236]
180410e1d  shl     rcx, 5
180410e21  movups  xmm0, xmmword ptr [rax + rcx]
180410e25  movups  xmmword ptr [r10], xmm0
180410e29  movups  xmm1, xmmword ptr [rax + rcx + 0x10]
180410e2e  movups  xmmword ptr [r10 + 0x10], xmm1
180410e33  add     r10, 0x20
180410e37  inc     r14d
180410e3a  jmp     0x180410bc0
180410e3f  inc     r14d
180410e42  cmp     r14d, 4
180410e46  jl      0x180410bc0
180410e4c  mov     eax, dword ptr [r12 + 4]
180410e51  movaps  xmm11, xmmword ptr [rsp + 0xf0]
180410e5a  movaps  xmm10, xmmword ptr [rsp + 0x100]
180410e63  movaps  xmm9, xmmword ptr [rsp + 0x110]
180410e6c  movaps  xmm8, xmmword ptr [rsp + 0x120]
180410e75  movaps  xmm7, xmmword ptr [rsp + 0x130]
180410e7d  test    eax, eax
180410e7f  jle     0x180410ed1
