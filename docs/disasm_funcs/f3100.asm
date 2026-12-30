; rva start 0xf3100 end 0xf3148 size 72 fragments 1
1800f3100  push    rbx
1800f3102  sub     rsp, 0x20
1800f3106  mov     rbx, r8
1800f3109  call    0x1800f2fa0
1800f310e  test    rax, rax
1800f3111  je      0x1800f3142
1800f3113  movss   xmm1, dword ptr [rbx]
1800f3117  mov     rcx, rax
1800f311a  cvtps2pd xmm1, xmm1
1800f311d  call    0x180370b10
1800f3122  xorps   xmm1, xmm1
1800f3125  cvtsd2ss xmm1, xmm0
1800f3129  movd    eax, xmm1
1800f312d  and     eax, 0x7f800000
1800f3132  cmp     eax, 0x7f800000
1800f3137  setne   al
1800f313a  cmp     al, 1
1800f313c  jne     0x1800f3142
1800f313e  movss   dword ptr [rbx], xmm1
1800f3142  add     rsp, 0x20
1800f3146  pop     rbx
1800f3147  ret     
