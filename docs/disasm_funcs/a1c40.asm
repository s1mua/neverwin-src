; rva start 0xa1c40 end 0xa1d5f size 287 fragments 1
1800a1c40  mov     qword ptr [rsp + 8], rbx
1800a1c45  push    rbp
1800a1c46  push    rsi
1800a1c47  push    rdi
1800a1c48  sub     rsp, 0xb0
1800a1c4f  mov     rax, qword ptr [rip + 0x8778aa] ; rva 0x919500
1800a1c56  xor     rax, rsp
1800a1c59  mov     qword ptr [rsp + 0xa0], rax
1800a1c61  mov     eax, dword ptr [r9 + 0x18]
1800a1c65  mov     rbx, rdx
1800a1c68  mov     edx, eax
1800a1c6a  mov     byte ptr [rsp + 0x50], 0x25
1800a1c6f  mov     rsi, r9
1800a1c72  mov     rdi, r8
1800a1c75  mov     rbp, rcx
1800a1c78  and     edx, 0x20
1800a1c7b  je      0x1800a1c82
1800a1c7d  mov     byte ptr [rsp + 0x51], 0x2b
1800a1c82  test    edx, edx
1800a1c84  lea     rcx, [rsp + 0x51]
1800a1c89  lea     r8, [rsp + 0x52]
1800a1c8e  cmovne  rcx, r8
1800a1c92  test    al, 8
1800a1c94  je      0x1800a1ca9
1800a1c96  mov     byte ptr [rcx], 0x23
1800a1c99  lea     r8, [rsp + 0x53]
1800a1c9e  test    edx, edx
1800a1ca0  lea     rcx, [rsp + 0x52]
1800a1ca5  cmovne  rcx, r8
1800a1ca9  mov     edx, eax
1800a1cab  mov     byte ptr [rcx], 0x6c
1800a1cae  and     edx, 0xe00
1800a1cb4  cmp     edx, 0x400
1800a1cba  jne     0x1800a1cc0
1800a1cbc  mov     al, 0x6f
1800a1cbe  jmp     0x1800a1cd5
1800a1cc0  cmp     edx, 0x800
1800a1cc6  je      0x1800a1ccc
1800a1cc8  mov     al, 0x75
1800a1cca  jmp     0x1800a1cd5
1800a1ccc  shl     al, 3
1800a1ccf  not     al
1800a1cd1  and     al, 0x20
1800a1cd3  or      al, 0x58
1800a1cd5  mov     r9d, dword ptr [rsp + 0xf8]
1800a1cdd  lea     r8, [rsp + 0x50]
1800a1ce2  mov     byte ptr [rcx + 1], al
1800a1ce5  mov     edx, 0x40
1800a1cea  mov     byte ptr [rcx + 2], 0
1800a1cee  lea     rcx, [rsp + 0x60]
1800a1cf3  call    0x18009c9f0
1800a1cf8  movups  xmm0, xmmword ptr [rdi]
1800a1cfb  test    eax, eax
1800a1cfd  jns     0x1800a1d04
1800a1cff  movups  xmmword ptr [rbx], xmm0
1800a1d02  jmp     0x1800a1d39
1800a1d04  cdqe    
1800a1d06  lea     r8, [rsp + 0x40]
1800a1d0b  mov     qword ptr [rsp + 0x30], rax
1800a1d10  mov     r9, rsi
1800a1d13  lea     rax, [rsp + 0x60]
1800a1d18  movaps  xmmword ptr [rsp + 0x40], xmm0
1800a1d1d  mov     qword ptr [rsp + 0x28], rax
1800a1d22  mov     rdx, rbx
1800a1d25  movzx   eax, byte ptr [rsp + 0xf0]
1800a1d2d  mov     rcx, rbp
1800a1d30  mov     byte ptr [rsp + 0x20], al
1800a1d34  call    0x1800a2c70
1800a1d39  mov     rax, rbx
1800a1d3c  mov     rcx, qword ptr [rsp + 0xa0]
1800a1d44  xor     rcx, rsp
1800a1d47  call    0x1804eca80
1800a1d4c  mov     rbx, qword ptr [rsp + 0xd0]
1800a1d54  add     rsp, 0xb0
1800a1d5b  pop     rdi
1800a1d5c  pop     rsi
1800a1d5d  pop     rbp
1800a1d5e  ret     
