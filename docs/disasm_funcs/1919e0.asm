; rva start 0x1919e0 end 0x191a62 size 130 fragments 1
1801919e0  push    rbx
1801919e2  push    rbp
1801919e3  push    rsi
1801919e4  push    rdi
1801919e5  sub     rsp, 0x28
1801919e9  mov     rbp, r8
1801919ec  mov     rsi, rcx
1801919ef  call    0x1800f2cb0
1801919f4  mov     r8d, 1
1801919fa  lea     rdx, [rip + 0x54e5fb] ; rva 0x6dfffc
180191a01  mov     rcx, rsi
180191a04  call    0x1800134a0
180191a09  xor     edi, edi
180191a0b  nop     dword ptr [rax + rax]
180191a10  movzx   ebx, byte ptr [rdi + rbp]
180191a14  test    bl, bl
180191a16  je      0x180191a45
180191a18  cmp     bl, 0x22
180191a1b  je      0x180191a22
180191a1d  cmp     bl, 0x5c
180191a20  jne     0x180191a2c
180191a22  mov     dl, 0x5c
180191a24  mov     rcx, rsi
180191a27  call    0x1800690a0
180191a2c  cmp     bl, 0x20
180191a2f  jb      0x180191a3c
180191a31  movzx   edx, bl
180191a34  mov     rcx, rsi
180191a37  call    0x1800690a0
180191a3c  inc     rdi
180191a3f  cmp     rdi, 0x10
180191a43  jb      0x180191a10
180191a45  mov     r8d, 1
180191a4b  lea     rdx, [rip + 0x54e5aa] ; rva 0x6dfffc
180191a52  mov     rcx, rsi
180191a55  add     rsp, 0x28
180191a59  pop     rdi
180191a5a  pop     rsi
180191a5b  pop     rbp
180191a5c  pop     rbx
180191a5d  jmp     0x1800134a0
