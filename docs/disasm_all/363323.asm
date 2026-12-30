; rva start 0x363323 end 0x363430 size 269
180363323  xor     edx, edx
180363325  lea     rcx, [rsp + 0x60]
18036332a  mov     r8d, 0xa0
180363330  call    0x180540170
180363335  lea     r8, [rip + 0x420ebc] ; rva 0x7841f8
18036333c  mov     dword ptr [rbp - 0x2c], 0x3f800000
180363343  mov     edx, 0x28
180363348  mov     dword ptr [rbp - 0x44], 0x7f7fffff
18036334f  lea     rcx, [rsp + 0x60]
180363354  mov     dword ptr [rbp - 0x34], 0x3f800000
18036335b  mov     dword ptr [rbp - 0x30], 0x3f800000
180363362  mov     word ptr [rbp - 0x66], si
180363366  mov     byte ptr [rbp - 0x6c], sil
18036336a  mov     word ptr [rbp - 0x6a], 0x101
180363370  mov     byte ptr [rbp - 0x68], 1
180363374  call    0x1800136b0
180363379  movaps  xmm0, xmmword ptr [rsp + 0x60]
18036337e  lea     rax, [rip + 0x42bbcb] ; rva 0x78ef50
180363385  movaps  xmm1, xmmword ptr [rsp + 0x70]
18036338a  lea     rdx, [rbp + 0x70]
18036338e  mov     rcx, qword ptr [rip + 0x93d6bb] ; rva 0xca0a50
180363395  movups  xmmword ptr [rbp + 0x70], xmm0
180363399  movaps  xmm0, xmmword ptr [rbp - 0x80]
18036339d  mov     rcx, qword ptr [rcx + 0x60]
1803633a1  movups  xmmword ptr [rbp + 0x80], xmm1
1803633a8  movaps  xmm1, xmmword ptr [rbp - 0x70]
1803633ac  movups  xmmword ptr [rbp + 0xa0], xmm1
1803633b3  mov     dword ptr [rbp + 0xa0], 0x6400
1803633bd  movaps  xmm1, xmmword ptr [rbp - 0x50]
1803633c1  movups  xmmword ptr [rbp + 0x90], xmm0
1803633c8  mov     qword ptr [rbp + 0x98], rax
1803633cf  movaps  xmm0, xmmword ptr [rbp - 0x60]
1803633d3  movups  xmmword ptr [rbp + 0xb0], xmm0
1803633da  mov     dword ptr [rbp + 0xac], 0x41200000
1803633e4  movaps  xmm0, xmmword ptr [rbp - 0x40]
1803633e8  movups  xmmword ptr [rbp + 0xc0], xmm1
1803633ef  movaps  xmm1, xmmword ptr [rbp - 0x30]
1803633f3  movups  xmmword ptr [rbp + 0xd0], xmm0
1803633fa  movaps  xmm0, xmmword ptr [rbp - 0x20]
1803633fe  movups  xmmword ptr [rbp + 0xe0], xmm1
180363405  movaps  xmm1, xmmword ptr [rbp - 0x10]
180363409  movups  xmmword ptr [rbp + 0xf0], xmm0
180363410  movups  xmmword ptr [rbp + 0x100], xmm1
180363417  call    0x180403130
18036341c  mov     rdi, qword ptr [rsp + 0x2c0]
180363424  mov     qword ptr [rip + 0xda45c5], rax
18036342b  test    rax, rax
18036342e  je      0x18036343d
