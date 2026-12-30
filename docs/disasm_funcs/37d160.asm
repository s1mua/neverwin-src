; rva start 0x37d160 end 0x37d21e size 190 fragments 1 leaf
18037d160  mov     r9, qword ptr [rip + 0xd8afa9] ; rva 0x1108110
18037d167  mov     r8, rdx
18037d16a  cmp     r9, qword ptr [rip + 0xd8afa7] ; rva 0x1108118
18037d171  je      0x18037d216
18037d177  xor     r10d, r10d
18037d17a  xorps   xmm0, xmm0
18037d17d  movups  xmmword ptr [r9], xmm0
18037d181  mov     qword ptr [r9 + 0x10], r10
18037d185  mov     qword ptr [r9 + 0x18], r10
18037d189  movups  xmm0, xmmword ptr [rdx]
18037d18c  movups  xmmword ptr [r9], xmm0
18037d190  movups  xmm1, xmmword ptr [rdx + 0x10]
18037d194  xorps   xmm0, xmm0
18037d197  movups  xmmword ptr [r9 + 0x10], xmm1
18037d19c  mov     byte ptr [rdx], r10b
18037d19f  mov     qword ptr [rdx + 0x10], r10
18037d1a3  mov     qword ptr [rdx + 0x18], 0xf
18037d1ab  movups  xmmword ptr [r9 + 0x20], xmm0
18037d1b0  mov     qword ptr [r9 + 0x30], r10
18037d1b4  mov     qword ptr [r9 + 0x38], r10
18037d1b8  movups  xmm0, xmmword ptr [rdx + 0x20]
18037d1bc  movups  xmmword ptr [r9 + 0x20], xmm0
18037d1c1  movups  xmm1, xmmword ptr [rdx + 0x30]
18037d1c5  movups  xmmword ptr [r9 + 0x30], xmm1
18037d1ca  mov     byte ptr [rdx + 0x20], r10b
18037d1ce  mov     qword ptr [rdx + 0x30], r10
18037d1d2  mov     qword ptr [rdx + 0x38], 0xf
18037d1da  mov     eax, dword ptr [rdx + 0x40]
18037d1dd  mov     dword ptr [r9 + 0x40], eax
18037d1e1  movzx   eax, byte ptr [rdx + 0x44]
18037d1e5  mov     byte ptr [r9 + 0x44], al
18037d1e9  mov     rdx, qword ptr [rdx + 0x58]
18037d1ed  mov     rcx, qword ptr [r8 + 0x50]
18037d1f1  mov     rax, qword ptr [r8 + 0x48]
18037d1f5  mov     qword ptr [r8 + 0x58], r10
18037d1f9  mov     qword ptr [r8 + 0x50], r10
18037d1fd  mov     qword ptr [r8 + 0x48], r10
18037d201  mov     qword ptr [r9 + 0x48], rax
18037d205  mov     qword ptr [r9 + 0x50], rcx
18037d209  mov     qword ptr [r9 + 0x58], rdx
18037d20d  add     qword ptr [rip + 0xd8aefb], 0x60
18037d215  ret     
18037d216  mov     rdx, r9
18037d219  jmp     0x18037ef90
