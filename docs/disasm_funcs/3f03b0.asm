; rva start 0x3f03b0 end 0x3f0448 size 152 fragments 1 leaf
1803f03b0  mov     r8, qword ptr [rip + 0x8b0699] ; rva 0xca0a50
1803f03b7  mov     rdx, qword ptr [r8 + 0x14f8]
1803f03be  mov     byte ptr [r8 + 0x2109], 0
1803f03c6  mov     qword ptr [rcx], rdx
1803f03c9  mov     eax, dword ptr [r8 + 0x1ee8]
1803f03d0  mov     dword ptr [rcx + 8], eax
1803f03d3  mov     eax, dword ptr [r8 + 0x1ea4]
1803f03da  mov     dword ptr [rcx + 0xc], eax
1803f03dd  mov     eax, dword ptr [r8 + 0x1eec]
1803f03e4  mov     dword ptr [rcx + 0x20], eax
1803f03e7  movsd   xmm3, qword ptr [rdx + 0x128]
1803f03ef  movsd   xmm0, qword ptr [r8 + 0x1f04]
1803f03f8  movsd   xmm2, qword ptr [r8 + 0x1f0c]
1803f0401  subps   xmm0, xmm3
1803f0404  subps   xmm2, xmm3
1803f0407  movsd   qword ptr [rcx + 0x10], xmm0
1803f040c  movsd   qword ptr [rcx + 0x18], xmm2
1803f0411  bt      eax, 0x15
1803f0415  jae     0x1803f0422
1803f0417  mov     rax, qword ptr [r8 + 0x1ec0]
1803f041e  mov     qword ptr [rcx + 0x30], rax
1803f0422  cmp     byte ptr [r8 + 0x2109], 0
1803f042a  jne     0x1803f043f
1803f042c  cmp     byte ptr [r8 + 0x20ca], 0
1803f0434  jne     0x1803f043f
1803f0436  mov     byte ptr [r8 + 0x20c9], 0
1803f043e  ret     
1803f043f  mov     byte ptr [r8 + 0x20c9], 1
1803f0447  ret     
