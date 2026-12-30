; rva start 0x363430 end 0x36354e size 286
180363430  movss   xmm0, dword ptr [rip + 0x54942c] ; rva 0x8ac864
180363438  call    0x180362a10
18036343d  xor     edx, edx
18036343f  lea     rcx, [rsp + 0x60]
180363444  mov     r8d, 0xa0
18036344a  call    0x180540170
18036344f  lea     r8, [rip + 0x420d62] ; rva 0x7841b8
180363456  mov     dword ptr [rbp - 0x2c], 0x3f800000
18036345d  mov     edx, 0x28
180363462  mov     dword ptr [rbp - 0x44], 0x7f7fffff
180363469  lea     rcx, [rsp + 0x60]
18036346e  mov     dword ptr [rbp - 0x34], 0x3f800000
180363475  mov     dword ptr [rbp - 0x30], 0x3f800000
18036347c  mov     word ptr [rbp - 0x66], si
180363480  mov     byte ptr [rbp - 0x6c], sil
180363484  call    0x1800136b0
180363489  movaps  xmm0, xmmword ptr [rsp + 0x60]
18036348e  lea     rax, [rip + 0x420eeb] ; rva 0x784380
180363495  movaps  xmm1, xmmword ptr [rsp + 0x70]
18036349a  lea     rdx, [rbp + 0x70]
18036349e  mov     rcx, qword ptr [rip + 0x93d5ab] ; rva 0xca0a50
1803634a5  movups  xmmword ptr [rbp + 0x70], xmm0
1803634a9  movaps  xmm0, xmmword ptr [rbp - 0x80]
1803634ad  mov     rcx, qword ptr [rcx + 0x60]
1803634b1  movups  xmmword ptr [rbp + 0x80], xmm1
1803634b8  movaps  xmm1, xmmword ptr [rbp - 0x70]
1803634bc  movups  xmmword ptr [rbp + 0xa0], xmm1
1803634c3  mov     dword ptr [rbp + 0xa0], 0xabc8
1803634cd  movaps  xmm1, xmmword ptr [rbp - 0x50]
1803634d1  movups  xmmword ptr [rbp + 0x90], xmm0
1803634d8  mov     qword ptr [rbp + 0x98], rax
1803634df  lea     rax, [rip + 0x5460ea] ; rva 0x8a95d0
1803634e6  movaps  xmm0, xmmword ptr [rbp - 0x60]
1803634ea  movups  xmmword ptr [rbp + 0xb0], xmm0
1803634f1  mov     dword ptr [rbp + 0xac], 0x4179999a
1803634fb  movaps  xmm0, xmmword ptr [rbp - 0x40]
1803634ff  movups  xmmword ptr [rbp + 0xc0], xmm1
180363506  mov     qword ptr [rbp + 0xb0], rax
18036350d  movaps  xmm1, xmmword ptr [rbp - 0x30]
180363511  movups  xmmword ptr [rbp + 0xd0], xmm0
180363518  movaps  xmm0, xmmword ptr [rbp - 0x20]
18036351c  movups  xmmword ptr [rbp + 0xe0], xmm1
180363523  movaps  xmm1, xmmword ptr [rbp - 0x10]
180363527  movups  xmmword ptr [rbp + 0xf0], xmm0
18036352e  movups  xmmword ptr [rbp + 0x100], xmm1
180363535  call    0x180403130
18036353a  mov     rsi, qword ptr [rsp + 0x2b8]
180363542  mov     qword ptr [rip + 0xda44c7], rax
180363549  test    rax, rax
18036354c  je      0x18036355b
