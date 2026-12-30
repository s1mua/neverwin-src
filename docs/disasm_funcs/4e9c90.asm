; rva start 0x4e9c90 end 0x4e9cf9 size 105 fragments 1 leaf
1804e9c90  mov     r8d, dword ptr [rip + 0x42f835] ; rva 0x9194cc
1804e9c97  mov     rax, rcx
1804e9c9a  mov     rcx, rdx
1804e9c9d  sub     rcx, rax
1804e9ca0  cmp     rcx, 0x20
1804e9ca4  jb      0x1804e9cb7
1804e9ca6  test    r8b, 0x20
1804e9caa  je      0x1804e9cbd
1804e9cac  xor     r8d, r8d
1804e9caf  mov     rcx, rax
1804e9cb2  jmp     0x1804e85c0
1804e9cb7  cmp     rcx, 0x10
1804e9cbb  jb      0x1804e9cce
1804e9cbd  test    r8b, 4
1804e9cc1  je      0x1804e9cce
1804e9cc3  xor     r8d, r8d
1804e9cc6  mov     rcx, rax
1804e9cc9  jmp     0x1804e87b0
1804e9cce  movss   xmm1, dword ptr [rip + 0x3c3036] ; rva 0x8acd0c
1804e9cd6  mov     rcx, rax
1804e9cd9  cmp     rax, rdx
1804e9cdc  je      0x1804e9cf8
1804e9cde  nop     
1804e9ce0  movss   xmm0, dword ptr [rcx]
1804e9ce4  comiss  xmm1, xmm0
1804e9ce7  jbe     0x1804e9cef
1804e9ce9  mov     rax, rcx
1804e9cec  movaps  xmm1, xmm0
1804e9cef  add     rcx, 4
1804e9cf3  cmp     rcx, rdx
1804e9cf6  jne     0x1804e9ce0
1804e9cf8  ret     
