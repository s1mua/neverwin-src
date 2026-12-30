; rva start 0x29f560 end 0x29f774 size 532
18029f560  movss   dword ptr [rsp + 0x18], xmm2
18029f566  push    rbp
18029f567  push    rsi
18029f568  push    rdi
18029f569  sub     rsp, 0xd0
18029f570  movaps  xmmword ptr [rsp + 0x90], xmm9
18029f579  mov     rbp, r9
18029f57c  movaps  xmmword ptr [rsp + 0x70], xmm11
18029f582  mov     rsi, rdx
18029f585  movss   xmm11, dword ptr [rdx + 0xc]
18029f58b  mov     rdi, rcx
18029f58e  movaps  xmmword ptr [rsp + 0x60], xmm12
18029f594  movaps  xmm1, xmm11
18029f598  movss   xmm12, dword ptr [rdx + 0x10]
18029f59e  movaps  xmm0, xmm12
18029f5a2  mulss   xmm1, xmm11
18029f5a7  mulss   xmm0, xmm12
18029f5ac  movaps  xmmword ptr [rsp + 0x40], xmm14
18029f5b2  movaps  xmm14, xmm2
18029f5b6  addss   xmm1, xmm0
18029f5ba  xorps   xmm0, xmm0
18029f5bd  ucomiss xmm0, xmm1
18029f5c0  ja      0x18029f5cd
18029f5c2  xorps   xmm9, xmm9
18029f5c6  sqrtss  xmm9, xmm1
18029f5cb  jmp     0x18029f5d9
18029f5cd  movaps  xmm0, xmm1
18029f5d0  call    0x18051af10
18029f5d5  movaps  xmm9, xmm0
18029f5d9  movss   xmm0, dword ptr [rip + 0x60cadf] ; rva 0x8ac0c0
18029f5e1  comiss  xmm0, xmm9
18029f5e5  mov     qword ptr [rsp + 0xf0], rbx
18029f5ed  movaps  xmmword ptr [rsp + 0xc0], xmm6
18029f5f5  movaps  xmmword ptr [rsp + 0xb0], xmm7
18029f5fd  movaps  xmmword ptr [rsp + 0xa0], xmm8
18029f606  movaps  xmmword ptr [rsp + 0x80], xmm10
18029f60f  movaps  xmmword ptr [rsp + 0x30], xmm15
18029f615  ja      0x18029f712
18029f61b  mov     eax, dword ptr [rip + 0xa5f20f] ; rva 0xcfe830
18029f621  xorps   xmm7, xmm7
18029f624  movss   xmm8, dword ptr [rip + 0x60cd1f] ; rva 0x8ac34c
18029f62d  test    eax, eax
18029f62f  je      0x18029f64b
18029f631  test    rdi, rdi
18029f634  je      0x18029f645
18029f636  lea     rcx, [rdi + rax]
18029f63a  call    0x18000f3d0
18029f63f  movaps  xmm10, xmm0
18029f643  jmp     0x18029f64f
18029f645  xorps   xmm10, xmm10
18029f649  jmp     0x18029f64f
18029f64b  movaps  xmm10, xmm8
18029f64f  lea     rcx, [rip + 0x43f122] ; rva 0x6de778
18029f656  call    0x180264b70
18029f65b  test    rax, rax
18029f65e  je      0x18029f68d
18029f660  mov     rcx, rax
18029f663  call    0x180264d70
18029f668  mov     dword ptr [rsp + 0xf8], eax
18029f66f  movss   xmm6, dword ptr [rsp + 0xf8]
18029f678  movd    eax, xmm6
18029f67c  and     eax, 0x7f800000
18029f681  cmp     eax, 0x7f800000
18029f686  setne   al
18029f689  cmp     al, 1
18029f68b  je      0x18029f695
18029f68d  movss   xmm6, dword ptr [rip + 0x60d0db] ; rva 0x8ac770
18029f695  mulss   xmm6, dword ptr [rsi + 0x30]
18029f69a  lea     rcx, [rip + 0x462027] ; rva 0x7016c8
18029f6a1  mulss   xmm6, xmm10
18029f6a6  call    0x180264b70
18029f6ab  test    rax, rax
18029f6ae  je      0x18029f6dd
18029f6b0  mov     rcx, rax
18029f6b3  call    0x180264d70
18029f6b8  mov     dword ptr [rsp + 0xf8], eax
18029f6bf  movss   xmm1, dword ptr [rsp + 0xf8]
18029f6c8  movd    eax, xmm1
18029f6cc  and     eax, 0x7f800000
18029f6d1  cmp     eax, 0x7f800000
18029f6d6  setne   al
18029f6d9  cmp     al, 1
18029f6db  je      0x18029f6e5
18029f6dd  movss   xmm1, dword ptr [rip + 0x60d3fb] ; rva 0x8acae0
18029f6e5  maxss   xmm1, xmm9
18029f6ea  mulss   xmm1, xmm6
18029f6ee  mulss   xmm1, dword ptr [rip + 0x60c916] ; rva 0x8ac00c
18029f6f6  comiss  xmm1, xmm9
18029f6fa  jbe     0x18029f76a
18029f6fc  movaps  xmm15, xmm1
18029f700  subss   xmm15, xmm9
18029f705  comiss  xmm15, xmm7
18029f709  movss   dword ptr [rsp + 0x20], xmm15
18029f710  jbe     0x18029f770
18029f712  xor     al, al
18029f714  movaps  xmm15, xmmword ptr [rsp + 0x30]
18029f71a  movaps  xmm10, xmmword ptr [rsp + 0x80]
18029f723  movaps  xmm8, xmmword ptr [rsp + 0xa0]
18029f72c  movaps  xmm7, xmmword ptr [rsp + 0xb0]
18029f734  movaps  xmm6, xmmword ptr [rsp + 0xc0]
18029f73c  mov     rbx, qword ptr [rsp + 0xf0]
18029f744  movaps  xmm9, xmmword ptr [rsp + 0x90]
18029f74d  movaps  xmm11, xmmword ptr [rsp + 0x70]
18029f753  movaps  xmm12, xmmword ptr [rsp + 0x60]
18029f759  movaps  xmm14, xmmword ptr [rsp + 0x40]
18029f75f  add     rsp, 0xd0
18029f766  pop     rdi
18029f767  pop     rsi
18029f768  pop     rbp
18029f769  ret     
18029f76a  movss   dword ptr [rsp + 0x20], xmm7
18029f770  movaps  xmm0, xmm9
