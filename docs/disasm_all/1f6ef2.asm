; rva start 0x1f6ef2 end 0x1f6ffc size 266
1801f6ef2  movss   xmm0, dword ptr [rsp + 0x40]
1801f6ef8  maxss   xmm9, xmm6
1801f6efd  mulss   xmm0, dword ptr [rsp + 0x130]
1801f6f06  movaps  xmm1, xmm13
1801f6f0a  mulss   xmm9, xmm0
1801f6f0f  movaps  xmm0, xmm10
1801f6f13  mulss   xmm9, dword ptr [rsp + 0x138]
1801f6f1d  mulss   xmm9, xmm11
1801f6f22  minss   xmm6, xmm9
1801f6f27  call    0x180516b00
1801f6f2c  comiss  xmm6, dword ptr [rip + 0x6b5059] ; rva 0x8abf8c
1801f6f33  mov     dword ptr [rdi + 0x18], ebp
1801f6f36  mov     dword ptr [rdi + 0x20], ebp
1801f6f39  mulss   xmm0, dword ptr [rip + 0x6b5b57] ; rva 0x8aca98
1801f6f41  movss   dword ptr [rdi + 0x1c], xmm0
1801f6f46  jbe     0x1801f6fbe
1801f6f48  comiss  xmm6, xmm7
1801f6f4b  jb      0x1801f6fbe
1801f6f4d  movss   xmm3, dword ptr [rip + 0x6b5e4b] ; rva 0x8acda0
1801f6f55  lea     r8, [rsp + 0x48]
1801f6f5a  mov     byte ptr [rsp + 0x30], bpl
1801f6f5f  xorps   xmm1, xmm1
1801f6f62  movss   dword ptr [rsp + 0x28], xmm8
1801f6f69  mov     rcx, rdi
1801f6f6c  movss   dword ptr [rsp + 0x20], xmm8
1801f6f73  movss   dword ptr [rsp + 0x4c], xmm0
1801f6f79  mov     dword ptr [rsp + 0x48], ebp
1801f6f7d  mov     dword ptr [rsp + 0x50], ebp
1801f6f81  call    0x1801f3490
1801f6f86  movss   xmm0, dword ptr [rip + 0x6b5d3a] ; rva 0x8accc8
1801f6f8e  divss   xmm7, xmm6
1801f6f92  movaps  xmm1, xmm7
1801f6f95  addss   xmm1, xmm0
1801f6f99  subss   xmm1, xmm0
1801f6f9d  comiss  xmm7, xmm1
1801f6fa0  jbe     0x1801f6fa7
1801f6fa2  addss   xmm1, xmm11
1801f6fa7  xorps   xmm3, xmm3
1801f6faa  movss   dword ptr [rsp + 0x20], xmm8
1801f6fb1  xorps   xmm2, xmm2
1801f6fb4  mov     rcx, rdi
1801f6fb7  call    0x1801f33a0
1801f6fbc  jmp     0x1801f6fc5
1801f6fbe  mov     dword ptr [rdi + 0xc], 0xbf800000
1801f6fc5  movaps  xmm6, xmmword ptr [rsp + 0xf0]
1801f6fcd  lea     r11, [rsp + 0x118]
1801f6fd5  movaps  xmm7, xmmword ptr [r11 - 0x38]
1801f6fda  movaps  xmm8, xmmword ptr [r11 - 0x48]
1801f6fdf  movaps  xmm9, xmmword ptr [r11 - 0x58]
1801f6fe4  movaps  xmm10, xmmword ptr [r11 - 0x68]
1801f6fe9  movaps  xmm11, xmmword ptr [r11 - 0x78]
1801f6fee  movaps  xmm13, xmmword ptr [r11 - 0x98]
1801f6ff6  mov     rsp, r11
1801f6ff9  pop     rdi
1801f6ffa  pop     rbp
1801f6ffb  ret     
