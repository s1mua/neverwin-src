; rva start 0x191850 end 0x1918d2 size 130 fragments 1
180191850  push    rbx
180191852  push    rbp
180191853  push    rsi
180191854  push    rdi
180191855  sub     rsp, 0x28
180191859  mov     rbp, r8
18019185c  mov     rsi, rcx
18019185f  call    0x1800f2cb0
180191864  mov     r8d, 1
18019186a  lea     rdx, [rip + 0x54e78b] ; rva 0x6dfffc
180191871  mov     rcx, rsi
180191874  call    0x1800134a0
180191879  xor     edi, edi
18019187b  nop     dword ptr [rax + rax]
180191880  movzx   ebx, byte ptr [rdi + rbp]
180191884  test    bl, bl
180191886  je      0x1801918b5
180191888  cmp     bl, 0x22
18019188b  je      0x180191892
18019188d  cmp     bl, 0x5c
180191890  jne     0x18019189c
180191892  mov     dl, 0x5c
180191894  mov     rcx, rsi
180191897  call    0x1800690a0
18019189c  cmp     bl, 0x20
18019189f  jb      0x1801918ac
1801918a1  movzx   edx, bl
1801918a4  mov     rcx, rsi
1801918a7  call    0x1800690a0
1801918ac  inc     rdi
1801918af  cmp     rdi, 0x60
1801918b3  jb      0x180191880
1801918b5  mov     r8d, 1
1801918bb  lea     rdx, [rip + 0x54e73a] ; rva 0x6dfffc
1801918c2  mov     rcx, rsi
1801918c5  add     rsp, 0x28
1801918c9  pop     rdi
1801918ca  pop     rsi
1801918cb  pop     rbp
1801918cc  pop     rbx
1801918cd  jmp     0x1800134a0
