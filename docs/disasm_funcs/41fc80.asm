; rva start 0x41fc80 end 0x41ffaf size 815 fragments 3
; fragment 0x41fc80..0x41fd54
18041fc80  mov     qword ptr [rsp + 8], rbx
18041fc85  mov     qword ptr [rsp + 0x10], rsi
18041fc8a  push    rdi
18041fc8b  sub     rsp, 0x80
18041fc92  test    dword ptr [rcx + 4], 0x80000
18041fc99  mov     rbx, rcx
18041fc9c  mov     r9, qword ptr [rip + 0x880dad] ; rva 0xca0a50
18041fca3  movaps  xmmword ptr [rsp + 0x70], xmm6
18041fca8  mov     rdi, r9
18041fcab  movss   xmm6, dword ptr [rcx + 0x20]
18041fcb0  movaps  xmmword ptr [rsp + 0x60], xmm7
18041fcb5  mov     rsi, qword ptr [r9 + 0x14f8]
18041fcbc  movss   xmm7, dword ptr [rcx + 0x18]
18041fcc1  movaps  xmmword ptr [rsp + 0x50], xmm8
18041fcc7  movss   xmm8, dword ptr [rip + 0x48c524] ; rva 0x8ac1f4
18041fcd0  maxss   xmm7, dword ptr [rsi + 0x26c]
18041fcd8  je      0x18041fd3e
18041fcda  mov     rax, qword ptr [r9 + 0x2360]
18041fce1  movss   xmm0, dword ptr [rsi + 0x11c]
18041fce9  test    rax, rax
18041fcec  je      0x18041fcfc
18041fcee  movss   xmm2, dword ptr [rax + 0x80]
18041fcf6  maxss   xmm2, xmm0
18041fcfa  jmp     0x18041fcff
18041fcfc  movaps  xmm2, xmm0
18041fcff  movss   xmm1, dword ptr [r9 + 0xcf0]
18041fd08  movss   xmm0, dword ptr [r9 + 0x1200]
18041fd11  subss   xmm2, xmm1
18041fd15  addss   xmm1, dword ptr [r9 + 0xd68]
18041fd1e  mulss   xmm0, xmm8
18041fd23  subss   xmm2, xmm0
18041fd27  addss   xmm1, xmm6
18041fd2b  cvttss2si eax, xmm2
18041fd2f  movd    xmm3, eax
18041fd33  cvtdq2ps xmm3, xmm3
18041fd36  comiss  xmm3, xmm1
18041fd39  jbe     0x18041fd3e
18041fd3b  movaps  xmm6, xmm3
18041fd3e  minss   xmm6, dword ptr [rsi + 0x274]
18041fd46  comiss  xmm7, xmm6
18041fd49  jae     0x18041ff8b
18041fd4f  movsx   rax, word ptr [rcx + 0x24]
; fragment 0x41fd54..0x41fec8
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
; fragment 0x41fec8..0x41ffaf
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
