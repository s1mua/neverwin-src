; rva start 0x2307e0 end 0x230838 size 88
1802307e0  mov     qword ptr [rsp + 0x18], rbx
1802307e5  push    rbp
1802307e6  lea     rbp, [rsp - 0x90]
1802307ee  sub     rsp, 0x190
1802307f5  mov     rax, qword ptr [rip + 0x6e8d04] ; rva 0x919500
1802307fc  xor     rax, rsp
1802307ff  mov     qword ptr [rbp + 0x80], rax
180230806  cmp     byte ptr [rip + 0xa9ef7c], 0
18023080d  mov     rbx, rcx
180230810  je      0x180230822
180230812  cmp     qword ptr [rip + 0xac86f7], rcx
180230819  jne     0x180230822
18023081b  mov     al, 1
18023081d  jmp     0x180230bdd
180230822  cmp     byte ptr [rip + 0xa9ef61], 0
180230829  jne     0x180230c4b
18023082f  test    rbx, rbx
180230832  je      0x180230c4b
