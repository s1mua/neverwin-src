; rva start 0x33e120 end 0x33e39e size 638 fragments 1
18033e120  mov     qword ptr [rsp + 0x10], rbx
18033e125  push    rbp
18033e126  push    rsi
18033e127  push    rdi
18033e128  sub     rsp, 0x150
18033e12f  mov     rax, qword ptr [rip + 0x5db3ca] ; rva 0x919500
18033e136  xor     rax, rsp
18033e139  mov     qword ptr [rsp + 0x140], rax
18033e141  mov     rsi, r8
18033e144  mov     rbx, rcx
18033e147  lea     rdx, [rip + 0x3bacc2] ; rva 0x6f8e10
18033e14e  lea     rcx, [rsp + 0x120]
18033e156  call    0x1802b3fe0
18033e15b  nop     
18033e15c  mov     rcx, rax
18033e15f  call    0x1802bca00
18033e164  maxss   xmm0, dword ptr [rip + 0x56ea04] ; rva 0x8acb70
18033e16c  addss   xmm0, dword ptr [rip + 0x56e770] ; rva 0x8ac8e4
18033e174  addss   xmm0, dword ptr [rip + 0x56e078] ; rva 0x8ac1f4
18033e17c  call    0x18053fc00
18033e181  mov     rax, qword ptr [rip + 0x9628c8] ; rva 0xca0a50
18033e188  or      dword ptr [rax + 0x1f38], 2
18033e18f  movss   dword ptr [rax + 0x1f58], xmm0
18033e197  xor     ebp, ebp
18033e199  mov     dword ptr [rax + 0x1f5c], ebp
18033e19f  mov     dword ptr [rax + 0x1f40], 1
18033e1a9  lea     rcx, [rsp + 0x120]
18033e1b1  call    0x18000f890
18033e1b6  movss   xmm1, dword ptr [rip + 0xdc92ea] ; rva 0x11074a8
18033e1be  subss   xmm1, dword ptr [rip + 0x56e626] ; rva 0x8ac7ec
18033e1c6  movss   dword ptr [rsp + 0x28], xmm1
18033e1cc  movss   xmm0, dword ptr [rip + 0xdc92d8] ; rva 0x11074ac
18033e1d4  movss   dword ptr [rsp + 0x2c], xmm0
18033e1da  movss   dword ptr [rsp + 0x20], xmm1
18033e1e0  movss   dword ptr [rsp + 0x24], xmm0
18033e1e6  lea     r8, [rsp + 0x28]
18033e1eb  lea     rdx, [rsp + 0x20]
18033e1f0  lea     rcx, [rip + 0x41e089] ; rva 0x75c280
18033e1f7  call    0x1802b5160
18033e1fc  mov     byte ptr [rip + 0x9922a9], 1
18033e203  mov     byte ptr [rip + 0x9922a3], 1
18033e20a  mov     dword ptr [rsp + 0x20], 0x40e00000
18033e212  mov     dword ptr [rsp + 0x24], 0x40e00000
18033e21a  lea     rdx, [rsp + 0x20]
18033e21f  lea     rcx, [rip + 0x41e05a] ; rva 0x75c280
18033e226  call    0x1802b5260
18033e22b  test    al, al
18033e22d  je      0x18033e37b
18033e233  test    rbx, rbx
18033e236  je      0x18033e371
18033e23c  cmp     byte ptr [rbx], bpl
18033e23f  je      0x18033e371
18033e245  mov     rax, qword ptr [rip + 0x99361c] ; rva 0xcd1868
18033e24c  cmp     rax, rbx
18033e24f  jne     0x18033e278
18033e251  mov     eax, ebp
18033e253  xchg    qword ptr [rip + 0x99360e], rax
18033e25a  mov     edi, dword ptr [rip + 0x9930a0] ; rva 0xcd1300
18033e260  cmp     edi, -1
18033e263  je      0x18033e278
18033e265  cmp     edi, 1
18033e268  jne     0x18033e275
18033e26a  mov     ecx, edi
18033e26c  xor     eax, eax
18033e26e  nop     
18033e26f  nop     
18033e270  nop     
18033e271  test    al, al
18033e273  jne     0x18033e278
18033e275  mov     dword ptr [rbx + 0x60], edi
18033e278  mov     rdi, qword ptr [rip + 0x9930e1] ; rva 0xcd1360
18033e27f  cmp     rdi, rbx
18033e282  sete    dl
18033e285  mov     rcx, rbx
18033e288  call    0x18031b0a0
18033e28d  mov     rcx, rbx
18033e290  call    0x1802bf070
18033e295  call    0x1802b7f90
18033e29a  mov     rdx, rbx
18033e29d  mov     rcx, rsi
18033e2a0  call    0x1802c0880
18033e2a5  mov     rcx, rbx
18033e2a8  call    0x18031afb0
18033e2ad  call    0x1802b7f90
18033e2b2  xor     r9d, r9d
18033e2b5  mov     r8b, 1
18033e2b8  lea     rcx, [rip + 0x3bab51] ; rva 0x6f8e10
18033e2bf  call    0x1802bd4a0
18033e2c4  test    al, al
18033e2c6  je      0x18033e376
18033e2cc  cmp     rdi, rbx
18033e2cf  jne     0x18033e2db
18033e2d1  mov     rax, rbp
18033e2d4  xchg    qword ptr [rip + 0x993085], rax
18033e2db  xorps   xmm4, xmm4
18033e2de  mov     qword ptr [rsp + 0x90], rbp
18033e2e6  mov     byte ptr [rsp + 0x98], 1
18033e2ee  mov     dword ptr [rsp + 0x9c], 0
18033e2f9  xorps   xmm1, xmm1
18033e2fc  xorps   xmm3, xmm3
18033e2ff  xorps   xmm2, xmm2
18033e302  mov     word ptr [rsp + 0x110], 0x100
18033e30c  movups  xmmword ptr [rbx], xmm4
18033e30f  movups  xmmword ptr [rbx + 0x10], xmm4
18033e313  movups  xmmword ptr [rbx + 0x20], xmm4
18033e317  movups  xmmword ptr [rbx + 0x30], xmm4
18033e31b  movups  xmmword ptr [rbx + 0x40], xmm4
18033e31f  movups  xmmword ptr [rbx + 0x50], xmm4
18033e323  movaps  xmm0, xmmword ptr [rsp + 0x90]
18033e32b  movups  xmmword ptr [rbx + 0x60], xmm0
18033e32f  movups  xmmword ptr [rbx + 0x70], xmm1
18033e333  movups  xmmword ptr [rbx + 0x80], xmm1
18033e33a  movups  xmmword ptr [rbx + 0x90], xmm1
18033e341  movups  xmmword ptr [rbx + 0xa0], xmm3
18033e348  movups  xmmword ptr [rbx + 0xb0], xmm3
18033e34f  movups  xmmword ptr [rbx + 0xc0], xmm3
18033e356  movups  xmmword ptr [rbx + 0xd0], xmm2
18033e35d  mov     eax, dword ptr [rsp + 0x110]
18033e364  mov     dword ptr [rbx + 0xe0], eax
18033e36a  mov     qword ptr [rip + 0xdc8e4f], rbp
18033e371  call    0x1803ee1f0
18033e376  call    0x1802b5590
18033e37b  mov     rcx, qword ptr [rsp + 0x140]
18033e383  xor     rcx, rsp
18033e386  call    0x1804eca80
18033e38b  mov     rbx, qword ptr [rsp + 0x178]
18033e393  add     rsp, 0x150
18033e39a  pop     rdi
18033e39b  pop     rsi
18033e39c  pop     rbp
18033e39d  ret     
