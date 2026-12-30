; rva start 0x40a5e0 end 0x40a8f8 size 792 fragments 5
; fragment 0x40a5e0..0x40a64f
18040a5e0  mov     qword ptr [rsp + 0x10], rbp
18040a5e5  mov     qword ptr [rsp + 0x18], rsi
18040a5ea  push    rdi
18040a5eb  sub     rsp, 0xd0
18040a5f2  movaps  xmmword ptr [rsp + 0xc0], xmm6
18040a5fa  mov     rdi, r9
18040a5fd  movaps  xmm6, xmm2
18040a600  mov     rbp, rdx
18040a603  movss   xmm2, dword ptr [rip + 0x4a2795] ; rva 0x8acda0
18040a60b  movaps  xmm1, xmm6
18040a60e  call    0x180409a40
18040a613  movzx   edx, word ptr [rsp + 0x108]
18040a61b  mov     rcx, rax
18040a61e  mov     rsi, rax
18040a621  call    0x1804098c0
18040a626  mov     r8, rax
18040a629  test    rax, rax
18040a62c  je      0x18040a8de
18040a632  mov     edx, dword ptr [rax]
18040a634  test    dl, 2
18040a637  je      0x18040a8de
18040a63d  mov     ecx, dword ptr [rsp + 0x100]
18040a644  xorps   xmm0, xmm0
18040a647  movss   xmm3, dword ptr [rip + 0x4a1cfd] ; rva 0x8ac34c
; fragment 0x40a64f..0x40a6eb
18040a64f  mov     qword ptr [rsp + 0xe0], rbx
18040a657  mov     ebx, ecx
18040a659  or      ebx, 0xffffff
18040a65f  movaps  xmmword ptr [rsp + 0xb0], xmm7
18040a667  test    dl, 1
18040a66a  movaps  xmmword ptr [rsp + 0xa0], xmm8
18040a673  cmove   ebx, ecx
18040a676  comiss  xmm6, xmm0
18040a679  jb      0x18040a682
18040a67b  divss   xmm6, dword ptr [rsi + 0x14]
18040a680  jmp     0x18040a685
18040a682  movaps  xmm6, xmm3
18040a685  test    byte ptr [rbp + 0x30], 0x10
18040a689  movss   xmm0, dword ptr [rdi]
18040a68d  movss   xmm1, dword ptr [rdi + 4]
18040a692  jne     0x18040a6aa
18040a694  cvttss2si eax, xmm0
18040a698  movd    xmm0, eax
18040a69c  cvttss2si eax, xmm1
18040a6a0  cvtdq2ps xmm0, xmm0
18040a6a3  movd    xmm1, eax
18040a6a7  cvtdq2ps xmm1, xmm1
18040a6aa  mov     rax, qword ptr [rsp + 0x110]
18040a6b2  movaps  xmm8, xmm6
18040a6b6  mulss   xmm8, dword ptr [r8 + 8]
18040a6bc  movaps  xmm7, xmm6
18040a6bf  mulss   xmm7, dword ptr [r8 + 0x10]
18040a6c5  addss   xmm8, xmm0
18040a6ca  addss   xmm7, xmm0
18040a6ce  test    rax, rax
18040a6d1  je      0x18040a6eb
18040a6d3  comiss  xmm8, dword ptr [rax + 8]
18040a6d8  ja      0x18040a8c5
18040a6de  movss   xmm0, dword ptr [rax]
18040a6e2  comiss  xmm0, xmm7
18040a6e5  ja      0x18040a8c5
; fragment 0x40a6eb..0x40a8c5
18040a6eb  movaps  xmmword ptr [rsp + 0x90], xmm9
18040a6f4  movaps  xmm9, xmm6
18040a6f8  mulss   xmm9, dword ptr [r8 + 0xc]
18040a6fe  mulss   xmm6, dword ptr [r8 + 0x14]
18040a704  movaps  xmmword ptr [rsp + 0x80], xmm10
18040a70d  addss   xmm9, xmm1
18040a712  movss   xmm10, dword ptr [r8 + 0x24]
18040a718  movaps  xmmword ptr [rsp + 0x70], xmm11
18040a71e  addss   xmm6, xmm1
18040a722  movss   xmm11, dword ptr [r8 + 0x20]
18040a728  movaps  xmmword ptr [rsp + 0x60], xmm12
18040a72e  movss   xmm12, dword ptr [r8 + 0x1c]
18040a734  movaps  xmmword ptr [rsp + 0x50], xmm13
18040a73a  movss   xmm13, dword ptr [r8 + 0x18]
18040a740  test    rax, rax
18040a743  je      0x18040a833
18040a749  movss   xmm4, dword ptr [rax]
18040a74d  comiss  xmm4, xmm8
18040a751  jbe     0x18040a787
18040a753  movaps  xmm0, xmm7
18040a756  movaps  xmm1, xmm7
18040a759  subss   xmm0, xmm8
18040a75e  movaps  xmm2, xmm3
18040a761  subss   xmm1, xmm4
18040a765  movaps  xmm8, xmm4
18040a769  divss   xmm1, xmm0
18040a76d  movaps  xmm0, xmm11
18040a771  subss   xmm2, xmm1
18040a775  subss   xmm0, xmm13
18040a77a  mulss   xmm2, xmm0
18040a77e  addss   xmm2, xmm13
18040a783  movaps  xmm13, xmm2
18040a787  movss   xmm2, dword ptr [rax + 4]
18040a78c  comiss  xmm2, xmm9
18040a790  jbe     0x18040a7c3
18040a792  movaps  xmm0, xmm6
18040a795  movaps  xmm1, xmm6
18040a798  subss   xmm0, xmm9
18040a79d  movaps  xmm9, xmm2
18040a7a1  subss   xmm1, xmm2
18040a7a5  divss   xmm1, xmm0
18040a7a9  movaps  xmm0, xmm10
18040a7ad  subss   xmm3, xmm1
18040a7b1  subss   xmm0, xmm12
18040a7b6  mulss   xmm3, xmm0
18040a7ba  addss   xmm3, xmm12
18040a7bf  movaps  xmm12, xmm3
18040a7c3  movss   xmm2, dword ptr [rax + 8]
18040a7c8  comiss  xmm7, xmm2
18040a7cb  jbe     0x18040a7f8
18040a7cd  movaps  xmm0, xmm11
18040a7d1  subss   xmm7, xmm8
18040a7d6  movaps  xmm1, xmm2
18040a7d9  subss   xmm0, xmm13
18040a7de  subss   xmm1, xmm8
18040a7e3  divss   xmm1, xmm7
18040a7e7  movaps  xmm7, xmm2
18040a7ea  movaps  xmm11, xmm1
18040a7ee  mulss   xmm11, xmm0
18040a7f3  addss   xmm11, xmm13
18040a7f8  movss   xmm2, dword ptr [rax + 0xc]
18040a7fd  comiss  xmm6, xmm2
18040a800  jbe     0x18040a82d
18040a802  movaps  xmm0, xmm10
18040a806  subss   xmm6, xmm9
18040a80b  movaps  xmm1, xmm2
18040a80e  subss   xmm0, xmm12
18040a813  subss   xmm1, xmm9
18040a818  divss   xmm1, xmm6
18040a81c  movaps  xmm6, xmm2
18040a81f  movaps  xmm10, xmm1
18040a823  mulss   xmm10, xmm0
18040a828  addss   xmm10, xmm12
18040a82d  comiss  xmm9, xmm6
18040a831  jae     0x18040a8a1
18040a833  mov     edx, 6
18040a838  mov     r8d, 4
18040a83e  mov     rcx, rbp
18040a841  call    0x1803fc3a0
18040a846  lea     rax, [rsp + 0x30]
18040a84b  mov     dword ptr [rsp + 0x28], ebx
18040a84f  lea     r9, [rsp + 0x38]
18040a854  mov     qword ptr [rsp + 0x20], rax
18040a859  lea     r8, [rsp + 0x40]
18040a85e  movss   dword ptr [rsp + 0x30], xmm11
18040a865  lea     rdx, [rsp + 0x48]
18040a86a  movss   dword ptr [rsp + 0x34], xmm10
18040a871  mov     rcx, rbp
18040a874  movss   dword ptr [rsp + 0x38], xmm13
18040a87b  movss   dword ptr [rsp + 0x3c], xmm12
18040a882  movss   dword ptr [rsp + 0x40], xmm7
18040a888  movss   dword ptr [rsp + 0x44], xmm6
18040a88e  movss   dword ptr [rsp + 0x48], xmm8
18040a895  movss   dword ptr [rsp + 0x4c], xmm9
18040a89c  call    0x1803fc4a0
18040a8a1  movaps  xmm12, xmmword ptr [rsp + 0x60]
18040a8a7  movaps  xmm11, xmmword ptr [rsp + 0x70]
18040a8ad  movaps  xmm10, xmmword ptr [rsp + 0x80]
18040a8b6  movaps  xmm9, xmmword ptr [rsp + 0x90]
18040a8bf  movaps  xmm13, xmmword ptr [rsp + 0x50]
; fragment 0x40a8c5..0x40a8de
18040a8c5  movaps  xmm7, xmmword ptr [rsp + 0xb0]
18040a8cd  mov     rbx, qword ptr [rsp + 0xe0]
18040a8d5  movaps  xmm8, xmmword ptr [rsp + 0xa0]
; fragment 0x40a8de..0x40a8f8
18040a8de  lea     r11, [rsp + 0xd0]
18040a8e6  mov     rbp, qword ptr [r11 + 0x18]
18040a8ea  mov     rsi, qword ptr [r11 + 0x20]
18040a8ee  movaps  xmm6, xmmword ptr [r11 - 0x10]
18040a8f3  mov     rsp, r11
18040a8f6  pop     rdi
18040a8f7  ret     
