; rva start 0x1c3440 end 0x1c34c5 size 133 fragments 1
1801c3440  push    rbx
1801c3442  push    rbp
1801c3443  push    rsi
1801c3444  push    rdi
1801c3445  sub     rsp, 0x28
1801c3449  mov     rbp, r8
1801c344c  mov     rsi, rcx
1801c344f  call    0x1800f2cb0
1801c3454  mov     r8d, 1
1801c345a  lea     rdx, [rip + 0x51cb9b] ; rva 0x6dfffc
1801c3461  mov     rcx, rsi
1801c3464  call    0x1800134a0
1801c3469  xor     edi, edi
1801c346b  nop     dword ptr [rax + rax]
1801c3470  movzx   ebx, byte ptr [rdi + rbp]
1801c3474  test    bl, bl
1801c3476  je      0x1801c34a8
1801c3478  cmp     bl, 0x22
1801c347b  je      0x1801c3482
1801c347d  cmp     bl, 0x5c
1801c3480  jne     0x1801c348c
1801c3482  mov     dl, 0x5c
1801c3484  mov     rcx, rsi
1801c3487  call    0x1800690a0
1801c348c  cmp     bl, 0x20
1801c348f  jb      0x1801c349c
1801c3491  movzx   edx, bl
1801c3494  mov     rcx, rsi
1801c3497  call    0x1800690a0
1801c349c  inc     rdi
1801c349f  cmp     rdi, 0xc0
1801c34a6  jb      0x1801c3470
1801c34a8  mov     r8d, 1
1801c34ae  lea     rdx, [rip + 0x51cb47] ; rva 0x6dfffc
1801c34b5  mov     rcx, rsi
1801c34b8  add     rsp, 0x28
1801c34bc  pop     rdi
1801c34bd  pop     rsi
1801c34be  pop     rbp
1801c34bf  pop     rbx
1801c34c0  jmp     0x1800134a0
