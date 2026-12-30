; rva start 0x29558c end 0x2955f7 size 107
18029558c  mov     qword ptr [rsp + 0x50], rbx
180295591  mov     rcx, r15
180295594  mov     qword ptr [rsp + 0x58], rbp
180295599  lea     rbp, [rdi + rax]
18029559d  mov     qword ptr [rsp + 0x68], rsi
1802955a2  call    0x180540dc0
1802955a7  mov     rsi, rax
1802955aa  mov     eax, 0xa0
1802955af  cmp     rsi, rax
1802955b2  cmova   rsi, rax
1802955b6  xor     ebx, ebx
1802955b8  test    rsi, rsi
1802955bb  je      0x1802955d5
1802955bd  nop     dword ptr [rax]
1802955c0  lea     rdx, [rbx + r15]
1802955c4  lea     rcx, [rbx + rbp]
1802955c8  call    0x1800233d0
1802955cd  inc     rbx
1802955d0  cmp     rbx, rsi
1802955d3  jb      0x1802955c0
1802955d5  lea     rcx, [rsi + rbp]
1802955d9  mov     byte ptr [rsp + 0x60], 0
1802955de  lea     rdx, [rsp + 0x60]
1802955e3  call    0x1800233d0
1802955e8  mov     rsi, qword ptr [rsp + 0x68]
1802955ed  mov     rbp, qword ptr [rsp + 0x58]
1802955f2  mov     rbx, qword ptr [rsp + 0x50]
