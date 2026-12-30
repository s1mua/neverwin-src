; rva start 0x4e9698 end 0x4e96e9 size 81
1804e9698  mov     rdx, rbx
1804e969b  sub     rdx, rsi
1804e969e  add     rdx, 2
1804e96a2  add     rdx, rcx
1804e96a5  cmp     rbx, rdx
1804e96a8  je      0x1804e96e1
1804e96aa  movzx   r8d, word ptr [r8]
1804e96ae  nop     
1804e96b0  cmp     word ptr [rbx], r8w
1804e96b4  jne     0x1804e96d8
1804e96b6  mov     ecx, 1
1804e96bb  nop     dword ptr [rax + rax]
1804e96c0  movzx   eax, word ptr [r10 + rcx*2]
1804e96c5  cmp     word ptr [rbx + rcx*2], ax
1804e96c9  jne     0x1804e96d8
1804e96cb  inc     rcx
1804e96ce  cmp     rcx, r9
1804e96d1  jne     0x1804e96c0
1804e96d3  mov     rax, rbx
1804e96d6  jmp     0x1804e966f
1804e96d8  add     rbx, 2
1804e96dc  cmp     rbx, rdx
1804e96df  jne     0x1804e96b0
1804e96e1  mov     rbx, r14
1804e96e4  mov     rax, rbx
1804e96e7  jmp     0x1804e966f
