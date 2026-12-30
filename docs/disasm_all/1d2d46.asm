; rva start 0x1d2d46 end 0x1d2d9c size 86
1801d2d46  test    bl, bl
1801d2d48  je      0x1801d2d54
1801d2d4a  mov     eax, 1
1801d2d4f  jmp     0x1801d2c4e
1801d2d54  or      rdi, 0x38
1801d2d58  mov     byte ptr [rsp + 0x20], 0
1801d2d5d  lea     rdx, [rsp + 0x20]
1801d2d62  lea     rcx, [r14 + rdi]
1801d2d66  call    0x1800233d0
1801d2d6b  xor     ebx, ebx
1801d2d6d  nop     dword ptr [rax]
1801d2d70  lea     rdx, [rsi + rbx*4]
1801d2d74  lea     rcx, [r15 + rbx*4]
1801d2d78  call    0x180013280
1801d2d7d  inc     rbx
1801d2d80  cmp     rbx, 4
1801d2d84  jne     0x1801d2d70
1801d2d86  mov     rcx, r12
1801d2d89  call    0x1801d2820
1801d2d8e  movzx   eax, al
1801d2d91  xor     eax, 1
1801d2d94  or      eax, 2
1801d2d97  jmp     0x1801d2c4e
