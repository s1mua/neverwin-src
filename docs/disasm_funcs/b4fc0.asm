; rva start 0xb4fc0 end 0xb5269 size 681 fragments 1 leaf
1800b4fc0  mov     eax, dword ptr [rdx]
1800b4fc2  xor     r10d, r10d
1800b4fc5  mov     dword ptr [rcx], eax
1800b4fc7  xorps   xmm0, xmm0
1800b4fca  movups  xmmword ptr [rcx + 8], xmm0
1800b4fce  mov     qword ptr [rcx + 0x18], r10
1800b4fd2  mov     r8, rdx
1800b4fd5  mov     qword ptr [rcx + 0x20], r10
1800b4fd9  mov     r9, rcx
1800b4fdc  movups  xmm0, xmmword ptr [rdx + 8]
1800b4fe0  movups  xmmword ptr [rcx + 8], xmm0
1800b4fe4  movups  xmm1, xmmword ptr [rdx + 0x18]
1800b4fe8  xorps   xmm0, xmm0
1800b4feb  movups  xmmword ptr [rcx + 0x18], xmm1
1800b4fef  mov     byte ptr [rdx + 8], r10b
1800b4ff3  mov     qword ptr [rdx + 0x18], r10
1800b4ff7  mov     qword ptr [rdx + 0x20], 0xf
1800b4fff  movups  xmmword ptr [rcx + 0x28], xmm0
1800b5003  mov     qword ptr [rcx + 0x38], r10
1800b5007  mov     qword ptr [rcx + 0x40], r10
1800b500b  movups  xmm0, xmmword ptr [rdx + 0x28]
1800b500f  movups  xmmword ptr [rcx + 0x28], xmm0
1800b5013  movups  xmm1, xmmword ptr [rdx + 0x38]
1800b5017  xorps   xmm0, xmm0
1800b501a  movups  xmmword ptr [rcx + 0x38], xmm1
1800b501e  mov     byte ptr [rdx + 0x28], r10b
1800b5022  mov     qword ptr [rdx + 0x38], r10
1800b5026  mov     qword ptr [rdx + 0x40], 0xf
1800b502e  movups  xmmword ptr [rcx + 0x48], xmm0
1800b5032  mov     qword ptr [rcx + 0x58], r10
1800b5036  mov     qword ptr [rcx + 0x60], r10
1800b503a  movups  xmm0, xmmword ptr [rdx + 0x48]
1800b503e  movups  xmmword ptr [rcx + 0x48], xmm0
1800b5042  movups  xmm1, xmmword ptr [rdx + 0x58]
1800b5046  xorps   xmm0, xmm0
1800b5049  movups  xmmword ptr [rcx + 0x58], xmm1
1800b504d  mov     byte ptr [rdx + 0x48], r10b
1800b5051  mov     qword ptr [rdx + 0x58], r10
1800b5055  mov     qword ptr [rdx + 0x60], 0xf
1800b505d  mov     rax, qword ptr [rdx + 0x68]
1800b5061  mov     qword ptr [rcx + 0x68], rax
1800b5065  mov     rax, qword ptr [rdx + 0x70]
1800b5069  mov     qword ptr [rcx + 0x70], rax
1800b506d  mov     rax, qword ptr [rdx + 0x78]
1800b5071  mov     qword ptr [rcx + 0x78], rax
1800b5075  mov     eax, dword ptr [rdx + 0x80]
1800b507b  mov     dword ptr [rcx + 0x80], eax
1800b5081  mov     eax, dword ptr [rdx + 0x84]
1800b5087  mov     dword ptr [rcx + 0x84], eax
1800b508d  mov     eax, dword ptr [rdx + 0x88]
1800b5093  mov     dword ptr [rcx + 0x88], eax
1800b5099  mov     rax, qword ptr [rdx + 0x90]
1800b50a0  mov     qword ptr [rcx + 0x90], rax
1800b50a7  mov     eax, dword ptr [rdx + 0x98]
1800b50ad  mov     dword ptr [rcx + 0x98], eax
1800b50b3  mov     eax, dword ptr [rdx + 0x9c]
1800b50b9  mov     dword ptr [rcx + 0x9c], eax
1800b50bf  mov     eax, dword ptr [rdx + 0xa0]
1800b50c5  mov     dword ptr [rcx + 0xa0], eax
1800b50cb  mov     eax, dword ptr [rdx + 0xa4]
1800b50d1  mov     dword ptr [rcx + 0xa4], eax
1800b50d7  mov     eax, dword ptr [rdx + 0xa8]
1800b50dd  mov     dword ptr [rcx + 0xa8], eax
1800b50e3  movzx   eax, byte ptr [rdx + 0xac]
1800b50ea  mov     byte ptr [rcx + 0xac], al
1800b50f0  movups  xmmword ptr [rcx + 0xb0], xmm0
1800b50f7  mov     qword ptr [rcx + 0xc0], r10
1800b50fe  mov     qword ptr [rcx + 0xc8], r10
1800b5105  movups  xmm0, xmmword ptr [rdx + 0xb0]
1800b510c  movups  xmmword ptr [rcx + 0xb0], xmm0
1800b5113  movups  xmm1, xmmword ptr [rdx + 0xc0]
1800b511a  xorps   xmm0, xmm0
1800b511d  movups  xmmword ptr [rcx + 0xc0], xmm1
1800b5124  mov     byte ptr [rdx + 0xb0], r10b
1800b512b  mov     qword ptr [rdx + 0xc0], r10
1800b5132  mov     qword ptr [rdx + 0xc8], 0xf
1800b513d  movups  xmmword ptr [rcx + 0xd0], xmm0
1800b5144  mov     qword ptr [rcx + 0xe0], r10
1800b514b  mov     qword ptr [rcx + 0xe8], r10
1800b5152  movups  xmm0, xmmword ptr [rdx + 0xd0]
1800b5159  movups  xmmword ptr [rcx + 0xd0], xmm0
1800b5160  movups  xmm1, xmmword ptr [rdx + 0xe0]
1800b5167  xorps   xmm0, xmm0
1800b516a  movups  xmmword ptr [rcx + 0xe0], xmm1
1800b5171  mov     byte ptr [rdx + 0xd0], r10b
1800b5178  mov     qword ptr [rdx + 0xe0], r10
1800b517f  mov     qword ptr [rdx + 0xe8], 0xf
1800b518a  movups  xmmword ptr [rcx + 0xf0], xmm0
1800b5191  mov     qword ptr [rcx + 0x100], r10
1800b5198  mov     qword ptr [rcx + 0x108], r10
1800b519f  movups  xmm0, xmmword ptr [rdx + 0xf0]
1800b51a6  movups  xmmword ptr [rcx + 0xf0], xmm0
1800b51ad  movups  xmm1, xmmword ptr [rdx + 0x100]
1800b51b4  xorps   xmm0, xmm0
1800b51b7  movups  xmmword ptr [rcx + 0x100], xmm1
1800b51be  mov     byte ptr [rdx + 0xf0], r10b
1800b51c5  mov     qword ptr [rdx + 0x100], r10
1800b51cc  mov     qword ptr [rdx + 0x108], 0xf
1800b51d7  mov     rax, qword ptr [r8 + 0x110]
1800b51de  mov     rdx, qword ptr [rdx + 0x120]
1800b51e5  mov     rcx, qword ptr [r8 + 0x118]
1800b51ec  mov     qword ptr [r8 + 0x120], r10
1800b51f3  mov     qword ptr [r8 + 0x118], r10
1800b51fa  mov     qword ptr [r8 + 0x110], r10
1800b5201  mov     qword ptr [r9 + 0x110], rax
1800b5208  mov     rax, r9
1800b520b  mov     qword ptr [r9 + 0x118], rcx
1800b5212  mov     qword ptr [r9 + 0x120], rdx
1800b5219  movups  xmmword ptr [r9 + 0x128], xmm0
1800b5221  mov     qword ptr [r9 + 0x138], r10
1800b5228  mov     qword ptr [r9 + 0x140], r10
1800b522f  movups  xmm0, xmmword ptr [r8 + 0x128]
1800b5237  movups  xmmword ptr [r9 + 0x128], xmm0
1800b523f  movups  xmm1, xmmword ptr [r8 + 0x138]
1800b5247  movups  xmmword ptr [r9 + 0x138], xmm1
1800b524f  mov     byte ptr [r8 + 0x128], r10b
1800b5256  mov     qword ptr [r8 + 0x138], r10
1800b525d  mov     qword ptr [r8 + 0x140], 0xf
1800b5268  ret     
