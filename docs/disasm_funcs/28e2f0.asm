; rva start 0x28e2f0 end 0x28e362 size 114 fragments 1 leaf
18028e2f0  test    rdx, rdx
18028e2f3  je      0x18028e35e
18028e2f5  xor     r8d, r8d
18028e2f8  nop     dword ptr [rax + rax]
18028e300  xor     eax, eax
18028e302  xorps   xmm0, xmm0
18028e305  movups  xmmword ptr [rcx], xmm0
18028e308  mov     qword ptr [rcx + 0x10], r8
18028e30c  mov     qword ptr [rcx + 0x18], 0xf
18028e314  mov     byte ptr [rcx], r8b
18028e317  mov     word ptr [rcx + 0x25], ax
18028e31b  mov     byte ptr [rcx + 0x27], al
18028e31e  mov     dword ptr [rcx + 0x20], r8d
18028e322  mov     byte ptr [rcx + 0x24], al
18028e325  mov     qword ptr [rcx + 0x28], r8
18028e329  movups  xmmword ptr [rcx + 0x30], xmm0
18028e32d  mov     qword ptr [rcx + 0x40], r8
18028e331  mov     qword ptr [rcx + 0x48], 0xf
18028e339  mov     byte ptr [rcx + 0x30], al
18028e33c  mov     qword ptr [rcx + 0x50], r8
18028e340  mov     qword ptr [rcx + 0x58], r8
18028e344  mov     qword ptr [rcx + 0x60], r8
18028e348  mov     qword ptr [rcx + 0x68], r8
18028e34c  mov     qword ptr [rcx + 0x70], r8
18028e350  mov     qword ptr [rcx + 0x78], r8
18028e354  sub     rcx, -0x80
18028e358  sub     rdx, 1
18028e35c  jne     0x18028e300
18028e35e  mov     rax, rcx
18028e361  ret     
