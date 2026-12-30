; rva start 0x25624c end 0x2562d0 size 132
18025624c  movaps  xmmword ptr [rsp + 0xb0], xmm9
180256255  lea     rdx, [rip + 0x47c188] ; rva 0x6d23e4
18025625c  movaps  xmmword ptr [rsp + 0xa0], xmm10
180256265  mov     rcx, rdi
180256268  movaps  xmmword ptr [rsp + 0x90], xmm11
180256271  call    0x180273cc0
180256276  lea     rdx, [rip + 0x47c16b] ; rva 0x6d23e8
18025627d  mov     rcx, rdi
180256280  movaps  xmm9, xmm0
180256284  call    0x180273cc0
180256289  lea     rdx, [rip + 0x47c15c] ; rva 0x6d23ec
180256290  mov     rcx, rdi
180256293  movaps  xmm10, xmm0
180256297  call    0x180273cc0
18025629c  mov     eax, dword ptr [rip + 0xaa3ac6] ; rva 0xcf9d68
1802562a2  movaps  xmm11, xmm0
1802562a6  mov     byte ptr [rip + 0xaa3b6b], 1
1802562ad  cmp     eax, 0x1770
1802562b2  jge     0x180256435
1802562b8  subss   xmm6, dword ptr [rip + 0xaa3b2c] ; rva 0xcf9dec
1802562c0  subss   xmm0, dword ptr [rip + 0xaa3b30] ; rva 0xcf9df8
1802562c8  mov     ebx, dword ptr [rip + 0xaa3b1a] ; rva 0xcf9de8
1802562ce  inc     eax
