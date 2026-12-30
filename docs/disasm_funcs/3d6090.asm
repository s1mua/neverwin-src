; rva start 0x3d6090 end 0x3d614f size 191 fragments 1 leaf
1803d6090  cmp     rcx, rdx
1803d6093  je      0x1803d614b
1803d6099  xor     r9d, r9d
1803d609c  nop     dword ptr [rax]
1803d60a0  xorps   xmm0, xmm0
1803d60a3  movups  xmmword ptr [r8], xmm0
1803d60a7  mov     qword ptr [r8 + 0x10], r9
1803d60ab  mov     qword ptr [r8 + 0x18], r9
1803d60af  movups  xmm0, xmmword ptr [rcx]
1803d60b2  movups  xmmword ptr [r8], xmm0
1803d60b6  movups  xmm1, xmmword ptr [rcx + 0x10]
1803d60ba  xorps   xmm0, xmm0
1803d60bd  movups  xmmword ptr [r8 + 0x10], xmm1
1803d60c2  mov     byte ptr [rcx], r9b
1803d60c5  mov     qword ptr [rcx + 0x10], r9
1803d60c9  mov     qword ptr [rcx + 0x18], 0xf
1803d60d1  movups  xmmword ptr [r8 + 0x20], xmm0
1803d60d6  mov     qword ptr [r8 + 0x30], r9
1803d60da  mov     qword ptr [r8 + 0x38], r9
1803d60de  movups  xmm0, xmmword ptr [rcx + 0x20]
1803d60e2  movups  xmmword ptr [r8 + 0x20], xmm0
1803d60e7  movups  xmm1, xmmword ptr [rcx + 0x30]
1803d60eb  xorps   xmm0, xmm0
1803d60ee  movups  xmmword ptr [r8 + 0x30], xmm1
1803d60f3  mov     byte ptr [rcx + 0x20], r9b
1803d60f7  mov     qword ptr [rcx + 0x30], r9
1803d60fb  mov     qword ptr [rcx + 0x38], 0xf
1803d6103  movups  xmmword ptr [r8 + 0x40], xmm0
1803d6108  mov     qword ptr [r8 + 0x50], r9
1803d610c  mov     qword ptr [r8 + 0x58], r9
1803d6110  movups  xmm0, xmmword ptr [rcx + 0x40]
1803d6114  movups  xmmword ptr [r8 + 0x40], xmm0
1803d6119  movups  xmm1, xmmword ptr [rcx + 0x50]
1803d611d  movups  xmmword ptr [r8 + 0x50], xmm1
1803d6122  mov     byte ptr [rcx + 0x40], r9b
1803d6126  mov     qword ptr [rcx + 0x50], r9
1803d612a  mov     qword ptr [rcx + 0x58], 0xf
1803d6132  mov     rax, qword ptr [rcx + 0x60]
1803d6136  add     rcx, 0x68
1803d613a  mov     qword ptr [r8 + 0x60], rax
1803d613e  add     r8, 0x68
1803d6142  cmp     rcx, rdx
1803d6145  jne     0x1803d60a0
1803d614b  mov     rax, r8
1803d614e  ret     
