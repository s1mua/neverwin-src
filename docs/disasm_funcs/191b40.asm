; rva start 0x191b40 end 0x191bc2 size 130 fragments 1
180191b40  push    rbx
180191b42  push    rbp
180191b43  push    rsi
180191b44  push    rdi
180191b45  sub     rsp, 0x28
180191b49  mov     rbp, r8
180191b4c  mov     rsi, rcx
180191b4f  call    0x1800f2cb0
180191b54  mov     r8d, 1
180191b5a  lea     rdx, [rip + 0x54e49b] ; rva 0x6dfffc
180191b61  mov     rcx, rsi
180191b64  call    0x1800134a0
180191b69  xor     edi, edi
180191b6b  nop     dword ptr [rax + rax]
180191b70  movzx   ebx, byte ptr [rdi + rbp]
180191b74  test    bl, bl
180191b76  je      0x180191ba5
180191b78  cmp     bl, 0x22
180191b7b  je      0x180191b82
180191b7d  cmp     bl, 0x5c
180191b80  jne     0x180191b8c
180191b82  mov     dl, 0x5c
180191b84  mov     rcx, rsi
180191b87  call    0x1800690a0
180191b8c  cmp     bl, 0x20
180191b8f  jb      0x180191b9c
180191b91  movzx   edx, bl
180191b94  mov     rcx, rsi
180191b97  call    0x1800690a0
180191b9c  inc     rdi
180191b9f  cmp     rdi, 0x20
180191ba3  jb      0x180191b70
180191ba5  mov     r8d, 1
180191bab  lea     rdx, [rip + 0x54e44a] ; rva 0x6dfffc
180191bb2  mov     rcx, rsi
180191bb5  add     rsp, 0x28
180191bb9  pop     rdi
180191bba  pop     rsi
180191bbb  pop     rbp
180191bbc  pop     rbx
180191bbd  jmp     0x1800134a0
