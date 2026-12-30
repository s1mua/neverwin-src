; rva start 0x3ac151 end 0x3ac1bc size 107
1803ac151  cmp     dword ptr [rdi + 0x988], r15d
1803ac158  je      0x1803ac15f
1803ac15a  xorps   xmm1, xmm1
1803ac15d  jmp     0x1803ac163
1803ac15f  movaps  xmm1, xmm11
1803ac163  movss   xmm3, dword ptr [rip + 0x4fffad] ; rva 0x8ac118
1803ac16b  mov     rcx, rbx
1803ac16e  movss   xmm2, dword ptr [r14 + 0x40]
1803ac174  call    0x1803aac50
1803ac179  cmp     byte ptr [rsp + 0x30], 0
1803ac17e  movaps  xmm14, xmm0
1803ac182  jne     0x1803ac1aa
1803ac184  cmp     byte ptr [rsp + 0x31], 0
1803ac189  je      0x1803ac1aa
1803ac18b  mov     dword ptr [rdi + 0x98c], r15d
1803ac192  movss   xmm1, dword ptr [r14 + 0xba0]
1803ac19b  ucomiss xmm1, xmm13
1803ac19f  jp      0x1803ac1aa
1803ac1a1  jne     0x1803ac1aa
1803ac1a3  mov     dword ptr [rdi + 0x990], r15d
1803ac1aa  comiss  xmm13, xmm14
1803ac1ae  mov     r14, qword ptr [rsp + 0xf0]
1803ac1b6  jae     0x1803ac2ed
