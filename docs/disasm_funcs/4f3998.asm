; rva start 0x4f3998 end 0x4f3b6a size 466 fragments 1
1804f3998  push    rbp
1804f399a  push    rbx
1804f399b  push    rsi
1804f399c  push    rdi
1804f399d  push    r12
1804f399f  push    r13
1804f39a1  push    r15
1804f39a3  lea     rbp, [rsp - 0xd50]
1804f39ab  sub     rsp, 0xe50
1804f39b2  mov     rax, qword ptr [rip + 0x425b47] ; rva 0x919500
1804f39b9  xor     rax, rsp
1804f39bc  mov     qword ptr [rbp + 0xd40], rax
1804f39c3  mov     rax, qword ptr [rbp + 0xdb0]
1804f39ca  xor     r13d, r13d
1804f39cd  mov     rdi, r8
1804f39d0  mov     rsi, rdx
1804f39d3  mov     r12, rcx
1804f39d6  test    r9, r9
1804f39d9  jne     0x1804f3a07
1804f39db  mov     byte ptr [rax + 0x30], 1
1804f39df  xor     r9d, r9d
1804f39e2  mov     qword ptr [rsp + 0x28], rax
1804f39e7  xor     r8d, r8d
1804f39ea  xor     edx, edx
1804f39ec  mov     dword ptr [rax + 0x2c], 0x16
1804f39f3  xor     ecx, ecx
1804f39f5  mov     qword ptr [rsp + 0x20], r13
1804f39fa  call    0x180527688
1804f39ff  or      eax, 0xffffffff
1804f3a02  jmp     0x1804f3b2d
1804f3a07  test    rdi, rdi
1804f3a0a  je      0x1804f3a11
1804f3a0c  test    rsi, rsi
1804f3a0f  je      0x1804f39db
1804f3a11  mov     r15, r12
1804f3a14  mov     dword ptr [rsp + 0x49], r13d
1804f3a19  mov     word ptr [rsp + 0x4d], r13w
1804f3a1f  mov     byte ptr [rsp + 0x4f], r13b
1804f3a24  mov     qword ptr [rsp + 0x30], rsi
1804f3a29  mov     qword ptr [rsp + 0x38], rdi
1804f3a2e  mov     qword ptr [rsp + 0x40], r13
1804f3a33  and     r15d, 2
1804f3a37  jne     0x1804f3a43
1804f3a39  mov     byte ptr [rsp + 0x48], r13b
1804f3a3e  test    rsi, rsi
1804f3a41  jne     0x1804f3a48
1804f3a43  mov     byte ptr [rsp + 0x48], 1
1804f3a48  or      dword ptr [rbp + 0xd30], 0xffffffff
1804f3a4f  lea     rcx, [rsp + 0x50]
1804f3a54  or      dword ptr [rbp + 0xd34], 0xffffffff
1804f3a5b  xorps   xmm0, xmm0
1804f3a5e  mov     qword ptr [rsp + 0x58], rax
1804f3a63  lea     rax, [rsp + 0x30]
1804f3a68  mov     qword ptr [rbp + 0x3b0], rax
1804f3a6f  mov     rax, qword ptr [rbp + 0xdb8]
1804f3a76  mov     qword ptr [rsp + 0x68], rax
1804f3a7b  mov     dword ptr [rsp + 0x70], r13d
1804f3a80  mov     byte ptr [rsp + 0x74], r13b
1804f3a85  mov     qword ptr [rsp + 0x78], r13
1804f3a8a  mov     dword ptr [rbp - 0x80], r13d
1804f3a8e  mov     byte ptr [rbp - 0x78], r13b
1804f3a92  mov     word ptr [rbp - 0x76], r13w
1804f3a97  mov     dword ptr [rbp - 0x68], r13d
1804f3a9b  mov     byte ptr [rbp - 0x64], r13b
1804f3a9f  movdqa  xmmword ptr [rbp + 0x3a0], xmm0
1804f3aa7  mov     qword ptr [rsp + 0x50], r12
1804f3aac  mov     qword ptr [rsp + 0x60], r9
1804f3ab1  mov     dword ptr [rbp + 0x3b8], r13d
1804f3ab8  mov     qword ptr [rbp + 0x3c0], r13
1804f3abf  mov     qword ptr [rbp + 0x3c8], r9
1804f3ac6  call    0x1804fac30
1804f3acb  movsxd  rbx, eax
1804f3ace  test    rsi, rsi
1804f3ad1  je      0x1804f3b1f
1804f3ad3  test    r12b, 1
1804f3ad7  je      0x1804f3afc
1804f3ad9  test    rdi, rdi
1804f3adc  jne     0x1804f3ae7
1804f3ade  test    eax, eax
1804f3ae0  je      0x1804f3ae7
1804f3ae2  or      ebx, 0xffffffff
1804f3ae5  jmp     0x1804f3b1f
1804f3ae7  mov     rax, qword ptr [rsp + 0x40]
1804f3aec  cmp     rax, rdi
1804f3aef  jne     0x1804f3b1a
1804f3af1  test    ebx, ebx
1804f3af3  js      0x1804f3b1f
1804f3af5  cmp     rbx, rdi
1804f3af8  jbe     0x1804f3b1f
1804f3afa  jmp     0x1804f3ae2
1804f3afc  test    r15, r15
1804f3aff  je      0x1804f3b4e
1804f3b01  test    rdi, rdi
1804f3b04  je      0x1804f3b1f
1804f3b06  test    eax, eax
1804f3b08  jns     0x1804f3b10
1804f3b0a  mov     word ptr [rsi], r13w
1804f3b0e  jmp     0x1804f3b1f
1804f3b10  mov     rax, qword ptr [rsp + 0x40]
1804f3b15  cmp     rax, rdi
1804f3b18  je      0x1804f3b62
1804f3b1a  mov     word ptr [rsi + rax*2], r13w
1804f3b1f  mov     rcx, qword ptr [rbp + 0x3a8]
1804f3b26  call    0x1805277b0
1804f3b2b  mov     eax, ebx
1804f3b2d  mov     rcx, qword ptr [rbp + 0xd40]
1804f3b34  xor     rcx, rsp
1804f3b37  call    0x1804eca80
1804f3b3c  add     rsp, 0xe50
1804f3b43  pop     r15
1804f3b45  pop     r13
1804f3b47  pop     r12
1804f3b49  pop     rdi
1804f3b4a  pop     rsi
1804f3b4b  pop     rbx
1804f3b4c  pop     rbp
1804f3b4d  ret     
1804f3b4e  test    rdi, rdi
1804f3b51  je      0x1804f3ae2
1804f3b53  mov     rax, qword ptr [rsp + 0x40]
1804f3b58  cmp     rax, rdi
1804f3b5b  jne     0x1804f3b1a
1804f3b5d  mov     ebx, 0xfffffffe
1804f3b62  mov     word ptr [rsi + rdi*2 - 2], r13w
1804f3b68  jmp     0x1804f3b1f
