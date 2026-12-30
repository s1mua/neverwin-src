; rva start 0x2cf450 end 0x2cf4d0 size 128 fragments 1
1802cf450  push    rbx
1802cf452  sub     rsp, 0x40
1802cf456  mov     rax, qword ptr [rip + 0x64a0a3] ; rva 0x919500
1802cf45d  xor     rax, rsp
1802cf460  mov     qword ptr [rsp + 0x30], rax
1802cf465  movss   xmm0, dword ptr [rdx]
1802cf469  mov     rbx, rdx
1802cf46c  movss   xmm1, dword ptr [rdx + 4]
1802cf471  xor     r8d, r8d
1802cf474  movss   dword ptr [rsp + 0x20], xmm0
1802cf47a  movss   xmm0, dword ptr [rdx + 8]
1802cf47f  lea     rdx, [rsp + 0x20]
1802cf484  movss   dword ptr [rsp + 0x28], xmm0
1802cf48a  movss   dword ptr [rsp + 0x24], xmm1
1802cf490  mov     dword ptr [rsp + 0x2c], 0x3f800000
1802cf498  call    0x1802cedb0
1802cf49d  movss   xmm0, dword ptr [rsp + 0x20]
1802cf4a3  movss   xmm1, dword ptr [rsp + 0x24]
1802cf4a9  movss   dword ptr [rbx], xmm0
1802cf4ad  movss   xmm0, dword ptr [rsp + 0x28]
1802cf4b3  movss   dword ptr [rbx + 8], xmm0
1802cf4b8  movss   dword ptr [rbx + 4], xmm1
1802cf4bd  mov     rcx, qword ptr [rsp + 0x30]
1802cf4c2  xor     rcx, rsp
1802cf4c5  call    0x1804eca80
1802cf4ca  add     rsp, 0x40
1802cf4ce  pop     rbx
1802cf4cf  ret     
