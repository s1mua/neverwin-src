; rva start 0x490d5f end 0x490ddb size 124
180490d5f  mov     qword ptr [rsp + 0x40], rbp
180490d64  lea     rbp, [rip + 0xddc95] ; rva 0x56ea00
180490d6b  nop     dword ptr [rax + rax]
180490d70  test    esi, esi
180490d72  je      0x180490dd6
180490d74  dec     esi
180490d76  cmp     byte ptr [rbx + 9], 6
180490d7a  jne     0x180490d8e
180490d7c  lea     rdx, [rbx + 0x40]
180490d80  mov     r8d, 0xffffffff
180490d86  mov     rcx, rdi
180490d89  call    0x1804902d0
180490d8e  movzx   ecx, byte ptr [rbx + 8]
180490d92  test    cl, 0x40
180490d95  je      0x180490daa
180490d97  movzx   eax, byte ptr [rdi + 0x20]
180490d9b  and     cl, 0xf8
180490d9e  and     al, 3
180490da0  mov     r14, rbx
180490da3  or      al, cl
180490da5  mov     byte ptr [rbx + 8], al
180490da8  jmp     0x180490dce
180490daa  mov     rax, qword ptr [rbx]
180490dad  mov     qword ptr [r14], rax
180490db0  cmp     rbx, qword ptr [rdi + 0x28]
180490db4  jne     0x180490dbd
180490db6  mov     rax, qword ptr [rbx]
180490db9  mov     qword ptr [rdi + 0x28], rax
180490dbd  movzx   eax, byte ptr [rbx + 9]
180490dc1  mov     rdx, rbx
180490dc4  sub     eax, 4
180490dc7  mov     rcx, rdi
180490dca  call    qword ptr [rbp + rax*8]
180490dce  mov     rbx, qword ptr [r14]
180490dd1  test    rbx, rbx
180490dd4  jne     0x180490d70
180490dd6  mov     rbp, qword ptr [rsp + 0x40]
