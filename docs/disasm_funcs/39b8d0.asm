; rva start 0x39b8d0 end 0x39bb21 size 593 fragments 5
; fragment 0x39b8d0..0x39b90d
18039b8d0  mov     r11, rsp
18039b8d3  push    rbx
18039b8d4  push    rbp
18039b8d5  push    rsi
18039b8d6  push    rdi
18039b8d7  push    r14
18039b8d9  sub     rsp, 0xa0
18039b8e0  mov     edx, dword ptr [rcx + 0x28]
18039b8e3  xor     esi, esi
18039b8e5  mov     rdi, qword ptr [rcx + 0x20]
18039b8e9  mov     r14d, r8d
18039b8ec  movaps  xmmword ptr [r11 - 0x68], xmm9
18039b8f1  mov     rbp, rcx
18039b8f4  movaps  xmm9, xmm1
18039b8f8  lea     eax, [rdx - 1]
18039b8fb  movsxd  rbx, eax
18039b8fe  shl     rbx, 5
18039b902  add     rbx, rdi
18039b905  test    edx, edx
18039b907  jle     0x18039bb0d
; fragment 0x39b90d..0x39b9dc
18039b90d  movaps  xmmword ptr [r11 - 0x38], xmm6
18039b912  movaps  xmmword ptr [r11 - 0x48], xmm7
18039b917  movaps  xmmword ptr [r11 - 0x58], xmm8
18039b91c  movss   xmm8, dword ptr [rip + 0x510a27] ; rva 0x8ac34c
18039b925  movaps  xmmword ptr [r11 - 0x78], xmm10
18039b92a  movss   xmm10, dword ptr [rip + 0x510659] ; rva 0x8abf8c
18039b933  nop     dword ptr [rax]
18039b937  nop     word ptr [rax + rax]
18039b940  movss   xmm6, dword ptr [rdi]
18039b944  subss   xmm6, dword ptr [rbx]
18039b948  movaps  xmm0, xmm6
18039b94b  movss   dword ptr [rbx + 8], xmm6
18039b950  movss   xmm7, dword ptr [rdi + 4]
18039b955  subss   xmm7, dword ptr [rbx + 4]
18039b95a  mulss   xmm0, xmm6
18039b95e  movaps  xmm1, xmm7
18039b961  movss   dword ptr [rbx + 0xc], xmm7
18039b966  mulss   xmm1, xmm7
18039b96a  addss   xmm1, xmm0
18039b96e  xorps   xmm0, xmm0
18039b971  ucomiss xmm0, xmm1
18039b974  ja      0x18039b97f
18039b976  xorps   xmm0, xmm0
18039b979  sqrtss  xmm0, xmm1
18039b97d  jmp     0x18039b987
18039b97f  movaps  xmm0, xmm1
18039b982  call    0x18051af10
18039b987  comiss  xmm0, xmm10
18039b98b  jbe     0x18039b9a7
18039b98d  movaps  xmm1, xmm8
18039b991  divss   xmm1, xmm0
18039b995  mulss   xmm6, xmm1
18039b999  mulss   xmm7, xmm1
18039b99d  movss   dword ptr [rbx + 8], xmm6
18039b9a2  movss   dword ptr [rbx + 0xc], xmm7
18039b9a7  movss   dword ptr [rbx + 0x10], xmm0
18039b9ac  inc     esi
18039b9ae  mov     r8d, dword ptr [rbp + 0x28]
18039b9b2  mov     rbx, rdi
18039b9b5  add     rdi, 0x20
18039b9b9  cmp     esi, r8d
18039b9bc  jl      0x18039b940
18039b9be  mov     rcx, qword ptr [rbp + 0x20]
18039b9c2  lea     eax, [r8 - 1]
18039b9c6  movsxd  rdx, eax
18039b9c9  xor     r9d, r9d
18039b9cc  shl     rdx, 5
18039b9d0  add     rdx, rcx
18039b9d3  test    r8d, r8d
18039b9d6  jle     0x18039baf1
; fragment 0x39b9dc..0x39baf1
18039b9dc  movaps  xmmword ptr [rsp + 0x40], xmm11
18039b9e2  xorps   xmm7, xmm7
18039b9e5  movss   xmm11, dword ptr [rip + 0x511226] ; rva 0x8acc14
18039b9ee  movaps  xmmword ptr [rsp + 0x30], xmm12
18039b9f4  movss   xmm12, dword ptr [rip + 0x5124c3] ; rva 0x8adec0
18039b9fd  movaps  xmmword ptr [rsp + 0x20], xmm13
18039ba03  movss   xmm13, dword ptr [rip + 0x5107e8] ; rva 0x8ac1f4
18039ba0c  nop     dword ptr [rax]
18039ba10  movss   xmm0, dword ptr [rdx + 8]
18039ba15  movss   xmm4, dword ptr [rcx + 8]
18039ba1a  xorps   xmm0, xmm12
18039ba1e  movss   xmm6, dword ptr [rcx + 0xc]
18039ba23  movaps  xmm3, xmm4
18039ba26  xorps   xmm3, xmm12
18039ba2a  movaps  xmm5, xmm6
18039ba2d  addss   xmm5, dword ptr [rdx + 0xc]
18039ba32  addss   xmm3, xmm0
18039ba36  mulss   xmm5, xmm13
18039ba3b  mulss   xmm3, xmm13
18039ba40  movaps  xmm0, xmm5
18039ba43  movss   dword ptr [rcx + 0x14], xmm5
18039ba48  mulss   xmm0, xmm5
18039ba4c  movaps  xmm2, xmm3
18039ba4f  movss   dword ptr [rcx + 0x18], xmm3
18039ba54  mulss   xmm2, xmm3
18039ba58  addss   xmm2, xmm0
18039ba5c  comiss  xmm2, xmm10
18039ba60  jbe     0x18039ba84
18039ba62  movaps  xmm0, xmm8
18039ba66  movaps  xmm1, xmm11
18039ba6a  divss   xmm0, xmm2
18039ba6e  minss   xmm1, xmm0
18039ba72  mulss   xmm5, xmm1
18039ba76  mulss   xmm3, xmm1
18039ba7a  movss   dword ptr [rcx + 0x14], xmm5
18039ba7f  movss   dword ptr [rcx + 0x18], xmm3
18039ba84  and     byte ptr [rcx + 0x1c], 1
18039ba88  mulss   xmm4, dword ptr [rdx + 0xc]
18039ba8d  movzx   eax, byte ptr [rcx + 0x1c]
18039ba91  mulss   xmm6, dword ptr [rdx + 8]
18039ba96  movzx   edx, al
18039ba99  subss   xmm4, xmm6
18039ba9d  comiss  xmm4, xmm7
18039baa0  jbe     0x18039baa8
18039baa2  or      dl, 4
18039baa5  mov     byte ptr [rcx + 0x1c], dl
18039baa8  test    al, al
18039baaa  je      0x18039bacb
18039baac  mulss   xmm2, xmm9
18039bab1  mulss   xmm2, xmm9
18039bab6  comiss  xmm8, xmm2
18039baba  ja      0x18039bac5
18039babc  lea     eax, [r14 - 1]
18039bac0  cmp     eax, 1
18039bac3  ja      0x18039bacb
18039bac5  or      dl, 2
18039bac8  mov     byte ptr [rcx + 0x1c], dl
18039bacb  mov     rdx, rcx
18039bace  inc     r9d
18039bad1  add     rcx, 0x20
18039bad5  cmp     r9d, dword ptr [rbp + 0x28]
18039bad9  jl      0x18039ba10
18039badf  movaps  xmm13, xmmword ptr [rsp + 0x20]
18039bae5  movaps  xmm12, xmmword ptr [rsp + 0x30]
18039baeb  movaps  xmm11, xmmword ptr [rsp + 0x40]
; fragment 0x39baf1..0x39bb0d
18039baf1  movaps  xmm8, xmmword ptr [rsp + 0x70]
18039baf7  movaps  xmm7, xmmword ptr [rsp + 0x80]
18039baff  movaps  xmm6, xmmword ptr [rsp + 0x90]
18039bb07  movaps  xmm10, xmmword ptr [rsp + 0x50]
; fragment 0x39bb0d..0x39bb21
18039bb0d  movaps  xmm9, xmmword ptr [rsp + 0x60]
18039bb13  add     rsp, 0xa0
18039bb1a  pop     r14
18039bb1c  pop     rdi
18039bb1d  pop     rsi
18039bb1e  pop     rbp
18039bb1f  pop     rbx
18039bb20  ret     
