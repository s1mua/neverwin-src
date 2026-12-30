; rva start 0x491130 end 0x4911f5 size 197 fragments 1
180491130  push    rbx
180491132  push    rbp
180491133  push    rsi
180491134  push    rdi
180491135  push    r14
180491137  sub     rsp, 0x20
18049113b  mov     rdi, qword ptr [rcx + 0xc0]
180491142  xor     ebp, ebp
180491144  mov     r14d, edx
180491147  mov     rsi, rcx
18049114a  mov     rbx, qword ptr [rdi]
18049114d  test    rbx, rbx
180491150  je      0x1804911e7
180491156  movzx   eax, byte ptr [rbx + 8]
18049115a  test    al, 3
18049115c  jne     0x180491163
18049115e  test    r14d, r14d
180491161  je      0x1804911ab
180491163  test    al, 8
180491165  je      0x18049116c
180491167  mov     rdi, rbx
18049116a  jmp     0x1804911db
18049116c  mov     rcx, qword ptr [rbx + 0x20]
180491170  test    rcx, rcx
180491173  jne     0x18049117f
180491175  or      al, 8
180491177  mov     rdi, rbx
18049117a  mov     byte ptr [rbx + 8], al
18049117d  jmp     0x1804911db
18049117f  test    byte ptr [rcx + 0xa], 4
180491183  je      0x180491189
180491185  xor     ecx, ecx
180491187  jmp     0x1804911a1
180491189  mov     r8, qword ptr [rsi + 0x1c0]
180491190  mov     edx, 2
180491195  call    0x1804942b0
18049119a  mov     rcx, rax
18049119d  movzx   eax, byte ptr [rbx + 8]
1804911a1  or      al, 8
1804911a3  mov     byte ptr [rbx + 8], al
1804911a6  test    rcx, rcx
1804911a9  jne     0x1804911b0
1804911ab  mov     rdi, rbx
1804911ae  jmp     0x1804911db
1804911b0  mov     eax, dword ptr [rbx + 0x18]
1804911b3  add     rax, 0x30
1804911b7  add     rbp, rax
1804911ba  mov     rax, qword ptr [rbx]
1804911bd  mov     qword ptr [rdi], rax
1804911c0  mov     rcx, qword ptr [rsi + 0x50]
1804911c4  test    rcx, rcx
1804911c7  je      0x1804911d4
1804911c9  mov     rax, qword ptr [rcx]
1804911cc  mov     qword ptr [rbx], rax
1804911cf  mov     qword ptr [rcx], rbx
1804911d2  jmp     0x1804911d7
1804911d4  mov     qword ptr [rbx], rbx
1804911d7  mov     qword ptr [rsi + 0x50], rbx
1804911db  mov     rbx, qword ptr [rdi]
1804911de  test    rbx, rbx
1804911e1  jne     0x180491156
1804911e7  mov     rax, rbp
1804911ea  add     rsp, 0x20
1804911ee  pop     r14
1804911f0  pop     rdi
1804911f1  pop     rsi
1804911f2  pop     rbp
1804911f3  pop     rbx
1804911f4  ret     
