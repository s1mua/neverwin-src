; rva start 0x1946d0 end 0x194755 size 133 fragments 1
1801946d0  push    rbx
1801946d2  push    rbp
1801946d3  push    rsi
1801946d4  push    rdi
1801946d5  sub     rsp, 0x28
1801946d9  mov     rbp, r8
1801946dc  mov     rsi, rcx
1801946df  call    0x1800f2cb0
1801946e4  mov     r8d, 1
1801946ea  lea     rdx, [rip + 0x54b90b] ; rva 0x6dfffc
1801946f1  mov     rcx, rsi
1801946f4  call    0x1800134a0
1801946f9  xor     edi, edi
1801946fb  nop     dword ptr [rax + rax]
180194700  movzx   ebx, byte ptr [rdi + rbp]
180194704  test    bl, bl
180194706  je      0x180194738
180194708  cmp     bl, 0x22
18019470b  je      0x180194712
18019470d  cmp     bl, 0x5c
180194710  jne     0x18019471c
180194712  mov     dl, 0x5c
180194714  mov     rcx, rsi
180194717  call    0x1800690a0
18019471c  cmp     bl, 0x20
18019471f  jb      0x18019472c
180194721  movzx   edx, bl
180194724  mov     rcx, rsi
180194727  call    0x1800690a0
18019472c  inc     rdi
18019472f  cmp     rdi, 0x104
180194736  jb      0x180194700
180194738  mov     r8d, 1
18019473e  lea     rdx, [rip + 0x54b8b7] ; rva 0x6dfffc
180194745  mov     rcx, rsi
180194748  add     rsp, 0x28
18019474c  pop     rdi
18019474d  pop     rsi
18019474e  pop     rbp
18019474f  pop     rbx
180194750  jmp     0x1800134a0
