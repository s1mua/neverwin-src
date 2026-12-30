; rva start 0xab020 end 0xab134 size 276 fragments 1 leaf
1800ab020  cmp     rcx, rdx
1800ab023  je      0x1800ab130
1800ab029  xor     r9d, r9d
1800ab02c  nop     dword ptr [rax]
1800ab030  xorps   xmm0, xmm0
1800ab033  movups  xmmword ptr [r8], xmm0
1800ab037  mov     qword ptr [r8 + 0x10], r9
1800ab03b  mov     qword ptr [r8 + 0x18], r9
1800ab03f  movups  xmm0, xmmword ptr [rcx]
1800ab042  movups  xmmword ptr [r8], xmm0
1800ab046  movups  xmm1, xmmword ptr [rcx + 0x10]
1800ab04a  xorps   xmm0, xmm0
1800ab04d  movups  xmmword ptr [r8 + 0x10], xmm1
1800ab052  mov     byte ptr [rcx], r9b
1800ab055  mov     qword ptr [rcx + 0x10], r9
1800ab059  mov     qword ptr [rcx + 0x18], 0xf
1800ab061  movups  xmmword ptr [r8 + 0x20], xmm0
1800ab066  mov     qword ptr [r8 + 0x30], r9
1800ab06a  mov     qword ptr [r8 + 0x38], r9
1800ab06e  movups  xmm0, xmmword ptr [rcx + 0x20]
1800ab072  movups  xmmword ptr [r8 + 0x20], xmm0
1800ab077  movups  xmm1, xmmword ptr [rcx + 0x30]
1800ab07b  xorps   xmm0, xmm0
1800ab07e  movups  xmmword ptr [r8 + 0x30], xmm1
1800ab083  mov     byte ptr [rcx + 0x20], r9b
1800ab087  mov     qword ptr [rcx + 0x30], r9
1800ab08b  mov     qword ptr [rcx + 0x38], 0xf
1800ab093  movups  xmmword ptr [r8 + 0x40], xmm0
1800ab098  mov     qword ptr [r8 + 0x50], r9
1800ab09c  mov     qword ptr [r8 + 0x58], r9
1800ab0a0  movups  xmm0, xmmword ptr [rcx + 0x40]
1800ab0a4  movups  xmmword ptr [r8 + 0x40], xmm0
1800ab0a9  movups  xmm1, xmmword ptr [rcx + 0x50]
1800ab0ad  movups  xmmword ptr [r8 + 0x50], xmm1
1800ab0b2  mov     byte ptr [rcx + 0x40], r9b
1800ab0b6  mov     qword ptr [rcx + 0x50], r9
1800ab0ba  mov     qword ptr [rcx + 0x58], 0xf
1800ab0c2  mov     eax, dword ptr [rcx + 0x60]
1800ab0c5  mov     dword ptr [r8 + 0x60], eax
1800ab0c9  mov     rax, qword ptr [rcx + 0x68]
1800ab0cd  mov     qword ptr [r8 + 0x68], rax
1800ab0d1  mov     eax, dword ptr [rcx + 0x70]
1800ab0d4  mov     dword ptr [r8 + 0x70], eax
1800ab0d8  movups  xmm0, xmmword ptr [rcx + 0x74]
1800ab0dc  movups  xmmword ptr [r8 + 0x74], xmm0
1800ab0e1  movups  xmm1, xmmword ptr [rcx + 0x84]
1800ab0e8  movups  xmmword ptr [r8 + 0x84], xmm1
1800ab0f0  mov     eax, dword ptr [rcx + 0x94]
1800ab0f6  mov     dword ptr [r8 + 0x94], eax
1800ab0fd  movzx   eax, byte ptr [rcx + 0x98]
1800ab104  mov     byte ptr [r8 + 0x98], al
1800ab10b  movzx   eax, byte ptr [rcx + 0x99]
1800ab112  add     rcx, 0xa0
1800ab119  mov     byte ptr [r8 + 0x99], al
1800ab120  add     r8, 0xa0
1800ab127  cmp     rcx, rdx
1800ab12a  jne     0x1800ab030
1800ab130  mov     rax, r8
1800ab133  ret     
