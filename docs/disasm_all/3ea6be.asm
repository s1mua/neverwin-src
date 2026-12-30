; rva start 0x3ea6be end 0x3ea78b size 205
1803ea6be  movaps  xmm0, xmm7
1803ea6c1  andps   xmm0, xmm4
1803ea6c4  mulss   xmm0, xmm6
1803ea6c8  addss   xmm0, dword ptr [rbp + 0x1538]
1803ea6d0  minss   xmm0, xmm6
1803ea6d4  movss   dword ptr [rbp + 0x1538], xmm0
1803ea6dc  cmp     qword ptr [rbp + 0x1520], rbx
1803ea6e3  je      0x1803ea715
1803ea6e5  test    byte ptr [rbp + 0x28f4], 0x80
1803ea6ec  je      0x1803ea6fe
1803ea6ee  mov     rdx, qword ptr [rbx + 8]
1803ea6f2  lea     rcx, [rip + 0x4bdca7] ; rva 0x8a83a0
1803ea6f9  call    0x1803f5060
1803ea6fe  movsd   xmm0, qword ptr [rbp + 0x110]
1803ea706  movsd   qword ptr [rbp + 0x1528], xmm0
1803ea70e  mov     qword ptr [rbp + 0x1520], rbx
1803ea715  movss   xmm1, dword ptr [rbx + 0x234]
1803ea71d  subss   xmm1, dword ptr [rbx + 0x22c]
1803ea725  movss   xmm0, dword ptr [rbx + 0x2c0]
1803ea72d  mulss   xmm0, dword ptr [rip + 0x4c201b] ; rva 0x8ac750
1803ea735  mov     dword ptr [rbx + 0xb4], r15d
1803ea73c  mov     dword ptr [rbx + 0xbc], r15d
1803ea743  mulss   xmm1, dword ptr [rip + 0x4c1af5] ; rva 0x8ac240
1803ea74b  minss   xmm0, xmm1
1803ea74f  cvttss2si eax, xmm0
1803ea753  movss   xmm0, dword ptr [rbx + 0x9c]
1803ea75b  movd    xmm1, eax
1803ea75f  cvtdq2ps xmm1, xmm1
1803ea762  mulss   xmm1, xmm7
1803ea766  subss   xmm0, xmm1
1803ea76a  movss   dword ptr [rbx + 0xac], xmm0
1803ea772  mov     eax, dword ptr [rdi + 4]
1803ea775  mov     dword ptr [rdi + 0x1534], eax
1803ea77b  movaps  xmm8, xmmword ptr [rsp + 0x20]
1803ea781  mov     rsi, qword ptr [rsp + 0x78]
1803ea786  movaps  xmm7, xmmword ptr [rsp + 0x30]
