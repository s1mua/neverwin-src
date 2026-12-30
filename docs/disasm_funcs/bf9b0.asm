; rva start 0xbf9b0 end 0xbfb0c size 348 fragments 1
1800bf9b0  sub     rsp, 0x18
1800bf9b4  cmp     byte ptr [rcx + 0x38], 0
1800bf9b8  mov     r9, rdx
1800bf9bb  mov     r8, rcx
1800bf9be  jne     0x1800bf9df
1800bf9c0  mov     byte ptr [rcx + 0x38], 1
1800bf9c4  mov     rax, rcx
1800bf9c7  movups  xmm0, xmmword ptr [rdx]
1800bf9ca  movsd   qword ptr [rcx + 0x30], xmm2
1800bf9cf  movups  xmmword ptr [rcx + 0x20], xmm0
1800bf9d3  movups  xmmword ptr [rcx + 0x10], xmm0
1800bf9d7  movups  xmmword ptr [rcx], xmm0
1800bf9da  add     rsp, 0x18
1800bf9de  ret     
1800bf9df  lea     rax, [r9 + 0x10]
1800bf9e3  mov     rcx, r9
1800bf9e6  lea     rdx, [r8 + 0x20]
1800bf9ea  cmp     r9, rax
1800bf9ed  je      0x1800bfa26
1800bf9ef  nop     
1800bf9f0  movss   xmm0, dword ptr [rcx]
1800bf9f4  ucomiss xmm0, dword ptr [rdx]
1800bf9f7  jp      0x1800bfa0e
1800bf9f9  jne     0x1800bfa0e
1800bf9fb  lea     rax, [r9 + 0xc]
1800bf9ff  cmp     rcx, rax
1800bfa02  je      0x1800bfa26
1800bfa04  add     rcx, 4
1800bfa08  add     rdx, 4
1800bfa0c  jmp     0x1800bf9f0
1800bfa0e  movups  xmm0, xmmword ptr [r8]
1800bfa12  movups  xmmword ptr [r8 + 0x10], xmm0
1800bfa17  movups  xmm0, xmmword ptr [r9]
1800bfa1b  movsd   qword ptr [r8 + 0x30], xmm2
1800bfa21  movups  xmmword ptr [r8 + 0x20], xmm0
1800bfa26  subsd   xmm2, qword ptr [r8 + 0x30]
1800bfa2c  movss   xmm3, dword ptr [rip + 0x7ec918] ; rva 0x8ac34c
1800bfa34  lea     rax, [rsp + 0x38]
1800bfa39  xorps   xmm0, xmm0
1800bfa3c  mov     dword ptr [rsp], 0x3f800000
1800bfa43  xorps   xmm1, xmm1
1800bfa46  mov     dword ptr [rsp + 0x20], 0
1800bfa4e  lea     rcx, [rsp + 0x20]
1800bfa53  divsd   xmm2, qword ptr [rip + 0x7ec9ed] ; rva 0x8ac448
1800bfa5b  cvtsd2ss xmm1, xmm2
1800bfa5f  comiss  xmm0, xmm1
1800bfa62  movss   dword ptr [rsp + 0x38], xmm1
1800bfa68  cmovbe  rcx, rax
1800bfa6c  lea     rax, [rsp]
1800bfa70  comiss  xmm1, xmm3
1800bfa73  movaps  xmm1, xmm3
1800bfa76  cmovbe  rax, rcx
1800bfa7a  subss   xmm1, dword ptr [rax]
1800bfa7e  mov     rax, r8
1800bfa81  movaps  xmm0, xmm1
1800bfa84  mulss   xmm0, xmm1
1800bfa88  mulss   xmm0, xmm1
1800bfa8c  movss   xmm1, dword ptr [r8 + 0x10]
1800bfa92  subss   xmm3, xmm0
1800bfa96  movss   xmm0, dword ptr [r8 + 0x20]
1800bfa9c  subss   xmm0, xmm1
1800bfaa0  mulss   xmm0, xmm3
1800bfaa4  addss   xmm0, xmm1
1800bfaa8  movss   dword ptr [r8], xmm0
1800bfaad  movss   xmm2, dword ptr [r8 + 0x14]
1800bfab3  movss   xmm1, dword ptr [r8 + 0x24]
1800bfab9  subss   xmm1, xmm2
1800bfabd  mulss   xmm1, xmm3
1800bfac1  addss   xmm1, xmm2
1800bfac5  movss   dword ptr [r8 + 4], xmm1
1800bfacb  movss   xmm0, dword ptr [r8 + 0x18]
1800bfad1  movss   xmm2, dword ptr [r8 + 0x28]
1800bfad7  subss   xmm2, xmm0
1800bfadb  mulss   xmm2, xmm3
1800bfadf  addss   xmm2, xmm0
1800bfae3  movss   dword ptr [r8 + 8], xmm2
1800bfae9  movss   xmm1, dword ptr [r8 + 0x1c]
1800bfaef  movss   xmm0, dword ptr [r8 + 0x2c]
1800bfaf5  subss   xmm0, xmm1
1800bfaf9  mulss   xmm0, xmm3
1800bfafd  addss   xmm0, xmm1
1800bfb01  movss   dword ptr [r8 + 0xc], xmm0
1800bfb07  add     rsp, 0x18
1800bfb0b  ret     
