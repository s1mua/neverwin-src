; rva start 0x3519b0 end 0x351a20 size 112
1803519b0  cmp     rdx, r8
1803519b3  je      0x180351b71
1803519b9  push    rbp
1803519ba  push    rbx
1803519bb  push    rsi
1803519bc  push    rdi
1803519bd  push    r14
1803519bf  lea     rbp, [rsp - 0x17]
1803519c4  sub     rsp, 0xd0
1803519cb  mov     rax, qword ptr [rip + 0x5c7b2e] ; rva 0x919500
1803519d2  xor     rax, rsp
1803519d5  mov     qword ptr [rbp - 0x19], rax
1803519d9  mov     rax, qword ptr [rbp + 0x6f]
1803519dd  mov     rsi, r9
1803519e0  mov     qword ptr [rbp - 0x79], rax
1803519e4  mov     rdi, r8
1803519e7  mov     rbx, rdx
1803519ea  mov     r14, rcx
1803519ed  cmp     rcx, rdx
1803519f0  je      0x180351b58
1803519f6  nop     word ptr [rax + rax]
180351a00  mov     rdx, r14
180351a03  mov     rcx, rbx
180351a06  call    0x180023470
180351a0b  test    al, al
180351a0d  js      0x180351a20
180351a0f  add     r14, 0x50
180351a13  dec     rsi
180351a16  cmp     r14, rbx
180351a19  jne     0x180351a00
180351a1b  jmp     0x180351b58
