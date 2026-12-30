; rva start 0x1bef40 end 0x1befc5 size 133 fragments 1
1801bef40  push    rbx
1801bef42  push    rbp
1801bef43  push    rsi
1801bef44  push    rdi
1801bef45  sub     rsp, 0x28
1801bef49  mov     rbp, r8
1801bef4c  mov     rsi, rcx
1801bef4f  call    0x1800f2cb0
1801bef54  mov     r8d, 1
1801bef5a  lea     rdx, [rip + 0x52109b] ; rva 0x6dfffc
1801bef61  mov     rcx, rsi
1801bef64  call    0x1800134a0
1801bef69  xor     edi, edi
1801bef6b  nop     dword ptr [rax + rax]
1801bef70  movzx   ebx, byte ptr [rdi + rbp]
1801bef74  test    bl, bl
1801bef76  je      0x1801befa8
1801bef78  cmp     bl, 0x22
1801bef7b  je      0x1801bef82
1801bef7d  cmp     bl, 0x5c
1801bef80  jne     0x1801bef8c
1801bef82  mov     dl, 0x5c
1801bef84  mov     rcx, rsi
1801bef87  call    0x1800690a0
1801bef8c  cmp     bl, 0x20
1801bef8f  jb      0x1801bef9c
1801bef91  movzx   edx, bl
1801bef94  mov     rcx, rsi
1801bef97  call    0x1800690a0
1801bef9c  inc     rdi
1801bef9f  cmp     rdi, 0xa0
1801befa6  jb      0x1801bef70
1801befa8  mov     r8d, 1
1801befae  lea     rdx, [rip + 0x521047] ; rva 0x6dfffc
1801befb5  mov     rcx, rsi
1801befb8  add     rsp, 0x28
1801befbc  pop     rdi
1801befbd  pop     rsi
1801befbe  pop     rbp
1801befbf  pop     rbx
1801befc0  jmp     0x1800134a0
