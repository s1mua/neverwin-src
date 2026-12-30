; rva start 0x418180 end 0x4181d7 size 87 fragments 1 leaf
180418180  mov     rdx, qword ptr [rip + 0x8888c9] ; rva 0xca0a50
180418187  mov     rax, qword ptr [rdx + 0x14f8]
18041818e  mov     byte ptr [rax + 0xce], 1
180418195  mov     rax, qword ptr [rdx + 0x14f8]
18041819c  cmp     byte ptr [rax + 0xd1], 0
1804181a3  jne     0x1804181d6
1804181a5  mov     r8, rcx
1804181a8  cmp     rcx, -1
1804181ac  jae     0x1804181cb
1804181ae  nop     
1804181b0  movzx   eax, byte ptr [r8]
1804181b4  test    al, al
1804181b6  je      0x1804181cb
1804181b8  cmp     al, 0x23
1804181ba  jne     0x1804181c2
1804181bc  cmp     byte ptr [r8 + 1], al
1804181c0  je      0x1804181cb
1804181c2  inc     r8
1804181c5  cmp     r8, -1
1804181c9  jb      0x1804181b0
1804181cb  xorps   xmm3, xmm3
1804181ce  mov     rdx, rcx
1804181d1  jmp     0x180417ca0
1804181d6  ret     
