; rva start 0x55970 end 0x559fb size 139
180055970  mov     qword ptr [rsp + 0x20], rsi
180055975  mov     dword ptr [rsp + 0x18], r8d
18005597a  push    rdi
18005597b  sub     rsp, 0x20
18005597f  mov     rdi, rdx
180055982  mov     rsi, rcx
180055985  mov     edx, dword ptr [rdx + 0x30]
180055988  sub     edx, 1
18005598b  je      0x180055b8a
180055991  cmp     edx, 2
180055994  mov     edx, 2
180055999  je      0x1800559fb
18005599b  call    0x18047e140
1800559a0  movss   xmm1, dword ptr [rdi + 0x34]
1800559a5  lea     rcx, [rdi + 0x34]
1800559a9  movss   xmm2, dword ptr [rdi + 0x38]
1800559ae  lea     rdx, [rdi + 0x38]
1800559b2  comiss  xmm2, xmm1
1800559b5  cvtsd2ss xmm0, xmm0
1800559b9  movss   dword ptr [rsp + 0x40], xmm0
1800559bf  jbe     0x1800559d8
1800559c1  comiss  xmm1, xmm0
1800559c4  lea     rax, [rsp + 0x40]
1800559c9  cmova   rax, rcx
1800559cd  comiss  xmm0, xmm2
1800559d0  cmova   rax, rdx
1800559d4  movss   xmm0, dword ptr [rax]
1800559d8  cmp     byte ptr [rdi + 0x60], 0
1800559dc  movaps  xmm1, xmm0
1800559df  je      0x1800559ed
1800559e1  call    0x1804f3280
1800559e6  movd    xmm1, eax
1800559ea  cvtdq2ps xmm1, xmm1
1800559ed  movaps  xmm0, xmm1
1800559f0  mov     rsi, qword ptr [rsp + 0x48]
1800559f5  add     rsp, 0x20
1800559f9  pop     rdi
1800559fa  ret     
