; rva start 0x41fd54 end 0x41fec8 size 372
18041fd54  movaps  xmmword ptr [rsp + 0x40], xmm9
18041fd5a  movss   xmm9, dword ptr [rcx + 0x1c]
18041fd60  cmp     ax, -1
18041fd64  je      0x18041fe1c
18041fd6a  mov     rcx, qword ptr [r9 + 0x2360]
18041fd71  test    dword ptr [rcx + 4], 0x100000
18041fd78  jne     0x18041fe1c
18041fd7e  mov     r8, qword ptr [rcx + 0x18]
18041fd82  imul    r9, rax, 0x78
18041fd86  mov     rax, qword ptr [rsi + 0x2c8]
18041fd8d  movups  xmm0, xmmword ptr [r9 + r8 + 0x24]
18041fd93  movss   xmm1, dword ptr [r9 + r8 + 0x24]
18041fd9a  movss   xmm2, dword ptr [r9 + r8 + 0x28]
18041fda1  movss   xmm3, dword ptr [r9 + r8 + 0x2c]
18041fda8  movss   xmm4, dword ptr [r9 + r8 + 0x30]
18041fdaf  movups  xmmword ptr [rsi + 0x268], xmm0
18041fdb6  movss   dword ptr [rax + 0x60], xmm1
18041fdbb  movss   dword ptr [rax + 0x64], xmm2
18041fdc0  movss   dword ptr [rax + 0x68], xmm3
18041fdc5  movss   dword ptr [rax + 0x6c], xmm4
18041fdca  mov     rax, qword ptr [rsi + 0x2c8]
18041fdd1  movsxd  rdx, dword ptr [rax + 0xa0]
18041fdd8  mov     rax, qword ptr [rax + 0xa8]
18041fddf  dec     rdx
18041fde2  add     rdx, rdx
18041fde5  movss   dword ptr [rax + rdx*8], xmm1
18041fdea  movss   dword ptr [rax + rdx*8 + 4], xmm2
18041fdf0  movss   dword ptr [rax + rdx*8 + 8], xmm3
18041fdf6  movss   dword ptr [rax + rdx*8 + 0xc], xmm4
18041fdfc  movzx   r8d, word ptr [r9 + r8 + 0x64]
18041fe02  mov     rdx, qword ptr [rsi + 0x2c8]
18041fe09  mov     rcx, qword ptr [rcx + 0x1a0]
18041fe10  call    0x180401a80
18041fe15  mov     r9, qword ptr [rip + 0x880c34] ; rva 0xca0a50
18041fe1c  movups  xmm0, xmmword ptr [r9 + 0x1130]
18041fe24  lea     rcx, [rsp + 0x30]
18041fe29  movups  xmmword ptr [rsp + 0x30], xmm0
18041fe2e  shufps  xmm0, xmm0, 0xff
18041fe32  mulss   xmm0, dword ptr [r9 + 0xc9c]
18041fe3b  movss   dword ptr [rsp + 0x3c], xmm0
18041fe41  call    0x1803d7f30
18041fe46  test    eax, 0xff000000
18041fe4b  je      0x18041feb7
18041fe4d  cvttss2si ecx, xmm9
18041fe52  mov     dword ptr [rsp + 0x28], 0
18041fe5a  mov     r9d, eax
18041fe5d  mov     r8d, 2
18041fe63  lea     rdx, [rsp + 0x30]
18041fe68  addss   xmm7, xmm8
18041fe6d  addss   xmm6, xmm8
18041fe72  movd    xmm0, ecx
18041fe76  mov     rcx, qword ptr [rsi + 0x2c8]
18041fe7d  cvtdq2ps xmm0, xmm0
18041fe80  movss   dword ptr [rsp + 0x34], xmm7
18041fe86  addss   xmm0, xmm8
18041fe8b  movss   dword ptr [rsp + 0x3c], xmm6
18041fe91  movss   dword ptr [rsp + 0x30], xmm0
18041fe97  movss   dword ptr [rsp + 0x38], xmm0
18041fe9d  movss   xmm0, dword ptr [rdi + 0xd64]
18041fea5  movss   dword ptr [rsp + 0x20], xmm0
18041feab  call    0x1803fc600
18041feb0  mov     r9, qword ptr [rip + 0x880b99] ; rva 0xca0a50
18041feb7  cmp     word ptr [rbx + 0x24], -1
18041febc  movaps  xmm9, xmmword ptr [rsp + 0x40]
18041fec2  je      0x18041ff8b
