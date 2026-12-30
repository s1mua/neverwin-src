; rva start 0x4d5180 end 0x4d51cc size 76 fragments 1 leaf
1804d5180  movzx   eax, word ptr [rcx + 0xba]
1804d5187  mov     r8, rcx
1804d518a  cmp     word ptr [rcx + 0xb8], ax
1804d5191  jne     0x1804d51c9
1804d5193  movzx   ecx, byte ptr [rcx + 0xbc]
1804d519a  movzx   eax, cl
1804d519d  and     al, 0x1f
1804d519f  cmp     al, 0xe
1804d51a1  je      0x1804d51c9
1804d51a3  mov     eax, 0x605fd9
1804d51a8  shr     eax, cl
1804d51aa  test    al, 1
1804d51ac  je      0x1804d51b8
1804d51ae  xor     edx, edx
1804d51b0  mov     rcx, r8
1804d51b3  jmp     0x1804a6410
1804d51b8  mov     dword ptr [r8 + 0xb8], 0
1804d51c3  mov     eax, 2
1804d51c8  ret     
1804d51c9  xor     eax, eax
1804d51cb  ret     
