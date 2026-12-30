; rva start 0x4e41a0 end 0x4e41ed size 77 fragments 1 leaf
1804e41a0  movzx   r10d, dx
1804e41a4  xor     eax, eax
1804e41a6  nop     word ptr [rax + rax]
1804e41b0  cmp     word ptr [rcx + rax*8 + 0xb24], r10w
1804e41b9  jne     0x1804e41dc
1804e41bb  mov     r9d, dword ptr [rcx + rax*8 + 0xb28]
1804e41c3  cmp     r9d, r8d
1804e41c6  jb      0x1804e41dc
1804e41c8  xor     r9d, r8d
1804e41cb  lea     rdx, [rax*8 + 0xb24]
1804e41d3  test    r9d, 0xfff
1804e41da  je      0x1804e41e8
1804e41dc  inc     rax
1804e41df  cmp     rax, 0x10
1804e41e3  jl      0x1804e41b0
1804e41e5  xor     eax, eax
1804e41e7  ret     
1804e41e8  lea     rax, [rdx + rcx]
1804e41ec  ret     
