; rva start 0x517ae8 end 0x517b8d size 165 fragments 1
180517ae8  mov     qword ptr [rsp + 8], rbx
180517aed  mov     qword ptr [rsp + 0x10], rbp
180517af2  mov     qword ptr [rsp + 0x18], rsi
180517af7  push    rdi
180517af8  sub     rsp, 0x20
180517afc  mov     edx, 0x48
180517b01  lea     ecx, [rdx - 8]
180517b04  call    0x18052a0c0
180517b09  xor     esi, esi
180517b0b  mov     rbx, rax
180517b0e  test    rax, rax
180517b11  je      0x180517b6e
180517b13  lea     rbp, [rax + 0x1200]
180517b1a  cmp     rax, rbp
180517b1d  je      0x180517b6b
180517b1f  lea     rdi, [rax + 0x30]
180517b23  lea     rcx, [rdi - 0x30]
180517b27  xor     r8d, r8d
180517b2a  mov     edx, 0xfa0
180517b2f  call    0x18052caa0
180517b34  or      qword ptr [rdi - 8], 0xffffffffffffffff
180517b39  lea     rcx, [rdi + 0xe]
180517b3d  and     byte ptr [rdi + 0xd], 0xf8
180517b41  mov     eax, esi
180517b43  mov     qword ptr [rdi], rsi
180517b46  mov     dword ptr [rdi + 8], 0xa0a0000
180517b4d  mov     byte ptr [rdi + 0xc], 0xa
180517b51  mov     byte ptr [rcx], sil
180517b54  inc     eax
180517b56  inc     rcx
180517b59  cmp     eax, 5
180517b5c  jb      0x180517b51
180517b5e  add     rdi, 0x48
180517b62  lea     rax, [rdi - 0x30]
180517b66  cmp     rax, rbp
180517b69  jne     0x180517b23
180517b6b  mov     rsi, rbx
180517b6e  xor     ecx, ecx
180517b70  call    0x1805277b0
180517b75  mov     rbx, qword ptr [rsp + 0x30]
180517b7a  mov     rax, rsi
180517b7d  mov     rsi, qword ptr [rsp + 0x40]
180517b82  mov     rbp, qword ptr [rsp + 0x38]
180517b87  add     rsp, 0x20
180517b8b  pop     rdi
180517b8c  ret     
