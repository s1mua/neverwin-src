; rva start 0x3d82e0 end 0x3d834a size 106 fragments 1 leaf
1803d82e0  movsxd  rax, dword ptr [rcx]
1803d82e3  mov     r11, qword ptr [rcx + 8]
1803d82e7  mov     r10, rax
1803d82ea  add     r10, r10
1803d82ed  mov     r9, r11
1803d82f0  mov     r8, rax
1803d82f3  test    eax, eax
1803d82f5  je      0x1803d8331
1803d82f7  nop     word ptr [rax + rax]
1803d8300  mov     rcx, r8
1803d8303  shr     rcx, 1
1803d8306  mov     rax, rcx
1803d8309  shl     rax, 4
1803d830d  cmp     dword ptr [rax + r9], edx
1803d8311  jae     0x1803d8329
1803d8313  add     rax, 0x10
1803d8317  add     r9, rax
1803d831a  mov     rax, 0xffffffffffffffff
1803d8321  sub     rax, rcx
1803d8324  add     r8, rax
1803d8327  jmp     0x1803d832c
1803d8329  mov     r8, rcx
1803d832c  test    r8, r8
1803d832f  jne     0x1803d8300
1803d8331  lea     rax, [r11 + r10*8]
1803d8335  cmp     r9, rax
1803d8338  je      0x1803d8346
1803d833a  cmp     dword ptr [r9], edx
1803d833d  jne     0x1803d8346
1803d833f  movss   xmm0, dword ptr [r9 + 8]
1803d8345  ret     
1803d8346  movaps  xmm0, xmm2
1803d8349  ret     
