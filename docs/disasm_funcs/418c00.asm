; rva start 0x418c00 end 0x419090 size 1168 fragments 7
; fragment 0x418c00..0x418c6c
180418c00  mov     r11, rsp
180418c03  mov     qword ptr [r11 + 0x18], rbx
180418c07  push    rbp
180418c08  push    rsi
180418c09  push    rdi
180418c0a  sub     rsp, 0xc0
180418c11  mov     rax, qword ptr [rip + 0x5008e8] ; rva 0x919500
180418c18  xor     rax, rsp
180418c1b  mov     qword ptr [rsp + 0x58], rax
180418c20  mov     rdi, qword ptr [rip + 0x887e29] ; rva 0xca0a50
180418c27  mov     esi, r8d
180418c2a  mov     rbx, rdx
180418c2d  movsxd  rax, dword ptr [rdi + 0x2030]
180418c34  cmp     dword ptr [rdi + 0x2020], eax
180418c3a  jle     0x180419066
180418c40  imul    rdx, rax, 0x58
180418c44  mov     rax, qword ptr [rdi + 0x2028]
180418c4b  cmp     dword ptr [rdx + rax], ecx
180418c4e  jne     0x180419066
180418c54  cmp     byte ptr [rdx + rax + 0x34], 0
180418c59  jne     0x180419066
180418c5f  movss   xmm1, dword ptr [rbx + 8]
180418c64  xor     ebp, ebp
180418c66  mov     edx, dword ptr [rdi + 0x1f38]
; fragment 0x418c6c..0x418df6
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
; fragment 0x418df6..0x418fe0
180418df6  movaps  xmmword ptr [rsp + 0xa0], xmm7
180418dfe  lea     r8, [rsp + 0x20]
180418e03  movaps  xmmword ptr [rsp + 0x90], xmm8
180418e0c  lea     rdx, [rsp + 0x28]
180418e11  movaps  xmmword ptr [rsp + 0x80], xmm9
180418e1a  mov     rcx, rax
180418e1d  movaps  xmmword ptr [rsp + 0x70], xmm10
180418e23  movaps  xmmword ptr [rsp + 0x60], xmm11
180418e29  mov     qword ptr [rsp + 0x20], rbp
180418e2e  call    0x1803e24d0
180418e33  mov     rdx, rcx
180418e36  lea     r8, [rsp + 0x20]
180418e3b  lea     rcx, [rsp + 0x28]
180418e40  mov     r9d, 0xffffffff
180418e46  call    0x1803e25f0
180418e4b  lea     r8, [rsp + 0x28]
180418e50  mov     rdx, r14
180418e53  lea     rcx, [rsp + 0x20]
180418e58  call    0x1803e2390
180418e5d  mov     eax, 3
180418e62  lea     rcx, [rsp + 0x28]
180418e67  test    sil, 1
180418e6b  cmovne  eax, ebp
180418e6e  mov     dword ptr [r14 + 0xe4], eax
180418e75  call    0x1803ee8d0
180418e7a  mov     edx, dword ptr [r14 + 0xe4]
180418e81  movdqa  xmm0, xmmword ptr [rip + 0x494797] ; rva 0x8ad620
180418e89  movss   xmm5, dword ptr [rbx]
180418e8d  movss   xmm7, dword ptr [rbx + 0xc]
180418e92  movss   xmm3, dword ptr [rsp + 0x24]
180418e98  lea     eax, [rdx + 1]
180418e9b  movss   xmm4, dword ptr [rsp + 0x20]
180418ea1  neg     eax
180418ea3  movss   xmm10, dword ptr [rsp + 0x34]
180418eaa  movss   xmm11, dword ptr [rsp + 0x30]
180418eb1  sbb     ecx, ecx
180418eb3  movss   xmm8, dword ptr [rsp + 0x2c]
180418eba  movss   xmm9, dword ptr [rsp + 0x28]
180418ec1  movdqu  xmmword ptr [rsp + 0x38], xmm0
180418ec7  cmp     ecx, -1
180418eca  jne     0x180418ed0
180418ecc  mov     eax, edx
180418ece  jmp     0x180418edb
180418ed0  movsxd  rax, ecx
180418ed3  mov     eax, dword ptr [rsp + rax*4 + 0x38]
180418ed7  cmp     eax, edx
180418ed9  je      0x180418f4b
180418edb  cmp     eax, 3
180418ede  jne     0x180418ee8
180418ee0  movaps  xmm1, xmm5
180418ee3  movaps  xmm2, xmm7
180418ee6  jmp     0x180418f21
180418ee8  cmp     eax, 1
180418eeb  jne     0x180418ef2
180418eed  movaps  xmm1, xmm5
180418ef0  jmp     0x180418f18
180418ef2  test    eax, eax
180418ef4  jne     0x180418f04
180418ef6  movss   xmm1, dword ptr [rbx + 8]
180418efb  movaps  xmm2, xmm7
180418efe  subss   xmm1, xmm4
180418f02  jmp     0x180418f21
180418f04  xorps   xmm1, xmm1
180418f07  xorps   xmm2, xmm2
180418f0a  cmp     eax, 2
180418f0d  jne     0x180418f21
180418f0f  movss   xmm1, dword ptr [rbx + 8]
180418f14  subss   xmm1, xmm4
180418f18  movss   xmm2, dword ptr [rbx + 4]
180418f1d  subss   xmm2, xmm3
180418f21  comiss  xmm1, xmm9
180418f25  jb      0x180418f4b
180418f27  comiss  xmm2, xmm8
180418f2b  jb      0x180418f4b
180418f2d  movaps  xmm0, xmm1
180418f30  addss   xmm0, xmm4
180418f34  comiss  xmm11, xmm0
180418f38  jb      0x180418f4b
180418f3a  movaps  xmm0, xmm2
180418f3d  addss   xmm0, xmm3
180418f41  comiss  xmm10, xmm0
180418f45  jae     0x18041902c
180418f4b  inc     ecx
180418f4d  cmp     ecx, 4
180418f50  jl      0x180418ec7
180418f56  movaps  xmm1, xmm5
180418f59  mov     dword ptr [r14 + 0xe4], 0xffffffff
180418f64  addss   xmm1, xmm4
180418f68  movaps  xmm2, xmm7
180418f6b  addss   xmm2, xmm3
180418f6f  minss   xmm1, xmm11
180418f74  minss   xmm2, xmm10
180418f79  subss   xmm1, xmm4
180418f7d  subss   xmm2, xmm3
180418f81  maxss   xmm1, xmm9
180418f86  maxss   xmm2, xmm8
180418f8b  mov     rax, qword ptr [rip + 0x887abe] ; rva 0xca0a50
180418f92  movaps  xmm11, xmmword ptr [rsp + 0x60]
180418f98  movaps  xmm10, xmmword ptr [rsp + 0x70]
180418f9e  movaps  xmm9, xmmword ptr [rsp + 0x80]
180418fa7  or      dword ptr [rax + 0x1f38], 1
180418fae  movaps  xmm8, xmmword ptr [rsp + 0x90]
180418fb7  movaps  xmm7, xmmword ptr [rsp + 0xa0]
180418fbf  movss   dword ptr [rax + 0x1f48], xmm1
180418fc7  movss   dword ptr [rax + 0x1f4c], xmm2
180418fcf  mov     qword ptr [rax + 0x1f50], rbp
180418fd6  mov     dword ptr [rax + 0x1f3c], 1
; fragment 0x418fe0..0x419025
180418fe0  movss   xmm1, dword ptr [rdi + 0xcdc]
180418fe8  mov     ecx, 2
180418fed  call    0x1803d8900
180418ff2  xor     edx, edx
180418ff4  lea     rcx, [rsp + 0x48]
180418ff9  mov     r8d, 0x4000147
180418fff  call    0x1803e4f20
180419004  mov     ecx, 1
180419009  movzx   ebx, al
18041900c  call    0x1803d8a40
180419011  movaps  xmm6, xmmword ptr [rsp + 0xb0]
180419019  mov     r14, qword ptr [rsp + 0xe0]
180419021  test    bl, bl
180419023  jne     0x180419038
; fragment 0x419025..0x41902c
180419025  call    0x1803ee480
18041902a  jmp     0x18041906e
; fragment 0x41902c..0x419038
18041902c  mov     dword ptr [r14 + 0xe4], eax
180419033  jmp     0x180418f8b
; fragment 0x419038..0x419090
180419038  inc     dword ptr [rdi + 0x2640]
18041903e  movsxd  rax, dword ptr [rdi + 0x14c8]
180419045  movups  xmm0, xmmword ptr [rdi + 0x2668]
18041904c  dec     rax
18041904f  imul    rcx, rax, 0x88
180419056  mov     rax, qword ptr [rdi + 0x14d0]
18041905d  movups  xmmword ptr [rcx + rax + 0x74], xmm0
180419062  mov     al, 1
180419064  jmp     0x180419070
180419066  xor     ebp, ebp
180419068  mov     dword ptr [rdi + 0x1f38], ebp
18041906e  xor     al, al
180419070  mov     rcx, qword ptr [rsp + 0x58]
180419075  xor     rcx, rsp
180419078  call    0x1804eca80
18041907d  mov     rbx, qword ptr [rsp + 0xf0]
180419085  add     rsp, 0xc0
18041908c  pop     rdi
18041908d  pop     rsi
18041908e  pop     rbp
18041908f  ret     
