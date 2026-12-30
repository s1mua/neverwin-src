; rva start 0x2d4a10 end 0x2d4a46 size 54
1802d4a10  mov     r11, rsp
1802d4a13  mov     qword ptr [r11 + 8], rbx
1802d4a17  push    rdi
1802d4a18  sub     rsp, 0xb0
1802d4a1f  mov     rax, qword ptr [rsp + 0xe0]
1802d4a27  xorps   xmm1, xmm1
1802d4a2a  movss   xmm3, dword ptr [r9]
1802d4a2f  mov     rbx, rdx
1802d4a32  mov     rdi, rcx
1802d4a35  movss   xmm0, dword ptr [rax]
1802d4a39  subss   xmm0, xmm3
1802d4a3d  comiss  xmm1, xmm0
1802d4a40  jae     0x1802d4b8e
