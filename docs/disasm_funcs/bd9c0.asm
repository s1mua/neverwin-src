; rva start 0xbd9c0 end 0xbda41 size 129 fragments 1 leaf
1800bd9c0  cmp     rcx, rdx
1800bd9c3  je      0x1800bda3d
1800bd9c5  xor     r9d, r9d
1800bd9c8  nop     dword ptr [rax + rax]
1800bd9d0  mov     rax, qword ptr [rcx]
1800bd9d3  xorps   xmm0, xmm0
1800bd9d6  mov     qword ptr [r8], rax
1800bd9d9  movups  xmmword ptr [r8 + 8], xmm0
1800bd9de  mov     qword ptr [r8 + 0x18], r9
1800bd9e2  mov     qword ptr [r8 + 0x20], r9
1800bd9e6  movups  xmm0, xmmword ptr [rcx + 8]
1800bd9ea  movups  xmmword ptr [r8 + 8], xmm0
1800bd9ef  movups  xmm1, xmmword ptr [rcx + 0x18]
1800bd9f3  movups  xmmword ptr [r8 + 0x18], xmm1
1800bd9f8  mov     byte ptr [rcx + 8], r9b
1800bd9fc  mov     qword ptr [rcx + 0x18], r9
1800bda00  mov     qword ptr [rcx + 0x20], 0xf
1800bda08  mov     rax, qword ptr [rcx + 0x28]
1800bda0c  mov     qword ptr [r8 + 0x28], rax
1800bda10  mov     eax, dword ptr [rcx + 0x30]
1800bda13  mov     dword ptr [r8 + 0x30], eax
1800bda17  mov     eax, dword ptr [rcx + 0x34]
1800bda1a  mov     dword ptr [r8 + 0x34], eax
1800bda1e  movups  xmm0, xmmword ptr [rcx + 0x38]
1800bda22  movups  xmmword ptr [r8 + 0x38], xmm0
1800bda27  movups  xmm1, xmmword ptr [rcx + 0x48]
1800bda2b  add     rcx, 0x58
1800bda2f  movups  xmmword ptr [r8 + 0x48], xmm1
1800bda34  add     r8, 0x58
1800bda38  cmp     rcx, rdx
1800bda3b  jne     0x1800bd9d0
1800bda3d  mov     rax, r8
1800bda40  ret     
