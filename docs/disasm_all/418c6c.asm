; rva start 0x418c6c end 0x418df6 size 394
180418c6c  mov     qword ptr [r11 + 8], r14
180418c70  movaps  xmmword ptr [r11 - 0x28], xmm6
180418c75  xorps   xmm6, xmm6
180418c78  subss   xmm1, dword ptr [rbx]
180418c7c  test    dl, 0x10
180418c7f  je      0x180418c9a
180418c81  movss   xmm0, dword ptr [rdi + 0x1f84]
180418c89  maxss   xmm0, xmm1
180418c8d  movss   dword ptr [rdi + 0x1f84], xmm0
180418c95  jmp     0x180418d6a
180418c9a  mov     ecx, r8d
180418c9d  or      ecx, 4
180418ca0  test    r8b, 0x1e
180418ca4  cmovne  ecx, r8d
180418ca8  mov     esi, ecx
180418caa  test    cl, 4
180418cad  je      0x180418cb6
180418caf  mov     eax, 8
180418cb4  jmp     0x180418cd2
180418cb6  test    cl, 2
180418cb9  je      0x180418cc2
180418cbb  mov     eax, 4
180418cc0  jmp     0x180418cd2
180418cc2  test    cl, 8
180418cc5  mov     eax, 0xffffffff
180418cca  mov     ecx, 0x14
180418ccf  cmovne  eax, ecx
180418cd2  movss   xmm3, dword ptr [rip + 0x49402e] ; rva 0x8acd08
180418cda  mov     ecx, edx
180418cdc  and     ecx, 2
180418cdf  je      0x180418ced
180418ce1  comiss  xmm6, dword ptr [rdi + 0x1f58]
180418ce8  xorps   xmm4, xmm4
180418ceb  jb      0x180418cf4
180418ced  movaps  xmm4, xmm1
180418cf0  test    ecx, ecx
180418cf2  je      0x180418cfd
180418cf4  comiss  xmm6, dword ptr [rdi + 0x1f5c]
180418cfb  jb      0x180418d33
180418cfd  test    eax, eax
180418cff  jle     0x180418d33
180418d01  movss   xmm1, dword ptr [rdi + 0xcf0]
180418d09  movss   xmm2, dword ptr [rdi + 0xca8]
180418d11  movaps  xmm3, xmm1
180418d14  addss   xmm3, dword ptr [rdi + 0x1200]
180418d1c  movd    xmm0, eax
180418d20  addss   xmm2, xmm2
180418d24  cvtdq2ps xmm0, xmm0
180418d27  mulss   xmm3, xmm0
180418d2b  subss   xmm3, xmm1
180418d2f  addss   xmm3, xmm2
180418d33  or      edx, 0x10
180418d36  mov     dword ptr [rdi + 0x1f38], edx
180418d3c  movss   dword ptr [rdi + 0x1f84], xmm4
180418d44  mov     dword ptr [rdi + 0x1f88], ebp
180418d4a  mov     dword ptr [rdi + 0x1f8c], 0x7f7fffff
180418d54  movss   dword ptr [rdi + 0x1f90], xmm3
180418d5c  mov     qword ptr [rdi + 0x1f98], rbp
180418d63  mov     qword ptr [rdi + 0x1fa0], rbp
180418d6a  mov     r9d, dword ptr [rdi + 0x2640]
180418d71  lea     r8, [rip + 0x490bb8] ; rva 0x8a9930
180418d78  mov     edx, 0x10
180418d7d  lea     rcx, [rsp + 0x48]
180418d82  call    0x1803d7610
180418d87  movzx   eax, byte ptr [rsp + 0x48]
180418d8c  lea     r8, [rsp + 0x49]
180418d91  mov     ecx, 0xffffffff
180418d96  test    al, al
180418d98  je      0x180418dd6
180418d9a  lea     r9, [rip + 0x2a981f] ; rva 0x6c25c0
180418da1  cmp     al, 0x23
180418da3  jne     0x180418dbb
180418da5  cmp     byte ptr [r8], al
180418da8  jne     0x180418dbb
180418daa  cmp     byte ptr [r8 + 1], al
180418dae  jne     0x180418dbb
180418db0  mov     ecx, 0xffffffff
180418db5  add     r8, 2
180418db9  jmp     0x180418dcb
180418dbb  movzx   edx, cl
180418dbe  movzx   eax, al
180418dc1  xor     rdx, rax
180418dc4  shr     ecx, 8
180418dc7  xor     ecx, dword ptr [r9 + rdx*4]
180418dcb  movzx   eax, byte ptr [r8]
180418dcf  inc     r8
180418dd2  test    al, al
180418dd4  jne     0x180418da1
180418dd6  not     ecx
180418dd8  call    0x1803e1e50
180418ddd  mov     r14, rax
180418de0  test    rax, rax
180418de3  je      0x180418fe0
180418de9  cmp     byte ptr [rax + 0xcd], bpl
180418df0  je      0x180418fe0
