; rva start 0x4e32a0 end 0x4e3315 size 117 fragments 1 leaf
1804e32a0  movzx   eax, word ptr [rcx + 0x23e]
1804e32a7  cmp     eax, edx
1804e32a9  ja      0x1804e3312
1804e32ab  movzx   eax, word ptr [rcx + 0x256]
1804e32b2  cmp     eax, edx
1804e32b4  jbe     0x1804e32dd
1804e32b6  mov     r9, qword ptr [rcx + 0x20]
1804e32ba  nop     word ptr [rax + rax]
1804e32c0  mov     r8d, eax
1804e32c3  movzx   eax, word ptr [r9 + rax*8 + 2]
1804e32c9  sub     ax, 7
1804e32cd  cmp     ax, 0x16
1804e32d1  jbe     0x1804e3312
1804e32d3  movzx   eax, word ptr [r9 + r8*8 + 6]
1804e32d9  cmp     eax, edx
1804e32db  ja      0x1804e32c0
1804e32dd  movzx   eax, word ptr [rcx + 0x254]
1804e32e4  cmp     eax, edx
1804e32e6  jbe     0x1804e330c
1804e32e8  mov     r8, qword ptr [rcx + 0x20]
1804e32ec  nop     dword ptr [rax]
1804e32f0  mov     ecx, eax
1804e32f2  movzx   eax, word ptr [r8 + rax*8 + 2]
1804e32f8  sub     ax, 7
1804e32fc  cmp     ax, 0x16
1804e3300  jbe     0x1804e3312
1804e3302  movzx   eax, word ptr [r8 + rcx*8 + 6]
1804e3308  cmp     eax, edx
1804e330a  ja      0x1804e32f0
1804e330c  mov     eax, 1
1804e3311  ret     
1804e3312  xor     eax, eax
1804e3314  ret     
