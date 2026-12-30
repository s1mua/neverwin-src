; rva start 0x3929b6 end 0x392a01 size 75
1803929b6  mov     qword ptr [rsp + 0x870], rsi
1803929be  xor     esi, esi
1803929c0  mov     qword ptr [rsp + 0x838], r14
1803929c8  mov     r14, rbx
1803929cb  nop     dword ptr [rax + rax]
1803929d0  movsx   edx, byte ptr [rbx]
1803929d3  lea     rcx, [rip + 0x50c306] ; rva 0x89ece0
1803929da  call    0x1804ef420
1803929df  test    rax, rax
1803929e2  jne     0x1803929ee
1803929e4  inc     rbx
1803929e7  cmp     byte ptr [rbx], sil
1803929ea  jne     0x1803929d0
1803929ec  jmp     0x1803929f9
1803929ee  cmp     byte ptr [rbx], sil
1803929f1  je      0x1803929f9
1803929f3  mov     byte ptr [rbx], sil
1803929f6  inc     rbx
1803929f9  test    ebp, ebp
1803929fb  jne     0x180392b20
