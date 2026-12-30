; rva start 0x42b3d7 end 0x42b3fe size 39
18042b3d7  xor     r12b, r12b
18042b3da  cmp     ax, 0x1c
18042b3de  jne     0x18042b31c
18042b3e4  movss   xmm0, dword ptr [rip + 0x48126c] ; rva 0x8ac658
18042b3ec  comiss  xmm0, dword ptr [rdi + 0x48]
18042b3f0  jbe     0x18042b31c
18042b3f6  mov     r15b, 1
18042b3f9  jmp     0x18042b31f
