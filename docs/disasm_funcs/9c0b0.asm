; rva start 0x9c0b0 end 0x9c161 size 177 fragments 1 leaf
18009c0b0  xor     r8d, r8d
18009c0b3  xorps   xmm0, xmm0
18009c0b6  movups  xmmword ptr [rcx], xmm0
18009c0b9  mov     qword ptr [rcx + 0x10], r8
18009c0bd  mov     qword ptr [rcx + 0x18], r8
18009c0c1  movups  xmm0, xmmword ptr [rdx]
18009c0c4  movups  xmmword ptr [rcx], xmm0
18009c0c7  movups  xmm1, xmmword ptr [rdx + 0x10]
18009c0cb  xorps   xmm0, xmm0
18009c0ce  movups  xmmword ptr [rcx + 0x10], xmm1
18009c0d2  mov     byte ptr [rdx], r8b
18009c0d5  mov     qword ptr [rdx + 0x10], r8
18009c0d9  mov     qword ptr [rdx + 0x18], 0xf
18009c0e1  mov     eax, dword ptr [rdx + 0x20]
18009c0e4  mov     dword ptr [rcx + 0x20], eax
18009c0e7  movzx   eax, byte ptr [rdx + 0x24]
18009c0eb  mov     byte ptr [rcx + 0x24], al
18009c0ee  movzx   eax, byte ptr [rdx + 0x25]
18009c0f2  mov     byte ptr [rcx + 0x25], al
18009c0f5  movzx   eax, byte ptr [rdx + 0x26]
18009c0f9  mov     byte ptr [rcx + 0x26], al
18009c0fc  movups  xmmword ptr [rcx + 0x28], xmm0
18009c100  mov     qword ptr [rcx + 0x38], r8
18009c104  mov     qword ptr [rcx + 0x40], r8
18009c108  movups  xmm0, xmmword ptr [rdx + 0x28]
18009c10c  movups  xmmword ptr [rcx + 0x28], xmm0
18009c110  movups  xmm1, xmmword ptr [rdx + 0x38]
18009c114  xorps   xmm0, xmm0
18009c117  movups  xmmword ptr [rcx + 0x38], xmm1
18009c11b  mov     byte ptr [rdx + 0x28], r8b
18009c11f  mov     qword ptr [rdx + 0x38], r8
18009c123  mov     qword ptr [rdx + 0x40], 0xf
18009c12b  movups  xmmword ptr [rcx + 0x48], xmm0
18009c12f  mov     qword ptr [rcx + 0x58], r8
18009c133  mov     qword ptr [rcx + 0x60], r8
18009c137  movups  xmm0, xmmword ptr [rdx + 0x48]
18009c13b  movups  xmmword ptr [rcx + 0x48], xmm0
18009c13f  movups  xmm1, xmmword ptr [rdx + 0x58]
18009c143  movups  xmmword ptr [rcx + 0x58], xmm1
18009c147  mov     byte ptr [rdx + 0x48], r8b
18009c14b  mov     qword ptr [rdx + 0x58], r8
18009c14f  mov     qword ptr [rdx + 0x60], 0xf
18009c157  mov     eax, dword ptr [rdx + 0x68]
18009c15a  mov     dword ptr [rcx + 0x68], eax
18009c15d  mov     rax, rcx
18009c160  ret     
