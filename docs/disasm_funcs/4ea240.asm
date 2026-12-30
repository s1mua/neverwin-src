; rva start 0x4ea240 end 0x4ea31a size 218 fragments 1 leaf
1804ea240  mov     rax, rdx
1804ea243  mov     r10, rdx
1804ea246  sub     rax, rcx
1804ea249  cmp     rax, 0x20
1804ea24d  jb      0x1804ea282
1804ea24f  test    byte ptr [rip + 0x42f276], 0x20
1804ea256  je      0x1804ea282
1804ea258  and     rax, 0xffffffffffffffe0
1804ea25c  add     rax, rcx
1804ea25f  nop     
1804ea260  vmovdqu ymm0, ymmword ptr [r8]
1804ea265  vmovdqu ymm1, ymmword ptr [rcx]
1804ea269  vmovdqu ymmword ptr [rcx], ymm0
1804ea26d  vmovdqu ymmword ptr [r8], ymm1
1804ea272  add     r8, 0x20
1804ea276  add     rcx, 0x20
1804ea27a  cmp     rcx, rax
1804ea27d  jne     0x1804ea260
1804ea27f  vzeroupper 
1804ea282  mov     rax, r10
1804ea285  sub     rax, rcx
1804ea288  cmp     rax, 0x10
1804ea28c  jb      0x1804ea2bf
1804ea28e  test    byte ptr [rip + 0x42f237], 4
1804ea295  je      0x1804ea2bf
1804ea297  and     rax, 0xfffffffffffffff0
1804ea29b  add     rax, rcx
1804ea29e  nop     
1804ea2a0  movdqu  xmm0, xmmword ptr [r8]
1804ea2a5  movdqu  xmm1, xmmword ptr [rcx]
1804ea2a9  movdqu  xmmword ptr [rcx], xmm0
1804ea2ad  add     rcx, 0x10
1804ea2b1  movdqu  xmmword ptr [r8], xmm1
1804ea2b6  add     r8, 0x10
1804ea2ba  cmp     rcx, rax
1804ea2bd  jne     0x1804ea2a0
1804ea2bf  mov     r9, r10
1804ea2c2  sub     r9, rcx
1804ea2c5  cmp     r9, 8
1804ea2c9  jb      0x1804ea2f9
1804ea2cb  and     r9, 0xfffffffffffffff8
1804ea2cf  add     r9, rcx
1804ea2d2  nop     dword ptr [rax]
1804ea2d6  nop     word ptr [rax + rax]
1804ea2e0  mov     rax, qword ptr [r8]
1804ea2e3  mov     rdx, qword ptr [rcx]
1804ea2e6  mov     qword ptr [rcx], rax
1804ea2e9  add     rcx, 8
1804ea2ed  mov     qword ptr [r8], rdx
1804ea2f0  add     r8, 8
1804ea2f4  cmp     rcx, r9
1804ea2f7  jne     0x1804ea2e0
1804ea2f9  cmp     rcx, r10
1804ea2fc  je      0x1804ea319
1804ea2fe  nop     
1804ea300  movzx   eax, byte ptr [r8]
1804ea304  lea     r8, [r8 + 1]
1804ea308  movzx   edx, byte ptr [rcx]
1804ea30b  mov     byte ptr [rcx], al
1804ea30d  inc     rcx
1804ea310  mov     byte ptr [r8 - 1], dl
1804ea314  cmp     rcx, r10
1804ea317  jne     0x1804ea300
1804ea319  ret     
