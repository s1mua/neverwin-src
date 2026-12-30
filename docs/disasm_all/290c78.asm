; rva start 0x290c78 end 0x290ce7 size 111
180290c78  mov     qword ptr [rsp + 0x30], rbx
180290c7d  mov     qword ptr [rsp + 0x38], rsi
180290c82  lea     rsi, [rcx + rax]
180290c86  mov     rcx, rdx
180290c89  mov     qword ptr [rsp + 0x48], rdi
180290c8e  call    0x180540dc0
180290c93  mov     rdi, rax
180290c96  mov     eax, 0xa0
180290c9b  cmp     rdi, rax
180290c9e  cmova   rdi, rax
180290ca2  xor     ebx, ebx
180290ca4  test    rdi, rdi
180290ca7  je      0x180290cc5
180290ca9  nop     dword ptr [rax]
180290cb0  lea     rdx, [rbx + rbp]
180290cb4  lea     rcx, [rbx + rsi]
180290cb8  call    0x1800233d0
180290cbd  inc     rbx
180290cc0  cmp     rbx, rdi
180290cc3  jb      0x180290cb0
180290cc5  lea     rcx, [rdi + rsi]
180290cc9  mov     byte ptr [rsp + 0x40], 0
180290cce  lea     rdx, [rsp + 0x40]
180290cd3  call    0x1800233d0
180290cd8  mov     rdi, qword ptr [rsp + 0x48]
180290cdd  mov     rsi, qword ptr [rsp + 0x38]
180290ce2  mov     rbx, qword ptr [rsp + 0x30]
