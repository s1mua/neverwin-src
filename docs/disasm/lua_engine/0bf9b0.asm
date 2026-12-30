; 0bf9b0-0bfb0c size 348
0bf9b0  sub     rsp, 0x18
0bf9b4  cmp     byte ptr [rcx + 0x38], 0
0bf9b8  mov     r9, rdx
0bf9bb  mov     r8, rcx
0bf9be  jne     0x1800bf9df
0bf9c0  mov     byte ptr [rcx + 0x38], 1
0bf9c4  mov     rax, rcx
0bf9c7  movups  xmm0, xmmword ptr [rdx]
0bf9ca  movsd   qword ptr [rcx + 0x30], xmm2
0bf9cf  movups  xmmword ptr [rcx + 0x20], xmm0
0bf9d3  movups  xmmword ptr [rcx + 0x10], xmm0
0bf9d7  movups  xmmword ptr [rcx], xmm0
0bf9da  add     rsp, 0x18
0bf9de  ret     
0bf9df  lea     rax, [r9 + 0x10]
0bf9e3  mov     rcx, r9
0bf9e6  lea     rdx, [r8 + 0x20]
0bf9ea  cmp     r9, rax
0bf9ed  je      0x1800bfa26
0bf9ef  nop     
0bf9f0  movss   xmm0, dword ptr [rcx]
0bf9f4  ucomiss xmm0, dword ptr [rdx]
0bf9f7  jp      0x1800bfa0e
0bf9f9  jne     0x1800bfa0e
0bf9fb  lea     rax, [r9 + 0xc]
0bf9ff  cmp     rcx, rax
0bfa02  je      0x1800bfa26
0bfa04  add     rcx, 4
0bfa08  add     rdx, 4
0bfa0c  jmp     0x1800bf9f0 ; -> 0xbf9f0
0bfa0e  movups  xmm0, xmmword ptr [r8]
0bfa12  movups  xmmword ptr [r8 + 0x10], xmm0
0bfa17  movups  xmm0, xmmword ptr [r9]
0bfa1b  movsd   qword ptr [r8 + 0x30], xmm2
0bfa21  movups  xmmword ptr [r8 + 0x20], xmm0
0bfa26  subsd   xmm2, qword ptr [r8 + 0x30]
0bfa2c  movss   xmm3, dword ptr [rip + 0x7ec918] ; rva 0x8ac34c
0bfa34  lea     rax, [rsp + 0x38]
0bfa39  xorps   xmm0, xmm0
0bfa3c  mov     dword ptr [rsp], 0x3f800000
0bfa43  xorps   xmm1, xmm1
0bfa46  mov     dword ptr [rsp + 0x20], 0
0bfa4e  lea     rcx, [rsp + 0x20]
0bfa53  divsd   xmm2, qword ptr [rip + 0x7ec9ed] ; rva 0x8ac448
0bfa5b  cvtsd2ss xmm1, xmm2
0bfa5f  comiss  xmm0, xmm1
0bfa62  movss   dword ptr [rsp + 0x38], xmm1
0bfa68  cmovbe  rcx, rax
0bfa6c  lea     rax, [rsp]
0bfa70  comiss  xmm1, xmm3
0bfa73  movaps  xmm1, xmm3
0bfa76  cmovbe  rax, rcx
0bfa7a  subss   xmm1, dword ptr [rax]
0bfa7e  mov     rax, r8
0bfa81  movaps  xmm0, xmm1
0bfa84  mulss   xmm0, xmm1
0bfa88  mulss   xmm0, xmm1
0bfa8c  movss   xmm1, dword ptr [r8 + 0x10]
0bfa92  subss   xmm3, xmm0
0bfa96  movss   xmm0, dword ptr [r8 + 0x20]
0bfa9c  subss   xmm0, xmm1
0bfaa0  mulss   xmm0, xmm3
0bfaa4  addss   xmm0, xmm1
0bfaa8  movss   dword ptr [r8], xmm0
0bfaad  movss   xmm2, dword ptr [r8 + 0x14]
0bfab3  movss   xmm1, dword ptr [r8 + 0x24]
0bfab9  subss   xmm1, xmm2
0bfabd  mulss   xmm1, xmm3
0bfac1  addss   xmm1, xmm2
0bfac5  movss   dword ptr [r8 + 4], xmm1
0bfacb  movss   xmm0, dword ptr [r8 + 0x18]
0bfad1  movss   xmm2, dword ptr [r8 + 0x28]
0bfad7  subss   xmm2, xmm0
0bfadb  mulss   xmm2, xmm3
0bfadf  addss   xmm2, xmm0
0bfae3  movss   dword ptr [r8 + 8], xmm2
0bfae9  movss   xmm1, dword ptr [r8 + 0x1c]
0bfaef  movss   xmm0, dword ptr [r8 + 0x2c]
0bfaf5  subss   xmm0, xmm1
0bfaf9  mulss   xmm0, xmm3
0bfafd  addss   xmm0, xmm1
0bfb01  movss   dword ptr [r8 + 0xc], xmm0
0bfb07  add     rsp, 0x18
0bfb0b  ret     
