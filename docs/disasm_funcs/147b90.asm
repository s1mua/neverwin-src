; rva start 0x147b90 end 0x147e5e size 718 fragments 1
180147b90  push    rbx
180147b92  push    rbp
180147b93  push    rsi
180147b94  push    rdi
180147b95  sub     rsp, 0x28
180147b99  xor     ebp, ebp
180147b9b  mov     rdi, rcx
180147b9e  mov     esi, ebp
180147ba0  imul    rbx, rsi, 0x1a0
180147ba7  xorps   xmm0, xmm0
180147baa  lea     rcx, [rdi + 0xe0]
180147bb1  xor     edx, edx
180147bb3  add     rcx, rbx
180147bb6  mov     r8d, 0xa8
180147bbc  mov     dword ptr [rdi + rbx], ebp
180147bbf  mov     dword ptr [rdi + rbx + 4], 0xffffffff
180147bc7  mov     dword ptr [rdi + rbx + 8], ebp
180147bcb  mov     qword ptr [rdi + rbx + 0xc], 0x3a83126f
180147bd4  mov     byte ptr [rdi + rbx + 0x14], bpl
180147bd9  mov     dword ptr [rdi + rbx + 0x18], ebp
180147bdd  movups  xmmword ptr [rbx + rdi + 0x1c], xmm0
180147be2  movups  xmmword ptr [rbx + rdi + 0x2c], xmm0
180147be7  movups  xmmword ptr [rbx + rdi + 0x3c], xmm0
180147bec  movups  xmmword ptr [rbx + rdi + 0x4c], xmm0
180147bf1  mov     byte ptr [rdi + rbx + 0x5c], bpl
180147bf6  mov     dword ptr [rdi + rbx + 0x60], 0x3f800000
180147bfe  mov     dword ptr [rdi + rbx + 0x64], 0x3f800000
180147c06  mov     dword ptr [rdi + rbx + 0x68], 0x3f800000
180147c0e  mov     dword ptr [rdi + rbx + 0x6c], 0x3f800000
180147c16  mov     dword ptr [rdi + rbx + 0x70], 0x3f800000
180147c1e  mov     dword ptr [rdi + rbx + 0x74], 0x3f800000
180147c26  mov     dword ptr [rdi + rbx + 0x78], 0x3f800000
180147c2e  mov     dword ptr [rdi + rbx + 0x7c], 0x3f800000
180147c36  mov     dword ptr [rdi + rbx + 0x80], 0x3f800000
180147c41  mov     dword ptr [rdi + rbx + 0x84], 0x3f800000
180147c4c  mov     dword ptr [rdi + rbx + 0x88], 0x3f800000
180147c57  mov     dword ptr [rdi + rbx + 0x8c], 0x3f800000
180147c62  mov     dword ptr [rdi + rbx + 0x90], 0x3f800000
180147c6d  mov     dword ptr [rdi + rbx + 0x94], 0x3f800000
180147c78  mov     dword ptr [rdi + rbx + 0x98], 0x3f800000
180147c83  mov     dword ptr [rdi + rbx + 0x9c], 0x3f800000
180147c8e  mov     dword ptr [rdi + rbx + 0xa0], 0x3f800000
180147c99  mov     dword ptr [rdi + rbx + 0xa4], 0x3f800000
180147ca4  mov     dword ptr [rdi + rbx + 0xa8], 0x3f800000
180147caf  mov     dword ptr [rdi + rbx + 0xac], 0x3f800000
180147cba  mov     dword ptr [rdi + rbx + 0xb0], 0x3f800000
180147cc5  mov     dword ptr [rdi + rbx + 0xb4], 0x3f800000
180147cd0  mov     dword ptr [rdi + rbx + 0xb8], 0x3f800000
180147cdb  mov     dword ptr [rdi + rbx + 0xbc], 0x3f800000
180147ce6  mov     dword ptr [rdi + rbx + 0xc0], 0x3f800000
180147cf1  mov     dword ptr [rdi + rbx + 0xc4], 0x3f800000
180147cfc  mov     dword ptr [rdi + rbx + 0xc8], 0x3f800000
180147d07  mov     dword ptr [rdi + rbx + 0xcc], 0x3f800000
180147d12  mov     dword ptr [rdi + rbx + 0xd0], 0x3f800000
180147d1d  mov     dword ptr [rdi + rbx + 0xd4], 0x3f800000
180147d28  mov     dword ptr [rdi + rbx + 0xd8], 0x3f800000
180147d33  mov     dword ptr [rdi + rbx + 0xdc], 0x3f800000
180147d3e  call    0x180540170
180147d43  mov     qword ptr [rdi + rbx + 0xe0], rbp
180147d4b  inc     rsi
180147d4e  mov     qword ptr [rdi + rbx + 0xe8], 0x3f800000
180147d5a  mov     qword ptr [rdi + rbx + 0xf0], rbp
180147d62  mov     dword ptr [rdi + rbx + 0xf8], 0xffffffff
180147d6d  mov     qword ptr [rdi + rbx + 0xfc], rbp
180147d75  mov     qword ptr [rdi + rbx + 0x104], 0x3f800000
180147d81  mov     qword ptr [rdi + rbx + 0x10c], rbp
180147d89  mov     dword ptr [rdi + rbx + 0x114], 0xffffffff
180147d94  mov     qword ptr [rdi + rbx + 0x118], rbp
180147d9c  mov     qword ptr [rdi + rbx + 0x120], 0x3f800000
180147da8  mov     qword ptr [rdi + rbx + 0x128], rbp
180147db0  mov     dword ptr [rdi + rbx + 0x130], 0xffffffff
180147dbb  mov     qword ptr [rdi + rbx + 0x134], rbp
180147dc3  mov     qword ptr [rdi + rbx + 0x13c], 0x3f800000
180147dcf  mov     qword ptr [rdi + rbx + 0x144], rbp
180147dd7  mov     dword ptr [rdi + rbx + 0x14c], 0xffffffff
180147de2  mov     qword ptr [rdi + rbx + 0x150], rbp
180147dea  mov     qword ptr [rdi + rbx + 0x158], 0x3f800000
180147df6  mov     qword ptr [rdi + rbx + 0x160], rbp
180147dfe  mov     dword ptr [rdi + rbx + 0x168], 0xffffffff
180147e09  mov     qword ptr [rdi + rbx + 0x16c], rbp
180147e11  mov     qword ptr [rdi + rbx + 0x174], 0x3f800000
180147e1d  mov     qword ptr [rdi + rbx + 0x17c], rbp
180147e25  mov     dword ptr [rdi + rbx + 0x184], 0xffffffff
180147e30  mov     qword ptr [rdi + rbx + 0x188], rbp
180147e38  mov     qword ptr [rdi + rbx + 0x190], rbp
180147e40  mov     qword ptr [rdi + rbx + 0x198], rbp
180147e48  cmp     rsi, 0xa0
180147e4f  jb      0x180147ba0
180147e55  add     rsp, 0x28
180147e59  pop     rdi
180147e5a  pop     rsi
180147e5b  pop     rbp
180147e5c  pop     rbx
180147e5d  ret     
