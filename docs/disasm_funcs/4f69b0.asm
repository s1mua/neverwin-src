; rva start 0x4f69b0 end 0x4f6bb9 size 521 fragments 1
1804f69b0  mov     rax, rsp
1804f69b3  mov     qword ptr [rax + 8], rbx
1804f69b7  mov     qword ptr [rax + 0x10], rbp
1804f69bb  mov     qword ptr [rax + 0x18], rsi
1804f69bf  mov     qword ptr [rax + 0x20], rdi
1804f69c3  push    r14
1804f69c5  sub     rsp, 0x30
1804f69c9  mov     r8d, dword ptr [rcx + 0x34]
1804f69cd  mov     bpl, dl
1804f69d0  mov     rbx, rcx
1804f69d3  mov     r14d, 8
1804f69d9  cmp     r8d, 5
1804f69dd  jg      0x1804f6aac
1804f69e3  je      0x1804f6a12
1804f69e5  test    r8d, r8d
1804f69e8  je      0x1804f6b03
1804f69ee  sub     r8d, 1
1804f69f2  je      0x1804f6a83
1804f69f8  sub     r8d, 1
1804f69fc  je      0x1804f6a5b
1804f69fe  sub     r8d, 1
1804f6a02  je      0x1804f6b03
1804f6a08  cmp     r8d, 1
1804f6a0c  jne     0x1804f6acf
1804f6a12  mov     edx, dword ptr [rcx + 0x28]
1804f6a15  mov     rdi, r14
1804f6a18  mov     rcx, qword ptr [rcx + 0x18]
1804f6a1c  mov     eax, edx
1804f6a1e  shr     eax, 4
1804f6a21  test    al, 1
1804f6a23  lea     rax, [rcx + 8]
1804f6a27  mov     qword ptr [rbx + 0x18], rax
1804f6a2b  mov     rsi, qword ptr [rcx]
1804f6a2e  mov     eax, edx
1804f6a30  shr     eax, 4
1804f6a33  test    al, 1
1804f6a35  je      0x1804f6a45
1804f6a37  test    rsi, rsi
1804f6a3a  jns     0x1804f6a45
1804f6a3c  neg     rsi
1804f6a3f  or      edx, 0x40
1804f6a42  mov     dword ptr [rbx + 0x28], edx
1804f6a45  cmp     dword ptr [rbx + 0x30], 0
1804f6a49  jge     0x1804f6b2f
1804f6a4f  mov     dword ptr [rbx + 0x30], 1
1804f6a56  jmp     0x1804f6b46
1804f6a5b  mov     edx, dword ptr [rcx + 0x28]
1804f6a5e  mov     edi, 2
1804f6a63  mov     rcx, qword ptr [rcx + 0x18]
1804f6a67  mov     eax, edx
1804f6a69  shr     eax, 4
1804f6a6c  test    al, 1
1804f6a6e  lea     rax, [rcx + 8]
1804f6a72  mov     qword ptr [rbx + 0x18], rax
1804f6a76  je      0x1804f6a7e
1804f6a78  movsx   rsi, word ptr [rcx]
1804f6a7c  jmp     0x1804f6a2e
1804f6a7e  movzx   esi, word ptr [rcx]
1804f6a81  jmp     0x1804f6a2e
1804f6a83  mov     edx, dword ptr [rcx + 0x28]
1804f6a86  mov     edi, 1
1804f6a8b  mov     rcx, qword ptr [rcx + 0x18]
1804f6a8f  mov     eax, edx
1804f6a91  shr     eax, 4
1804f6a94  test    dil, al
1804f6a97  lea     rax, [rcx + 8]
1804f6a9b  mov     qword ptr [rbx + 0x18], rax
1804f6a9f  je      0x1804f6aa7
1804f6aa1  movsx   rsi, byte ptr [rcx]
1804f6aa5  jmp     0x1804f6a2e
1804f6aa7  movzx   esi, byte ptr [rcx]
1804f6aaa  jmp     0x1804f6a2e
1804f6aac  sub     r8d, 6
1804f6ab0  je      0x1804f6a12
1804f6ab6  sub     r8d, 1
1804f6aba  je      0x1804f6a12
1804f6ac0  sub     r8d, 2
1804f6ac4  je      0x1804f6a12
1804f6aca  jmp     0x1804f69fe
1804f6acf  mov     rax, qword ptr [rcx + 8]
1804f6ad3  xor     r9d, r9d
1804f6ad6  xor     r8d, r8d
1804f6ad9  xor     edx, edx
1804f6adb  mov     byte ptr [rax + 0x30], 1
1804f6adf  mov     dword ptr [rax + 0x2c], 0x16
1804f6ae6  mov     rax, qword ptr [rcx + 8]
1804f6aea  xor     ecx, ecx
1804f6aec  mov     qword ptr [rsp + 0x28], rax
1804f6af1  and     qword ptr [rsp + 0x20], 0
1804f6af7  call    0x180527688
1804f6afc  xor     al, al
1804f6afe  jmp     0x1804f6b9e
1804f6b03  mov     edx, dword ptr [rcx + 0x28]
1804f6b06  mov     edi, 4
1804f6b0b  mov     rcx, qword ptr [rcx + 0x18]
1804f6b0f  mov     eax, edx
1804f6b11  shr     eax, 4
1804f6b14  test    al, 1
1804f6b16  lea     rax, [rcx + 8]
1804f6b1a  mov     qword ptr [rbx + 0x18], rax
1804f6b1e  je      0x1804f6b28
1804f6b20  movsxd  rsi, dword ptr [rcx]
1804f6b23  jmp     0x1804f6a2e
1804f6b28  mov     esi, dword ptr [rcx]
1804f6b2a  jmp     0x1804f6a2e
1804f6b2f  mov     r8, qword ptr [rbx + 8]
1804f6b33  lea     rcx, [rbx + 0x50]
1804f6b37  and     edx, 0xfffffff7
1804f6b3a  mov     dword ptr [rbx + 0x28], edx
1804f6b3d  movsxd  rdx, dword ptr [rbx + 0x30]
1804f6b41  call    0x1804f3c14
1804f6b46  test    rsi, rsi
1804f6b49  jne     0x1804f6b4f
1804f6b4b  and     dword ptr [rbx + 0x28], 0xffffffdf
1804f6b4f  mov     byte ptr [rbx + 0x4c], 1
1804f6b53  mov     r8b, bpl
1804f6b56  mov     rcx, rbx
1804f6b59  cmp     rdi, r14
1804f6b5c  jne     0x1804f6b68
1804f6b5e  mov     rdx, rsi
1804f6b61  call    0x1804f7ba8
1804f6b66  jmp     0x1804f6b6f
1804f6b68  mov     edx, esi
1804f6b6a  call    0x1804f781c
1804f6b6f  mov     eax, dword ptr [rbx + 0x28]
1804f6b72  shr     eax, 7
1804f6b75  test    al, 1
1804f6b77  je      0x1804f6b9c
1804f6b79  cmp     dword ptr [rbx + 0x48], 0
1804f6b7d  mov     edx, 0x30
1804f6b82  je      0x1804f6b8d
1804f6b84  mov     rax, qword ptr [rbx + 0x40]
1804f6b88  cmp     word ptr [rax], dx
1804f6b8b  je      0x1804f6b9c
1804f6b8d  add     qword ptr [rbx + 0x40], -2
1804f6b92  mov     rcx, qword ptr [rbx + 0x40]
1804f6b96  mov     word ptr [rcx], dx
1804f6b99  inc     dword ptr [rbx + 0x48]
1804f6b9c  mov     al, 1
1804f6b9e  mov     rbx, qword ptr [rsp + 0x40]
1804f6ba3  mov     rbp, qword ptr [rsp + 0x48]
1804f6ba8  mov     rsi, qword ptr [rsp + 0x50]
1804f6bad  mov     rdi, qword ptr [rsp + 0x58]
1804f6bb2  add     rsp, 0x30
1804f6bb6  pop     r14
1804f6bb8  ret     
