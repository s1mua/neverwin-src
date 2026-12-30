; rva start 0x195380 end 0x195402 size 130 fragments 1
180195380  push    rbx
180195382  push    rbp
180195383  push    rsi
180195384  push    rdi
180195385  sub     rsp, 0x28
180195389  mov     rbp, r8
18019538c  mov     rsi, rcx
18019538f  call    0x1800f2cb0
180195394  mov     r8d, 1
18019539a  lea     rdx, [rip + 0x54ac5b] ; rva 0x6dfffc
1801953a1  mov     rcx, rsi
1801953a4  call    0x1800134a0
1801953a9  xor     edi, edi
1801953ab  nop     dword ptr [rax + rax]
1801953b0  movzx   ebx, byte ptr [rdi + rbp]
1801953b4  test    bl, bl
1801953b6  je      0x1801953e5
1801953b8  cmp     bl, 0x22
1801953bb  je      0x1801953c2
1801953bd  cmp     bl, 0x5c
1801953c0  jne     0x1801953cc
1801953c2  mov     dl, 0x5c
1801953c4  mov     rcx, rsi
1801953c7  call    0x1800690a0
1801953cc  cmp     bl, 0x20
1801953cf  jb      0x1801953dc
1801953d1  movzx   edx, bl
1801953d4  mov     rcx, rsi
1801953d7  call    0x1800690a0
1801953dc  inc     rdi
1801953df  cmp     rdi, 0x14
1801953e3  jb      0x1801953b0
1801953e5  mov     r8d, 1
1801953eb  lea     rdx, [rip + 0x54ac0a] ; rva 0x6dfffc
1801953f2  mov     rcx, rsi
1801953f5  add     rsp, 0x28
1801953f9  pop     rdi
1801953fa  pop     rsi
1801953fb  pop     rbp
1801953fc  pop     rbx
1801953fd  jmp     0x1800134a0
