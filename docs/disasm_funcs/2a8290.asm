; rva start 0x2a8290 end 0x2a8507 size 631 fragments 3
; fragment 0x2a8290..0x2a8313
1802a8290  mov     rax, rsp
1802a8293  mov     qword ptr [rax + 8], rbx
1802a8297  movss   dword ptr [rax + 0x20], xmm3
1802a829c  push    rdi
1802a829d  sub     rsp, 0xd0
1802a82a4  movaps  xmmword ptr [rax - 0x18], xmm6
1802a82a8  mov     rbx, rdx
1802a82ab  movaps  xmmword ptr [rax - 0x28], xmm7
1802a82af  mov     rdi, rcx
1802a82b2  movss   xmm7, dword ptr [rip + 0x604092] ; rva 0x8ac34c
1802a82ba  movaps  xmmword ptr [rax - 0x38], xmm8
1802a82bf  movaps  xmm8, xmm2
1802a82c3  comiss  xmm8, xmm7
1802a82c7  movaps  xmmword ptr [rax - 0x48], xmm9
1802a82cc  movaps  xmm9, xmm3
1802a82d0  jae     0x1802a84e0
1802a82d6  cmp     qword ptr [rip + 0x6b9d6a], 0
1802a82de  xorps   xmm6, xmm6
1802a82e1  mov     dword ptr [rax + 0x18], 0
1802a82e8  je      0x1802a8305
1802a82ea  lea     r8, [rax + 0x18]
1802a82ee  call    0x1802a8260
1802a82f3  test    al, al
1802a82f5  je      0x1802a8305
1802a82f7  movss   xmm7, dword ptr [rsp + 0xf0]
1802a8300  jmp     0x1802a84c6
1802a8305  mov     rdx, qword ptr [rip + 0xa58904] ; rva 0xd00c10
1802a830c  mov     r8, qword ptr [rip + 0xa58905] ; rva 0xd00c18
; fragment 0x2a8313..0x2a84c6
1802a8313  movaps  xmmword ptr [rsp + 0x80], xmm10
1802a831c  movaps  xmmword ptr [rsp + 0x70], xmm11
1802a8322  movaps  xmmword ptr [rsp + 0x60], xmm12
1802a8328  movaps  xmmword ptr [rsp + 0x50], xmm13
1802a832e  movaps  xmmword ptr [rsp + 0x40], xmm14
1802a8334  movaps  xmmword ptr [rsp + 0x30], xmm15
1802a833a  cmp     rdx, r8
1802a833d  je      0x1802a8492
1802a8343  movss   xmm11, dword ptr [rbx]
1802a8348  movss   xmm12, dword ptr [rbx + 4]
1802a834e  movss   xmm13, dword ptr [rbx + 8]
1802a8354  movss   xmm15, dword ptr [rdi]
1802a8359  movss   xmm4, dword ptr [rdi + 4]
1802a835e  subss   xmm11, xmm15
1802a8363  movss   xmm2, dword ptr [rdi + 8]
1802a8368  subss   xmm12, xmm4
1802a836d  movss   xmm14, dword ptr [rip + 0x603c16] ; rva 0x8abf8c
1802a8376  subss   xmm13, xmm2
1802a837b  movaps  xmm0, xmm11
1802a837f  movaps  xmm3, xmm12
1802a8383  mulss   xmm0, xmm11
1802a8388  mulss   xmm3, xmm12
1802a838d  movaps  xmm1, xmm13
1802a8391  mulss   xmm1, xmm13
1802a8396  addss   xmm3, xmm0
1802a839a  addss   xmm3, xmm1
1802a839e  nop     
1802a83a0  comiss  xmm3, xmm14
1802a83a4  movss   xmm5, dword ptr [rdx]
1802a83a8  movss   xmm9, dword ptr [rdx + 4]
1802a83ae  movss   xmm10, dword ptr [rdx + 8]
1802a83b4  jbe     0x1802a8422
1802a83b6  movaps  xmm1, xmm10
1802a83ba  mov     dword ptr [rsp + 0x28], 0x3f800000
1802a83c2  subss   xmm1, xmm2
1802a83c6  mov     dword ptr [rsp + 0x20], 0
1802a83ce  movaps  xmm2, xmm9
1802a83d2  lea     rax, [rsp + 0x24]
1802a83d7  subss   xmm2, xmm4
1802a83db  movaps  xmm0, xmm5
1802a83de  subss   xmm0, xmm15
1802a83e3  lea     rcx, [rsp + 0x20]
1802a83e8  mulss   xmm1, xmm13
1802a83ed  mulss   xmm2, xmm12
1802a83f2  mulss   xmm0, xmm11
1802a83f7  addss   xmm2, xmm0
1802a83fb  addss   xmm2, xmm1
1802a83ff  divss   xmm2, xmm3
1802a8403  comiss  xmm6, xmm2
1802a8406  movss   dword ptr [rsp + 0x24], xmm2
1802a840c  cmovbe  rcx, rax
1802a8410  lea     rax, [rsp + 0x28]
1802a8415  comiss  xmm2, xmm7
1802a8418  cmovbe  rax, rcx
1802a841c  movss   xmm4, dword ptr [rax]
1802a8420  jmp     0x1802a8425
1802a8422  xorps   xmm4, xmm4
1802a8425  movaps  xmm0, xmm13
1802a8429  movaps  xmm2, xmm11
1802a842d  mulss   xmm2, xmm4
1802a8431  movaps  xmm1, xmm12
1802a8435  mulss   xmm0, xmm4
1802a8439  addss   xmm2, xmm15
1802a843e  mulss   xmm1, xmm4
1802a8442  addss   xmm0, dword ptr [rdi + 8]
1802a8447  addss   xmm1, dword ptr [rdi + 4]
1802a844c  subss   xmm2, xmm5
1802a8450  subss   xmm0, xmm10
1802a8455  subss   xmm1, xmm9
1802a845a  mulss   xmm2, xmm2
1802a845e  mulss   xmm0, xmm0
1802a8462  mulss   xmm1, xmm1
1802a8466  addss   xmm2, xmm1
1802a846a  addss   xmm2, xmm0
1802a846e  movss   xmm0, dword ptr [rip + 0x604822] ; rva 0x8acc98
1802a8476  comiss  xmm0, xmm2
1802a8479  ja      0x1802a8495
1802a847b  movss   xmm4, dword ptr [rdi + 4]
1802a8480  add     rdx, 0x10
1802a8484  movss   xmm2, dword ptr [rdi + 8]
1802a8489  cmp     rdx, r8
1802a848c  jne     0x1802a83a0
1802a8492  xorps   xmm7, xmm7
1802a8495  movss   xmm9, dword ptr [rsp + 0xf8]
1802a849f  movaps  xmm15, xmmword ptr [rsp + 0x30]
1802a84a5  movaps  xmm14, xmmword ptr [rsp + 0x40]
1802a84ab  movaps  xmm13, xmmword ptr [rsp + 0x50]
1802a84b1  movaps  xmm12, xmmword ptr [rsp + 0x60]
1802a84b7  movaps  xmm11, xmmword ptr [rsp + 0x70]
1802a84bd  movaps  xmm10, xmmword ptr [rsp + 0x80]
; fragment 0x2a84c6..0x2a8507
1802a84c6  comiss  xmm6, xmm7
1802a84c9  jae     0x1802a84e0
1802a84cb  subss   xmm8, xmm9
1802a84d0  comiss  xmm8, xmm6
1802a84d4  jbe     0x1802a84dc
1802a84d6  comiss  xmm8, xmm7
1802a84da  jae     0x1802a84e0
1802a84dc  xor     al, al
1802a84de  jmp     0x1802a84e2
1802a84e0  mov     al, 1
1802a84e2  lea     r11, [rsp + 0xd0]
1802a84ea  mov     rbx, qword ptr [r11 + 0x10]
1802a84ee  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802a84f3  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802a84f8  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802a84fd  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802a8502  mov     rsp, r11
1802a8505  pop     rdi
1802a8506  ret     
