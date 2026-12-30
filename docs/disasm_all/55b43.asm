; rva start 0x55b43 end 0x55b8a size 71
180055b43  mov     rcx, qword ptr [rdi + 0x80]
180055b4a  mov     rax, qword ptr [rdi + 0x88]
180055b51  sub     rax, rcx
180055b54  sar     rax, 2
180055b58  cmp     rbx, rax
180055b5b  jae     0x180055b64
180055b5d  movss   xmm0, dword ptr [rcx + rbx*4]
180055b62  jmp     0x180055b2e
180055b64  xorps   xmm0, xmm0
180055b67  test    rbx, rbx
180055b6a  js      0x180055b73
180055b6c  cvtsi2ss xmm0, rbx
180055b71  jmp     0x180055b2e
180055b73  mov     rax, rbx
180055b76  and     ebx, 1
180055b79  shr     rax, 1
180055b7c  or      rax, rbx
180055b7f  cvtsi2ss xmm0, rax
180055b84  addss   xmm0, xmm0
180055b88  jmp     0x180055b2e
