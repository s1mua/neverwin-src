; rva start 0x2f3a90 end 0x2f3b8b size 251
1802f3a90  mov     r11, rsp
1802f3a93  sub     rsp, 0x68
1802f3a97  mov     edx, dword ptr [rip + 0x701e87] ; rva 0x9f5924
1802f3a9d  lea     rax, [rip + 0x46ccdc] ; rva 0x760780
1802f3aa4  mov     qword ptr [r11 - 0x48], rax
1802f3aa8  lea     rcx, [r11 + 8]
1802f3aac  movaps  xmmword ptr [rsp + 0x50], xmm6
1802f3ab1  lea     rax, [rip + 0x46ccc0] ; rva 0x760778
1802f3ab8  mov     qword ptr [r11 - 0x40], rax
1802f3abc  test    edx, edx
1802f3abe  lea     rax, [rip + 0x46cccb] ; rva 0x760790
1802f3ac5  mov     dword ptr [rsp + 0x78], 2
1802f3acd  mov     qword ptr [r11 - 0x38], rax
1802f3ad1  lea     rax, [rip + 0x701e4c] ; rva 0x9f5924
1802f3ad8  cmovns  rcx, rax
1802f3adc  movaps  xmmword ptr [rsp + 0x40], xmm7
1802f3ae1  movaps  xmm7, xmm0
1802f3ae4  mov     dword ptr [rsp + 0x70], 0
1802f3aec  cmp     edx, 2
1802f3aef  movss   dword ptr [r11 + 0x18], xmm7
1802f3af5  lea     rax, [r11 + 0x10]
1802f3af9  cmovle  rax, rcx
1802f3afd  mov     rcx, qword ptr [rip + 0x9acf4c] ; rva 0xca0a50
1802f3b04  mov     eax, dword ptr [rax]
1802f3b06  mov     dword ptr [rip + 0x701e18], eax
1802f3b0c  movss   xmm6, dword ptr [rcx + 0xce0]
1802f3b14  mov     rax, qword ptr [rcx + 0x14f8]
1802f3b1b  addss   xmm6, xmm6
1802f3b1f  movsd   xmm0, qword ptr [rax + 0x118]
1802f3b27  addss   xmm6, dword ptr [rcx + 0x1200]
1802f3b2f  lea     rcx, [rip + 0x46cc52] ; rva 0x760788
1802f3b36  movsd   qword ptr [rsp + 0x78], xmm0
1802f3b3c  movss   dword ptr [r11 + 0x1c], xmm6
1802f3b42  call    0x1803e89e0
1802f3b47  movsxd  rdx, dword ptr [rip + 0x701dd6] ; rva 0x9f5924
1802f3b4e  lea     r9, [rsp + 0x80]
1802f3b56  lea     r8, [rsp + 0x78]
1802f3b5b  mov     rdx, qword ptr [rsp + rdx*8 + 0x20]
1802f3b60  call    0x1802b8490
1802f3b65  test    al, al
1802f3b67  je      0x1802f3b75
1802f3b69  lea     rcx, [rip + 0x468544] ; rva 0x75c0b4
1802f3b70  call    0x1802b4d80
1802f3b75  lea     rdx, [rsp + 0x80]
1802f3b7d  lea     rcx, [rsp + 0x78]
1802f3b82  call    0x1802b8820
1802f3b87  test    al, al
1802f3b89  je      0x1802f3bcb
