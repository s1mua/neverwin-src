; rva start 0x410f20 end 0x410fba size 154 fragments 1
180410f20  sub     rsp, 0x38
180410f24  movsx   eax, word ptr [rcx + 0x212]
180410f2b  mov     r9, rcx
180410f2e  cmp     eax, r8d
180410f31  jne     0x180410f77
180410f33  movzx   eax, word ptr [rcx + 0x78]
180410f37  cmp     word ptr [rcx + 0x7a], ax
180410f3b  jne     0x180410f77
180410f3d  mov     ecx, 0x330
180410f42  mov     rax, qword ptr [rip + 0x88fb07] ; rva 0xca0a50
180410f49  movups  xmm0, xmmword ptr [rcx + rax + 0xc90]
180410f51  lea     rcx, [rsp + 0x20]
180410f56  movups  xmmword ptr [rsp + 0x20], xmm0
180410f5b  shufps  xmm0, xmm0, 0xff
180410f5f  mulss   xmm0, dword ptr [rax + 0xc9c]
180410f67  movss   dword ptr [rsp + 0x2c], xmm0
180410f6d  call    0x1803d7f30
180410f72  add     rsp, 0x38
180410f76  ret     
180410f77  movsx   eax, word ptr [r9 + 0x20c]
180410f7f  mov     ecx, 0x320
180410f84  cmp     eax, r8d
180410f87  je      0x180410f42
180410f89  movsx   ecx, word ptr [r9 + 0x22e]
180410f91  lea     eax, [rdx + 1]
180410f94  cmp     ecx, eax
180410f96  je      0x180410fae
180410f98  test    dword ptr [r9 + 4], 0x1800
180410fa0  jne     0x180410fae
180410fa2  mov     eax, dword ptr [r9 + 0xa8]
180410fa9  add     rsp, 0x38
180410fad  ret     
180410fae  mov     eax, dword ptr [r9 + 0xa4]
180410fb5  add     rsp, 0x38
180410fb9  ret     
