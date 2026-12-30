; rva start 0x41fec8 end 0x41ffaf size 231
18041fec8  mov     rcx, qword ptr [r9 + 0x2360]
18041fecf  test    dword ptr [rcx + 4], 0x100000
18041fed6  jne     0x18041ff8b
18041fedc  movsxd  rax, dword ptr [rcx + 0x74]
18041fee0  cmp     eax, -1
18041fee3  je      0x18041ff8b
18041fee9  mov     rdx, qword ptr [r9 + 0x14f8]
18041fef0  mov     r9, qword ptr [rcx + 0x18]
18041fef4  imul    r10, rax, 0x78
18041fef8  mov     rax, qword ptr [rdx + 0x2c8]
18041feff  movups  xmm0, xmmword ptr [r10 + r9 + 0x24]
18041ff05  movss   xmm1, dword ptr [r10 + r9 + 0x24]
18041ff0c  movss   xmm2, dword ptr [r10 + r9 + 0x28]
18041ff13  movss   xmm3, dword ptr [r10 + r9 + 0x2c]
18041ff1a  movss   xmm4, dword ptr [r10 + r9 + 0x30]
18041ff21  movups  xmmword ptr [rdx + 0x268], xmm0
18041ff28  movss   dword ptr [rax + 0x60], xmm1
18041ff2d  movss   dword ptr [rax + 0x64], xmm2
18041ff32  movss   dword ptr [rax + 0x68], xmm3
18041ff37  movss   dword ptr [rax + 0x6c], xmm4
18041ff3c  mov     rax, qword ptr [rdx + 0x2c8]
18041ff43  movsxd  r8, dword ptr [rax + 0xa0]
18041ff4a  mov     rax, qword ptr [rax + 0xa8]
18041ff51  dec     r8
18041ff54  add     r8, r8
18041ff57  movss   dword ptr [rax + r8*8], xmm1
18041ff5d  movss   dword ptr [rax + r8*8 + 4], xmm2
18041ff64  movss   dword ptr [rax + r8*8 + 8], xmm3
18041ff6b  movss   dword ptr [rax + r8*8 + 0xc], xmm4
18041ff72  movzx   r8d, word ptr [r10 + r9 + 0x64]
18041ff78  mov     rdx, qword ptr [rdx + 0x2c8]
18041ff7f  mov     rcx, qword ptr [rcx + 0x1a0]
18041ff86  call    0x180401a80
18041ff8b  movaps  xmm6, xmmword ptr [rsp + 0x70]
18041ff90  lea     r11, [rsp + 0x80]
18041ff98  mov     rbx, qword ptr [r11 + 0x10]
18041ff9c  mov     rsi, qword ptr [r11 + 0x18]
18041ffa0  movaps  xmm8, xmmword ptr [r11 - 0x30]
18041ffa5  movaps  xmm7, xmmword ptr [rsp + 0x60]
18041ffaa  mov     rsp, r11
18041ffad  pop     rdi
18041ffae  ret     
