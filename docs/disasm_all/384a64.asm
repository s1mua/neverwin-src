; rva start 0x384a64 end 0x384b60 size 252
180384a64  movaps  xmmword ptr [rsp + 0x580], xmm6
180384a6c  movaps  xmmword ptr [rsp + 0x540], xmm10
180384a75  call    0x180382e80
180384a7a  movaps  xmm1, xmm0
180384a7d  movaps  xmm6, xmm0
180384a80  subsd   xmm1, qword ptr [rip + 0xd83ca0] ; rva 0x1108728
180384a88  comisd  xmm1, xmmword ptr [rip + 0x5279c8] ; rva 0x8ac458
180384a90  jbe     0x180384a99
180384a92  mov     byte ptr [rip + 0x94c66e], 0
180384a99  xorps   xmm10, xmm10
180384a9d  movsd   qword ptr [rip + 0xd83c83], xmm6
180384aa5  movaps  xmmword ptr [rbp + 0x350], xmm10
180384aad  lea     rcx, [rip + 0x672dfc] ; rva 0x9f78b0
180384ab4  movups  xmmword ptr [rbp + 0x35c], xmm10
180384abc  call    0x1804e4d70
180384ac1  test    eax, eax
180384ac3  jne     0x1803857ea
180384ac9  cmp     dword ptr [rip + 0x672e29], 0x7fffffff
180384ad3  je      0x1803857d5
180384ad9  movaps  xmm0, xmmword ptr [rip + 0xd83a50] ; rva 0x1108530
180384ae0  lea     rcx, [rip + 0x672dc9] ; rva 0x9f78b0
180384ae7  movaps  xmmword ptr [rsp + 0x570], xmm7
180384aef  movaps  xmm7, xmmword ptr [rip + 0xd83a5a] ; rva 0x1108550
180384af6  movaps  xmmword ptr [rsp + 0x560], xmm8
180384aff  movaps  xmm8, xmmword ptr [rip + 0xd839c9] ; rva 0x11084d0
180384b07  movaps  xmmword ptr [rsp + 0x550], xmm9
180384b10  movaps  xmmword ptr [rsp + 0x530], xmm11
180384b19  movaps  xmm11, xmmword ptr [rip + 0xd839bf] ; rva 0x11084e0
180384b21  movaps  xmmword ptr [rsp + 0x520], xmm12
180384b2a  movaps  xmm12, xmmword ptr [rip + 0xd839be] ; rva 0x11084f0
180384b32  movaps  xmmword ptr [rsp + 0x510], xmm13
180384b3b  movaps  xmm13, xmmword ptr [rip + 0xd839bd] ; rva 0x1108500
180384b43  movaps  xmmword ptr [rsp + 0x500], xmm14
180384b4c  movaps  xmm14, xmmword ptr [rip + 0xd839bc] ; rva 0x1108510
180384b54  movups  xmmword ptr [rsp + 0x70], xmm0
180384b59  movaps  xmm0, xmmword ptr [rip + 0xd839e0] ; rva 0x1108540
