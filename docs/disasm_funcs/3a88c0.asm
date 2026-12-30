; rva start 0x3a88c0 end 0x3a8920 size 96 fragments 1 leaf
1803a88c0  movzx   eax, byte ptr [rdx]
1803a88c3  xorps   xmm0, xmm0
1803a88c6  mov     byte ptr [rcx], al
1803a88c8  xor     eax, eax
1803a88ca  movups  xmmword ptr [rcx + 8], xmm0
1803a88ce  mov     qword ptr [rcx + 0x18], rax
1803a88d2  mov     qword ptr [rcx + 0x20], rax
1803a88d6  movups  xmm0, xmmword ptr [rdx + 8]
1803a88da  movups  xmmword ptr [rcx + 8], xmm0
1803a88de  movups  xmm1, xmmword ptr [rdx + 0x18]
1803a88e2  movups  xmmword ptr [rcx + 0x18], xmm1
1803a88e6  mov     byte ptr [rdx + 8], al
1803a88e9  mov     qword ptr [rdx + 0x18], rax
1803a88ed  mov     qword ptr [rdx + 0x20], 0xf
1803a88f5  movzx   eax, byte ptr [rdx + 0x28]
1803a88f9  mov     byte ptr [rcx + 0x28], al
1803a88fc  mov     eax, dword ptr [rdx + 0x2c]
1803a88ff  mov     dword ptr [rcx + 0x2c], eax
1803a8902  mov     eax, dword ptr [rdx + 0x30]
1803a8905  mov     dword ptr [rcx + 0x30], eax
1803a8908  mov     rax, qword ptr [rdx + 0x38]
1803a890c  mov     qword ptr [rcx + 0x38], rax
1803a8910  mov     eax, dword ptr [rdx + 0x40]
1803a8913  mov     dword ptr [rcx + 0x40], eax
1803a8916  mov     eax, dword ptr [rdx + 0x44]
1803a8919  mov     dword ptr [rcx + 0x44], eax
1803a891c  mov     rax, rcx
1803a891f  ret     
