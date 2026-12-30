; rva start 0x2ac4f0 end 0x2ac52a size 58
1802ac4f0  cmp     rdx, r8
1802ac4f3  je      0x1802ac5a4
1802ac4f9  push    rbx
1802ac4fa  sub     rsp, 0x60
1802ac4fe  mov     rax, r8
1802ac501  mov     rbx, rcx
1802ac504  cmp     rcx, rdx
1802ac507  je      0x1802ac59f
1802ac50d  movss   xmm0, dword ptr [rdx + 8]
1802ac512  comiss  xmm0, dword ptr [rbx + 8]
1802ac516  ja      0x1802ac52a
1802ac518  add     rbx, 0x18
1802ac51c  dec     r9
1802ac51f  cmp     rbx, rdx
1802ac522  jne     0x1802ac512
1802ac524  add     rsp, 0x60
1802ac528  pop     rbx
1802ac529  ret     
