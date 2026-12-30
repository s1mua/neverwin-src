; rva start 0xcf880 end 0xcf98a size 266 fragments 1
1800cf880  mov     r11, rsp
1800cf883  sub     rsp, 0x58
1800cf887  movss   xmm0, dword ptr [rcx]
1800cf88b  lea     r8, [rcx + 8]
1800cf88f  movss   xmm4, dword ptr [rip + 0x7dcab5] ; rva 0x8ac34c
1800cf897  lea     rdx, [rcx + 4]
1800cf89b  movss   xmm2, dword ptr [r8]
1800cf8a0  mov     rax, rcx
1800cf8a3  xorps   xmm3, xmm3
1800cf8a6  mov     dword ptr [rsp + 0x60], 0x3f800000
1800cf8ae  comiss  xmm3, xmm0
1800cf8b1  mov     dword ptr [rsp + 0x68], 0
1800cf8b9  mov     dword ptr [rsp + 0x78], 0x3f800000
1800cf8c1  mov     dword ptr [rsp + 0x70], 0
1800cf8c9  mov     dword ptr [rsp + 0x24], 0x3f800000
1800cf8d1  mov     dword ptr [rsp + 0x20], 0
1800cf8d9  mov     dword ptr [rsp + 0x30], 0x3f800000
1800cf8e1  mov     dword ptr [rsp + 0x28], 0
1800cf8e9  movaps  xmm5, xmm1
1800cf8ec  movss   xmm1, dword ptr [rdx]
1800cf8f0  mulss   xmm5, dword ptr [rcx + 0xc]
1800cf8f5  lea     rcx, [r11 + 0x10]
1800cf8f9  cmovbe  rcx, rax
1800cf8fd  lea     rax, [r11 + 8]
1800cf901  comiss  xmm0, xmm4
1800cf904  movss   dword ptr [rsp + 0x2c], xmm5
1800cf90a  cmovbe  rax, rcx
1800cf90e  lea     rcx, [r11 + 0x18]
1800cf912  comiss  xmm3, xmm1
1800cf915  movss   xmm0, dword ptr [rax]
1800cf919  lea     rax, [r11 + 0x20]
1800cf91d  movss   dword ptr [rsp + 0x34], xmm0
1800cf923  cmovbe  rcx, rdx
1800cf927  comiss  xmm1, xmm4
1800cf92a  cmovbe  rax, rcx
1800cf92e  lea     rcx, [r11 - 0x38]
1800cf932  comiss  xmm3, xmm2
1800cf935  movss   xmm0, dword ptr [rax]
1800cf939  lea     rax, [r11 - 0x34]
1800cf93d  movss   dword ptr [rsp + 0x38], xmm0
1800cf943  cmovbe  rcx, r8
1800cf947  comiss  xmm2, xmm4
1800cf94a  cmovbe  rax, rcx
1800cf94e  lea     rcx, [r11 - 0x30]
1800cf952  comiss  xmm3, xmm5
1800cf955  movss   xmm0, dword ptr [rax]
1800cf959  lea     rax, [r11 - 0x2c]
1800cf95d  movss   dword ptr [rsp + 0x3c], xmm0
1800cf963  cmovbe  rcx, rax
1800cf967  lea     rax, [r11 - 0x28]
1800cf96b  comiss  xmm5, xmm4
1800cf96e  cmovbe  rax, rcx
1800cf972  lea     rcx, [r11 - 0x24]
1800cf976  movss   xmm0, dword ptr [rax]
1800cf97a  movss   dword ptr [rsp + 0x40], xmm0
1800cf980  call    0x1803d7f30
1800cf985  add     rsp, 0x58
1800cf989  ret     
