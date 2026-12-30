; rva start 0x218cd0 end 0x218db8 size 232
180218cd0  push    rbx
180218cd2  push    rbp
180218cd3  push    rsi
180218cd4  push    rdi
180218cd5  push    r14
180218cd7  sub     rsp, 0x40
180218cdb  mov     rax, qword ptr [rcx]
180218cde  mov     rbp, r8
180218ce1  mov     edi, dword ptr [rip + 0xad3bdd] ; rva 0xcec8c4
180218ce7  movzx   r14d, dl
180218ceb  mov     esi, dword ptr [rip + 0xa87d07] ; rva 0xca09f8
180218cf1  mov     rbx, rcx
180218cf4  test    rax, rax
180218cf7  je      0x180218d1b
180218cf9  test    esi, esi
180218cfb  je      0x180218d1b
180218cfd  lea     rcx, [rax + rsi]
180218d01  call    0x18000f3a0
180218d06  mov     rcx, rax
180218d09  mov     rax, qword ptr [rbx]
180218d0c  test    rcx, rcx
180218d0f  je      0x180218d1b
180218d11  test    edi, edi
180218d13  je      0x180218d1b
180218d15  lea     rbx, [rcx + rdi]
180218d19  jmp     0x180218d1d
180218d1b  xor     ebx, ebx
180218d1d  test    rax, rax
180218d20  je      0x180218d83
180218d22  test    esi, esi
180218d24  je      0x180218d83
180218d26  lea     rcx, [rax + rsi]
180218d2a  call    0x18000f3a0
180218d2f  test    rax, rax
180218d32  je      0x180218d83
180218d34  test    edi, edi
180218d36  je      0x180218d83
180218d38  mov     rdx, rdi
180218d3b  add     rdx, rax
180218d3e  je      0x180218d83
180218d40  mov     eax, dword ptr [rip + 0xad3b82] ; rva 0xcec8c8
180218d46  test    eax, eax
180218d48  je      0x180218d83
180218d4a  lea     rcx, [rdx + rax]
180218d4e  call    0x18000f3a0
180218d53  movabs  rdi, 0x7ffffffefffe
180218d5d  lea     rcx, [rax - 0x10000]
180218d64  cmp     rcx, rdi
180218d67  ja      0x180218d83
180218d69  mov     rcx, rax
180218d6c  call    0x18000f3a0
180218d71  xor     esi, esi
180218d73  lea     rcx, [rax - 0x10000]
180218d7a  cmp     rcx, rdi
180218d7d  cmovbe  rsi, rax
180218d81  jmp     0x180218d85
180218d83  xor     esi, esi
180218d85  test    rbx, rbx
180218d88  je      0x180218ef8
180218d8e  test    rsi, rsi
180218d91  je      0x180218ef8
180218d97  cmp     rbx, qword ptr [rip + 0xad3aba] ; rva 0xcec858
180218d9e  je      0x180218db1
180218da0  xor     al, al
180218da2  mov     qword ptr [rip + 0xad3aaf], rbx
180218da9  mov     byte ptr [rip + 0xaac2e9], al
180218daf  jmp     0x180218db8
180218db1  movzx   eax, byte ptr [rip + 0xaac2e0] ; rva 0xcc5098
