; rva start 0x194430 end 0x1944b2 size 130 fragments 1
180194430  push    rbx
180194432  push    rbp
180194433  push    rsi
180194434  push    rdi
180194435  sub     rsp, 0x28
180194439  mov     rbp, r8
18019443c  mov     rsi, rcx
18019443f  call    0x1800f2cb0
180194444  mov     r8d, 1
18019444a  lea     rdx, [rip + 0x54bbab] ; rva 0x6dfffc
180194451  mov     rcx, rsi
180194454  call    0x1800134a0
180194459  xor     edi, edi
18019445b  nop     dword ptr [rax + rax]
180194460  movzx   ebx, byte ptr [rdi + rbp]
180194464  test    bl, bl
180194466  je      0x180194495
180194468  cmp     bl, 0x22
18019446b  je      0x180194472
18019446d  cmp     bl, 0x5c
180194470  jne     0x18019447c
180194472  mov     dl, 0x5c
180194474  mov     rcx, rsi
180194477  call    0x1800690a0
18019447c  cmp     bl, 0x20
18019447f  jb      0x18019448c
180194481  movzx   edx, bl
180194484  mov     rcx, rsi
180194487  call    0x1800690a0
18019448c  inc     rdi
18019448f  cmp     rdi, 0x40
180194493  jb      0x180194460
180194495  mov     r8d, 1
18019449b  lea     rdx, [rip + 0x54bb5a] ; rva 0x6dfffc
1801944a2  mov     rcx, rsi
1801944a5  add     rsp, 0x28
1801944a9  pop     rdi
1801944aa  pop     rsi
1801944ab  pop     rbp
1801944ac  pop     rbx
1801944ad  jmp     0x1800134a0
