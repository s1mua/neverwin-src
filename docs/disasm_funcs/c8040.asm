; rva start 0xc8040 end 0xc8141 size 257 fragments 1
1800c8040  mov     r11, rsp
1800c8043  sub     rsp, 0x48
1800c8047  movss   xmm0, dword ptr [rcx]
1800c804b  lea     r8, [rcx + 8]
1800c804f  movss   xmm5, dword ptr [rip + 0x7e42f5] ; rva 0x8ac34c
1800c8057  lea     rdx, [rcx + 4]
1800c805b  movss   xmm1, dword ptr [rdx]
1800c805f  lea     r9, [rcx + 0xc]
1800c8063  movss   xmm2, dword ptr [r8]
1800c8068  mov     rax, rcx
1800c806b  movss   xmm4, dword ptr [r9]
1800c8070  lea     rcx, [r11 + 8]
1800c8074  xorps   xmm3, xmm3
1800c8077  mov     dword ptr [rsp + 0x58], 0x3f800000
1800c807f  comiss  xmm3, xmm0
1800c8082  mov     dword ptr [rsp + 0x50], 0
1800c808a  mov     dword ptr [rsp + 0x68], 0x3f800000
1800c8092  mov     dword ptr [rsp + 0x60], 0
1800c809a  mov     dword ptr [rsp + 0x24], 0x3f800000
1800c80a2  mov     dword ptr [rsp + 0x20], 0
1800c80aa  mov     dword ptr [rsp + 0x2c], 0x3f800000
1800c80b2  mov     dword ptr [rsp + 0x28], 0
1800c80ba  cmovbe  rcx, rax
1800c80be  lea     rax, [r11 + 0x10]
1800c80c2  comiss  xmm0, xmm5
1800c80c5  cmovbe  rax, rcx
1800c80c9  lea     rcx, [r11 + 0x18]
1800c80cd  comiss  xmm3, xmm1
1800c80d0  movss   xmm0, dword ptr [rax]
1800c80d4  lea     rax, [r11 + 0x20]
1800c80d8  movss   dword ptr [rsp + 0x30], xmm0
1800c80de  cmovbe  rcx, rdx
1800c80e2  comiss  xmm1, xmm5
1800c80e5  cmovbe  rax, rcx
1800c80e9  lea     rcx, [r11 - 0x28]
1800c80ed  comiss  xmm3, xmm2
1800c80f0  movss   xmm0, dword ptr [rax]
1800c80f4  lea     rax, [r11 - 0x24]
1800c80f8  movss   dword ptr [rsp + 0x34], xmm0
1800c80fe  cmovbe  rcx, r8
1800c8102  comiss  xmm2, xmm5
1800c8105  cmovbe  rax, rcx
1800c8109  lea     rcx, [r11 - 0x20]
1800c810d  comiss  xmm3, xmm4
1800c8110  movss   xmm0, dword ptr [rax]
1800c8114  lea     rax, [r11 - 0x1c]
1800c8118  movss   dword ptr [rsp + 0x38], xmm0
1800c811e  cmovbe  rcx, r9
1800c8122  comiss  xmm4, xmm5
1800c8125  cmovbe  rax, rcx
1800c8129  lea     rcx, [r11 - 0x18]
1800c812d  movss   xmm0, dword ptr [rax]
1800c8131  movss   dword ptr [rsp + 0x3c], xmm0
1800c8137  call    0x1803d7f30
1800c813c  add     rsp, 0x48
1800c8140  ret     
