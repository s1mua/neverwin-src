; rva start 0x4796ac end 0x479705 size 89
1804796ac  cmp     rsi, 0x1000
1804796b3  jb      0x1804796e5
1804796b5  lea     rcx, [rsi + 0x27]
1804796b9  cmp     rcx, rsi
1804796bc  jbe     0x1804797b1
1804796c2  lea     rdx, [rip + 0xfc0e9] ; rva 0x5757b2
1804796c9  call    0x1804ed030
1804796ce  test    rax, rax
1804796d1  je      0x1804797ab
1804796d7  lea     rbx, [rax + 0x27]
1804796db  and     rbx, 0xffffffffffffffe0
1804796df  mov     qword ptr [rbx - 8], rax
1804796e3  jmp     0x18047967f
1804796e5  lea     rdx, [rip + 0xfc0c6] ; rva 0x5757b2
1804796ec  mov     rcx, rsi
1804796ef  call    0x1804ed030
1804796f4  mov     rbx, rax
1804796f7  test    rax, rax
1804796fa  je      0x1804797ab
180479700  jmp     0x18047967f
