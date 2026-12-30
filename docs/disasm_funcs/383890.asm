; rva start 0x383890 end 0x383a5c size 460 fragments 1
180383890  mov     rax, rsp
180383893  sub     rsp, 0xa8
18038389a  movss   xmm5, dword ptr [rdx]
18038389e  xor     r9d, r9d
1803838a1  movaps  xmmword ptr [rax - 0x18], xmm6
1803838a5  xorps   xmm4, xmm4
1803838a8  movss   xmm6, dword ptr [rdx + 0x10]
1803838ad  movaps  xmmword ptr [rax - 0x28], xmm7
1803838b1  movss   xmm7, dword ptr [rdx + 0x20]
1803838b6  movaps  xmmword ptr [rax - 0x38], xmm8
1803838bb  movss   xmm8, dword ptr [rdx + 0x30]
1803838c1  movaps  xmmword ptr [rax - 0x48], xmm9
1803838c6  movss   xmm9, dword ptr [rdx + 0x14]
1803838cc  movaps  xmmword ptr [rax - 0x58], xmm10
1803838d1  movss   xmm10, dword ptr [rdx + 4]
1803838d7  movaps  xmmword ptr [rax - 0x68], xmm11
1803838dc  movss   xmm11, dword ptr [rdx + 0x24]
1803838e2  movaps  xmmword ptr [rax - 0x78], xmm12
1803838e7  movss   xmm12, dword ptr [rdx + 0x34]
1803838ed  movaps  xmmword ptr [rsp + 0x20], xmm13
1803838f3  movss   xmm13, dword ptr [rdx + 0x18]
1803838f9  movaps  xmmword ptr [rsp + 0x10], xmm14
1803838ff  movss   xmm14, dword ptr [rdx + 8]
180383905  movaps  xmmword ptr [rsp], xmm15
18038390a  movss   xmm15, dword ptr [rdx + 0x28]
180383910  mov     rax, r9
180383913  movaps  xmm1, xmm5
180383916  add     rax, rax
180383919  movaps  xmm0, xmm6
18038391c  movaps  xmm2, xmm7
18038391f  movaps  xmm3, xmm8
180383923  inc     r9
180383926  mulss   xmm0, dword ptr [rcx + rax*8 + 4]
18038392c  mulss   xmm2, dword ptr [rcx + rax*8 + 8]
180383932  mulss   xmm1, dword ptr [rcx + rax*8]
180383937  mulss   xmm3, dword ptr [rcx + rax*8 + 0xc]
18038393d  addss   xmm1, xmm4
180383941  addss   xmm1, xmm0
180383945  movaps  xmm0, xmm10
180383949  addss   xmm1, xmm2
18038394d  movaps  xmm2, xmm9
180383951  addss   xmm1, xmm3
180383955  movaps  xmm3, xmm13
180383959  movss   dword ptr [r8 + rax*8], xmm1
18038395f  movaps  xmm1, xmm12
180383963  mulss   xmm0, dword ptr [rcx + rax*8]
180383968  mulss   xmm2, dword ptr [rcx + rax*8 + 4]
18038396e  mulss   xmm1, dword ptr [rcx + rax*8 + 0xc]
180383974  addss   xmm0, xmm4
180383978  addss   xmm2, xmm0
18038397c  movaps  xmm0, xmm11
180383980  mulss   xmm0, dword ptr [rcx + rax*8 + 8]
180383986  addss   xmm2, xmm0
18038398a  movaps  xmm0, xmm14
18038398e  addss   xmm2, xmm1
180383992  movss   xmm1, dword ptr [rdx + 0x38]
180383997  movss   dword ptr [r8 + rax*8 + 4], xmm2
18038399e  mulss   xmm0, dword ptr [rcx + rax*8]
1803839a3  mulss   xmm3, dword ptr [rcx + rax*8 + 4]
1803839a9  mulss   xmm1, dword ptr [rcx + rax*8 + 0xc]
1803839af  addss   xmm0, xmm4
1803839b3  movss   xmm2, dword ptr [rdx + 0x1c]
1803839b8  addss   xmm3, xmm0
1803839bc  movaps  xmm0, xmm15
1803839c0  mulss   xmm0, dword ptr [rcx + rax*8 + 8]
1803839c6  addss   xmm3, xmm0
1803839ca  movss   xmm0, dword ptr [rdx + 0xc]
1803839cf  addss   xmm3, xmm1
1803839d3  movss   xmm1, dword ptr [rdx + 0x3c]
1803839d8  movss   dword ptr [r8 + rax*8 + 8], xmm3
1803839df  mulss   xmm0, dword ptr [rcx + rax*8]
1803839e4  mulss   xmm2, dword ptr [rcx + rax*8 + 4]
1803839ea  mulss   xmm1, dword ptr [rcx + rax*8 + 0xc]
1803839f0  addss   xmm0, xmm4
1803839f4  addss   xmm2, xmm0
1803839f8  movss   xmm0, dword ptr [rdx + 0x2c]
1803839fd  mulss   xmm0, dword ptr [rcx + rax*8 + 8]
180383a03  addss   xmm2, xmm0
180383a07  addss   xmm2, xmm1
180383a0b  movss   dword ptr [r8 + rax*8 + 0xc], xmm2
180383a12  cmp     r9, 4
180383a16  jne     0x180383910
180383a1c  movaps  xmm13, xmmword ptr [rsp + 0x20]
180383a22  lea     r11, [rsp + 0xa8]
180383a2a  movaps  xmm6, xmmword ptr [r11 - 0x18]
180383a2f  movaps  xmm7, xmmword ptr [r11 - 0x28]
180383a34  movaps  xmm8, xmmword ptr [r11 - 0x38]
180383a39  movaps  xmm9, xmmword ptr [r11 - 0x48]
180383a3e  movaps  xmm10, xmmword ptr [r11 - 0x58]
180383a43  movaps  xmm11, xmmword ptr [r11 - 0x68]
180383a48  movaps  xmm12, xmmword ptr [r11 - 0x78]
180383a4d  movaps  xmm14, xmmword ptr [rsp + 0x10]
180383a53  movaps  xmm15, xmmword ptr [rsp]
180383a58  mov     rsp, r11
180383a5b  ret     
