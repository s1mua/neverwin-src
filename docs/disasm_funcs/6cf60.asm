; rva start 0x6cf60 end 0x6d2cf size 879 fragments 1
18006cf60  mov     qword ptr [rsp + 8], rcx
18006cf65  mov     r9, rdx
18006cf68  mov     r8, rcx
18006cf6b  mov     eax, dword ptr [rdx]
18006cf6d  mov     dword ptr [rcx], eax
18006cf6f  mov     eax, dword ptr [rdx + 4]
18006cf72  mov     dword ptr [rcx + 4], eax
18006cf75  xorps   xmm0, xmm0
18006cf78  movups  xmmword ptr [rcx + 8], xmm0
18006cf7c  xor     r10d, r10d
18006cf7f  mov     qword ptr [rcx + 0x18], r10
18006cf83  mov     qword ptr [rcx + 0x20], r10
18006cf87  movups  xmm0, xmmword ptr [rdx + 8]
18006cf8b  movups  xmmword ptr [rcx + 8], xmm0
18006cf8f  movups  xmm1, xmmword ptr [rdx + 0x18]
18006cf93  movups  xmmword ptr [rcx + 0x18], xmm1
18006cf97  mov     byte ptr [rdx + 8], r10b
18006cf9b  mov     qword ptr [rdx + 0x18], r10
18006cf9f  mov     qword ptr [rdx + 0x20], 0xf
18006cfa7  xorps   xmm0, xmm0
18006cfaa  movups  xmmword ptr [rcx + 0x28], xmm0
18006cfae  mov     qword ptr [rcx + 0x38], r10
18006cfb2  mov     qword ptr [rcx + 0x40], r10
18006cfb6  movups  xmm0, xmmword ptr [rdx + 0x28]
18006cfba  movups  xmmword ptr [rcx + 0x28], xmm0
18006cfbe  movups  xmm1, xmmword ptr [rdx + 0x38]
18006cfc2  movups  xmmword ptr [rcx + 0x38], xmm1
18006cfc6  mov     byte ptr [rdx + 0x28], r10b
18006cfca  mov     qword ptr [rdx + 0x38], r10
18006cfce  mov     qword ptr [rdx + 0x40], 0xf
18006cfd6  xorps   xmm0, xmm0
18006cfd9  movups  xmmword ptr [rcx + 0x48], xmm0
18006cfdd  mov     qword ptr [rcx + 0x58], r10
18006cfe1  mov     qword ptr [rcx + 0x60], r10
18006cfe5  movups  xmm0, xmmword ptr [rdx + 0x48]
18006cfe9  movups  xmmword ptr [rcx + 0x48], xmm0
18006cfed  movups  xmm1, xmmword ptr [rdx + 0x58]
18006cff1  movups  xmmword ptr [rcx + 0x58], xmm1
18006cff5  mov     byte ptr [rdx + 0x48], r10b
18006cff9  mov     qword ptr [rdx + 0x58], r10
18006cffd  mov     qword ptr [rdx + 0x60], 0xf
18006d005  movzx   eax, byte ptr [rdx + 0x68]
18006d009  mov     byte ptr [rcx + 0x68], al
18006d00c  mov     eax, dword ptr [rdx + 0x6c]
18006d00f  mov     dword ptr [rcx + 0x6c], eax
18006d012  mov     eax, dword ptr [rdx + 0x70]
18006d015  mov     dword ptr [rcx + 0x70], eax
18006d018  mov     eax, dword ptr [rdx + 0x74]
18006d01b  mov     dword ptr [rcx + 0x74], eax
18006d01e  mov     eax, dword ptr [rdx + 0x78]
18006d021  mov     dword ptr [rcx + 0x78], eax
18006d024  xorps   xmm0, xmm0
18006d027  movups  xmmword ptr [rcx + 0x80], xmm0
18006d02e  mov     qword ptr [rcx + 0x90], r10
18006d035  mov     qword ptr [rcx + 0x98], r10
18006d03c  movups  xmm0, xmmword ptr [rdx + 0x80]
18006d043  movups  xmmword ptr [rcx + 0x80], xmm0
18006d04a  movups  xmm1, xmmword ptr [rdx + 0x90]
18006d051  movups  xmmword ptr [rcx + 0x90], xmm1
18006d058  mov     byte ptr [rdx + 0x80], r10b
18006d05f  mov     qword ptr [rdx + 0x90], r10
18006d066  mov     qword ptr [rdx + 0x98], 0xf
18006d071  mov     rdx, qword ptr [rdx + 0xb0]
18006d078  mov     qword ptr [r9 + 0xb0], r10
18006d07f  mov     rcx, qword ptr [r9 + 0xa8]
18006d086  mov     qword ptr [r9 + 0xa8], r10
18006d08d  mov     rax, qword ptr [r9 + 0xa0]
18006d094  mov     qword ptr [r9 + 0xa0], r10
18006d09b  mov     qword ptr [r8 + 0xa0], rax
18006d0a2  mov     qword ptr [r8 + 0xa8], rcx
18006d0a9  mov     qword ptr [r8 + 0xb0], rdx
18006d0b0  mov     rax, qword ptr [r9 + 0xb8]
18006d0b7  mov     qword ptr [r9 + 0xb8], r10
18006d0be  mov     qword ptr [r8 + 0xb8], rax
18006d0c5  movups  xmm0, xmmword ptr [r9 + 0xc0]
18006d0cd  movups  xmmword ptr [r8 + 0xc0], xmm0
18006d0d5  movzx   eax, byte ptr [r9 + 0xd0]
18006d0dd  mov     byte ptr [r8 + 0xd0], al
18006d0e4  lea     rax, [r8 + 0xd1]
18006d0eb  lea     rcx, [r9 + 0xd1]
18006d0f2  mov     edx, 2
18006d0f7  nop     word ptr [rax + rax]
18006d100  movups  xmm0, xmmword ptr [rcx]
18006d103  movups  xmmword ptr [rax], xmm0
18006d106  movups  xmm1, xmmword ptr [rcx + 0x10]
18006d10a  movups  xmmword ptr [rax + 0x10], xmm1
18006d10e  movups  xmm0, xmmword ptr [rcx + 0x20]
18006d112  movups  xmmword ptr [rax + 0x20], xmm0
18006d116  movups  xmm1, xmmword ptr [rcx + 0x30]
18006d11a  movups  xmmword ptr [rax + 0x30], xmm1
18006d11e  movups  xmm0, xmmword ptr [rcx + 0x40]
18006d122  movups  xmmword ptr [rax + 0x40], xmm0
18006d126  movups  xmm1, xmmword ptr [rcx + 0x50]
18006d12a  movups  xmmword ptr [rax + 0x50], xmm1
18006d12e  movups  xmm0, xmmword ptr [rcx + 0x60]
18006d132  movups  xmmword ptr [rax + 0x60], xmm0
18006d136  movups  xmm1, xmmword ptr [rcx + 0x70]
18006d13a  movups  xmmword ptr [rax + 0x70], xmm1
18006d13e  lea     rax, [rax + 0x80]
18006d145  lea     rcx, [rcx + 0x80]
18006d14c  sub     rdx, 1
18006d150  jne     0x18006d100
18006d152  movzx   eax, byte ptr [r9 + 0x1d1]
18006d15a  mov     byte ptr [r8 + 0x1d1], al
18006d161  mov     eax, dword ptr [r9 + 0x1d4]
18006d168  mov     dword ptr [r8 + 0x1d4], eax
18006d16f  mov     eax, dword ptr [r9 + 0x1d8]
18006d176  mov     dword ptr [r8 + 0x1d8], eax
18006d17d  movzx   eax, byte ptr [r9 + 0x1dc]
18006d185  mov     byte ptr [r8 + 0x1dc], al
18006d18c  mov     eax, dword ptr [r9 + 0x1e0]
18006d193  mov     dword ptr [r8 + 0x1e0], eax
18006d19a  mov     eax, dword ptr [r9 + 0x1e4]
18006d1a1  mov     dword ptr [r8 + 0x1e4], eax
18006d1a8  xorps   xmm0, xmm0
18006d1ab  movups  xmmword ptr [r8 + 0x1e8], xmm0
18006d1b3  mov     qword ptr [r8 + 0x1f8], r10
18006d1ba  mov     qword ptr [r8 + 0x200], r10
18006d1c1  movups  xmm0, xmmword ptr [r9 + 0x1e8]
18006d1c9  movups  xmmword ptr [r8 + 0x1e8], xmm0
18006d1d1  movups  xmm1, xmmword ptr [r9 + 0x1f8]
18006d1d9  movups  xmmword ptr [r8 + 0x1f8], xmm1
18006d1e1  mov     byte ptr [r9 + 0x1e8], dl
18006d1e8  mov     qword ptr [r9 + 0x1f8], r10
18006d1ef  mov     qword ptr [r9 + 0x200], 0xf
18006d1fa  movzx   eax, byte ptr [r9 + 0x208]
18006d202  mov     byte ptr [r8 + 0x208], al
18006d209  xorps   xmm0, xmm0
18006d20c  movups  xmmword ptr [r8 + 0x210], xmm0
18006d214  mov     qword ptr [r8 + 0x220], r10
18006d21b  mov     qword ptr [r8 + 0x228], r10
18006d222  movups  xmm0, xmmword ptr [r9 + 0x210]
18006d22a  movups  xmmword ptr [r8 + 0x210], xmm0
18006d232  movups  xmm1, xmmword ptr [r9 + 0x220]
18006d23a  movups  xmmword ptr [r8 + 0x220], xmm1
18006d242  mov     byte ptr [r9 + 0x210], dl
18006d249  mov     qword ptr [r9 + 0x220], r10
18006d250  mov     qword ptr [r9 + 0x228], 0xf
18006d25b  mov     eax, dword ptr [r9 + 0x230]
18006d262  mov     dword ptr [r8 + 0x230], eax
18006d269  mov     eax, dword ptr [r9 + 0x234]
18006d270  mov     dword ptr [r8 + 0x234], eax
18006d277  mov     eax, dword ptr [r9 + 0x238]
18006d27e  mov     dword ptr [r8 + 0x238], eax
18006d285  mov     eax, dword ptr [r9 + 0x23c]
18006d28c  mov     dword ptr [r8 + 0x23c], eax
18006d293  mov     rax, qword ptr [r9 + 0x240]
18006d29a  mov     qword ptr [r8 + 0x240], rax
18006d2a1  mov     eax, dword ptr [r9 + 0x248]
18006d2a8  mov     dword ptr [r8 + 0x248], eax
18006d2af  mov     eax, dword ptr [r9 + 0x24c]
18006d2b6  mov     dword ptr [r8 + 0x24c], eax
18006d2bd  mov     eax, dword ptr [r9 + 0x250]
18006d2c4  mov     dword ptr [r8 + 0x250], eax
18006d2cb  mov     rax, r8
18006d2ce  ret     
