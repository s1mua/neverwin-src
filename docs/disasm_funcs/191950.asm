; rva start 0x191950 end 0x1919d2 size 130 fragments 1
180191950  push    rbx
180191952  push    rbp
180191953  push    rsi
180191954  push    rdi
180191955  sub     rsp, 0x28
180191959  mov     rbp, r8
18019195c  mov     rsi, rcx
18019195f  call    0x1800f2cb0
180191964  mov     r8d, 1
18019196a  lea     rdx, [rip + 0x54e68b] ; rva 0x6dfffc
180191971  mov     rcx, rsi
180191974  call    0x1800134a0
180191979  xor     edi, edi
18019197b  nop     dword ptr [rax + rax]
180191980  movzx   ebx, byte ptr [rdi + rbp]
180191984  test    bl, bl
180191986  je      0x1801919b5
180191988  cmp     bl, 0x22
18019198b  je      0x180191992
18019198d  cmp     bl, 0x5c
180191990  jne     0x18019199c
180191992  mov     dl, 0x5c
180191994  mov     rcx, rsi
180191997  call    0x1800690a0
18019199c  cmp     bl, 0x20
18019199f  jb      0x1801919ac
1801919a1  movzx   edx, bl
1801919a4  mov     rcx, rsi
1801919a7  call    0x1800690a0
1801919ac  inc     rdi
1801919af  cmp     rdi, 0x30
1801919b3  jb      0x180191980
1801919b5  mov     r8d, 1
1801919bb  lea     rdx, [rip + 0x54e63a] ; rva 0x6dfffc
1801919c2  mov     rcx, rsi
1801919c5  add     rsp, 0x28
1801919c9  pop     rdi
1801919ca  pop     rsi
1801919cb  pop     rbp
1801919cc  pop     rbx
1801919cd  jmp     0x1800134a0
