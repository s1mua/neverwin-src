; rva start 0x9f510 end 0x9f5ed size 221 fragments 1 leaf
18009f510  xor     r8d, r8d
18009f513  xorps   xmm0, xmm0
18009f516  movups  xmmword ptr [rcx], xmm0
18009f519  mov     qword ptr [rcx + 0x10], r8
18009f51d  mov     qword ptr [rcx + 0x18], r8
18009f521  movups  xmm0, xmmword ptr [rdx]
18009f524  movups  xmmword ptr [rcx], xmm0
18009f527  movups  xmm1, xmmword ptr [rdx + 0x10]
18009f52b  xorps   xmm0, xmm0
18009f52e  movups  xmmword ptr [rcx + 0x10], xmm1
18009f532  mov     byte ptr [rdx], r8b
18009f535  mov     qword ptr [rdx + 0x10], r8
18009f539  mov     qword ptr [rdx + 0x18], 0xf
18009f541  mov     eax, dword ptr [rdx + 0x20]
18009f544  mov     dword ptr [rcx + 0x20], eax
18009f547  movups  xmmword ptr [rcx + 0x28], xmm0
18009f54b  mov     qword ptr [rcx + 0x38], r8
18009f54f  mov     qword ptr [rcx + 0x40], r8
18009f553  movups  xmm0, xmmword ptr [rdx + 0x28]
18009f557  movups  xmmword ptr [rcx + 0x28], xmm0
18009f55b  movups  xmm1, xmmword ptr [rdx + 0x38]
18009f55f  xorps   xmm0, xmm0
18009f562  movups  xmmword ptr [rcx + 0x38], xmm1
18009f566  mov     byte ptr [rdx + 0x28], r8b
18009f56a  mov     qword ptr [rdx + 0x38], r8
18009f56e  mov     qword ptr [rdx + 0x40], 0xf
18009f576  movups  xmmword ptr [rcx + 0x48], xmm0
18009f57a  mov     qword ptr [rcx + 0x58], r8
18009f57e  mov     qword ptr [rcx + 0x60], r8
18009f582  movups  xmm0, xmmword ptr [rdx + 0x48]
18009f586  movups  xmmword ptr [rcx + 0x48], xmm0
18009f58a  movups  xmm1, xmmword ptr [rdx + 0x58]
18009f58e  xorps   xmm0, xmm0
18009f591  movups  xmmword ptr [rcx + 0x58], xmm1
18009f595  mov     byte ptr [rdx + 0x48], r8b
18009f599  mov     qword ptr [rdx + 0x58], r8
18009f59d  mov     qword ptr [rdx + 0x60], 0xf
18009f5a5  mov     eax, dword ptr [rdx + 0x68]
18009f5a8  mov     dword ptr [rcx + 0x68], eax
18009f5ab  mov     rax, rcx
18009f5ae  movups  xmmword ptr [rcx + 0x70], xmm0
18009f5b2  mov     qword ptr [rcx + 0x80], r8
18009f5b9  mov     qword ptr [rcx + 0x88], r8
18009f5c0  movups  xmm0, xmmword ptr [rdx + 0x70]
18009f5c4  movups  xmmword ptr [rcx + 0x70], xmm0
18009f5c8  movups  xmm1, xmmword ptr [rdx + 0x80]
18009f5cf  movups  xmmword ptr [rcx + 0x80], xmm1
18009f5d6  mov     byte ptr [rdx + 0x70], r8b
18009f5da  mov     qword ptr [rdx + 0x80], r8
18009f5e1  mov     qword ptr [rdx + 0x88], 0xf
18009f5ec  ret     
