; rva start 0x4e9c00 end 0x4e9c69 size 105 fragments 1 leaf
1804e9c00  mov     r8d, dword ptr [rip + 0x42f8c5] ; rva 0x9194cc
1804e9c07  mov     rax, rcx
1804e9c0a  mov     rcx, rdx
1804e9c0d  sub     rcx, rax
1804e9c10  cmp     rcx, 0x20
1804e9c14  jb      0x1804e9c27
1804e9c16  test    r8b, 0x20
1804e9c1a  je      0x1804e9c2d
1804e9c1c  xor     r8d, r8d
1804e9c1f  mov     rcx, rax
1804e9c22  jmp     0x1804e8920
1804e9c27  cmp     rcx, 0x10
1804e9c2b  jb      0x1804e9c3e
1804e9c2d  test    r8b, 4
1804e9c31  je      0x1804e9c3e
1804e9c33  xor     r8d, r8d
1804e9c36  mov     rcx, rax
1804e9c39  jmp     0x1804e8b10
1804e9c3e  movss   xmm1, dword ptr [rip + 0x8aa9a] ; rva 0x5746e0
1804e9c46  mov     rcx, rax
1804e9c49  cmp     rax, rdx
1804e9c4c  je      0x1804e9c68
1804e9c4e  nop     
1804e9c50  movss   xmm0, dword ptr [rcx]
1804e9c54  comiss  xmm0, xmm1
1804e9c57  jbe     0x1804e9c5f
1804e9c59  mov     rax, rcx
1804e9c5c  movaps  xmm1, xmm0
1804e9c5f  add     rcx, 4
1804e9c63  cmp     rcx, rdx
1804e9c66  jne     0x1804e9c50
1804e9c68  ret     
