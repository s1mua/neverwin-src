; rva start 0x4199f0 end 0x419a17 size 39
1804199f0  push    rbp
1804199f2  push    rsi
1804199f3  sub     rsp, 0x48
1804199f7  cmp     byte ptr [rdx + 0x17], 0
1804199fb  mov     rsi, rcx
1804199fe  movsxd  rbp, r8d
180419a01  je      0x180419a0c
180419a03  xor     eax, eax
180419a05  add     rsp, 0x48
180419a09  pop     rsi
180419a0a  pop     rbp
180419a0b  ret     
180419a0c  movss   xmm1, dword ptr [rcx + 0x68]
180419a11  xorps   xmm0, xmm0
180419a14  comiss  xmm1, xmm0
