; rva start 0x3f2393 end 0x3f242f size 156
1803f2393  mov     qword ptr [rsp + 0x50], rbp
1803f2398  jne     0x1803f239f
1803f239a  xor     bpl, bpl
1803f239d  jmp     0x1803f23c2
1803f239f  cmp     byte ptr [rdi + 0x1e9c], 0
1803f23a6  je      0x1803f23b1
1803f23a8  cmp     dword ptr [rdi + 0x1578], -1
1803f23af  jne     0x1803f23ba
1803f23b1  cmp     dword ptr [rdi + 0x1638], -1
1803f23b8  je      0x1803f23bf
1803f23ba  xor     bpl, bpl
1803f23bd  jmp     0x1803f23c2
1803f23bf  mov     bpl, 1
1803f23c2  cmp     byte ptr [rdi + 0x194], 0
1803f23c9  jne     0x1803f23d0
1803f23cb  xor     sil, sil
1803f23ce  jmp     0x1803f23f3
1803f23d0  cmp     byte ptr [rdi + 0x1e9c], 0
1803f23d7  je      0x1803f23e2
1803f23d9  cmp     dword ptr [rdi + 0x1578], -1
1803f23e0  jne     0x1803f23eb
1803f23e2  cmp     dword ptr [rdi + 0x1644], -1
1803f23e9  je      0x1803f23f0
1803f23eb  xor     sil, sil
1803f23ee  jmp     0x1803f23f3
1803f23f0  mov     sil, 1
1803f23f3  mov     edx, 1
1803f23f8  mov     ecx, 0x207
1803f23fd  mov     r8d, 0xffffffff
1803f2403  call    0x1803e9470
1803f2408  mov     edx, 1
1803f240d  mov     ecx, 0x208
1803f2412  mov     r8d, 0xffffffff
1803f2418  movzx   r15d, al
1803f241c  call    0x1803e9470
1803f2421  cmp     bpl, sil
1803f2424  movzx   r14d, al
1803f2428  mov     rbp, qword ptr [rsp + 0x50]
1803f242d  jne     0x1803f2438
