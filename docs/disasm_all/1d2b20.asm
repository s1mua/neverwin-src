; rva start 0x1d2b20 end 0x1d2c89 size 361
1801d2b20  mov     qword ptr [rsp + 0x18], rbx
1801d2b25  push    rbp
1801d2b26  push    rsi
1801d2b27  push    rdi
1801d2b28  push    r12
1801d2b2a  push    r13
1801d2b2c  push    r14
1801d2b2e  push    r15
1801d2b30  sub     rsp, 0x90
1801d2b37  mov     rax, qword ptr [rip + 0x7469c2] ; rva 0x919500
1801d2b3e  xor     rax, rsp
1801d2b41  mov     qword ptr [rsp + 0x68], rax
1801d2b46  mov     qword ptr [rsp + 0x30], r8
1801d2b4b  mov     r12, rcx
1801d2b4e  mov     qword ptr [rsp + 0x28], rdx
1801d2b53  test    rcx, rcx
1801d2b56  je      0x1801d2c4c
1801d2b5c  call    0x1801d2540
1801d2b61  test    al, al
1801d2b63  je      0x1801d2c4c
1801d2b69  lea     rcx, [r12 + 0x18]
1801d2b6e  call    0x180011200
1801d2b73  lea     rcx, [r12 + 0x20]
1801d2b78  mov     r13d, eax
1801d2b7b  call    0x18000f3a0
1801d2b80  lea     ecx, [r13 - 1]
1801d2b84  mov     r14, rax
1801d2b87  cmp     ecx, 0x1ff
1801d2b8d  ja      0x1801d2c4c
1801d2b93  lea     rcx, [rax - 0x10000]
1801d2b9a  movabs  rbx, 0x7ffffffefffe
1801d2ba4  cmp     rcx, rbx
1801d2ba7  ja      0x1801d2c4c
1801d2bad  xor     ebp, ebp
1801d2baf  test    r13d, r13d
1801d2bb2  jle     0x1801d2c4c
1801d2bb8  nop     dword ptr [rax + rax]
1801d2bc0  mov     edi, ebp
1801d2bc2  lea     rcx, [r14 + 0x28]
1801d2bc6  shl     rdi, 6
1801d2bca  add     rcx, rdi
1801d2bcd  call    0x18000f3a0
1801d2bd2  mov     rsi, rax
1801d2bd5  lea     rcx, [rax - 0x10000]
1801d2bdc  cmp     rcx, rbx
1801d2bdf  ja      0x1801d2c41
1801d2be1  xorps   xmm0, xmm0
1801d2be4  lea     r15, [rdi + r14]
1801d2be8  movups  xmmword ptr [rsp + 0x38], xmm0
1801d2bed  xor     ebx, ebx
1801d2bef  movups  xmmword ptr [rsp + 0x48], xmm0
1801d2bf4  movups  xmmword ptr [rsp + 0x58], xmm0
1801d2bf9  nop     dword ptr [rax]
1801d2c00  mov     rcx, rsi
1801d2c03  lea     rdx, [rsp + 0x38]
1801d2c08  call    0x1811db740
1801d2c0d  jmp     0x1801d2c24
1801d2c0f  nop     
1801d2c10  nop     
1801d2c11  nop     
1801d2c12  nop     
1801d2c13  nop     
1801d2c14  nop     
1801d2c15  nop     
1801d2c16  nop     
1801d2c17  nop     
1801d2c18  nop     
1801d2c19  nop     
1801d2c1a  nop     
1801d2c1b  nop     
1801d2c1c  nop     
1801d2c1d  nop     
1801d2c1e  nop     
1801d2c1f  nop     
1801d2c20  nop     
1801d2c21  nop     
1801d2c22  nop     
1801d2c23  nop     
1801d2c24  mov     rdx, qword ptr [rsp + 0x28]
1801d2c29  lea     rcx, [rsp + 0x38]
1801d2c2e  call    0x1805117b0
1801d2c33  test    eax, eax
1801d2c35  je      0x1801d2c76
1801d2c37  movabs  rbx, 0x7ffffffefffe
1801d2c41  inc     ebp
1801d2c43  cmp     ebp, r13d
1801d2c46  jl      0x1801d2bc0
1801d2c4c  xor     eax, eax
1801d2c4e  mov     rcx, qword ptr [rsp + 0x68]
1801d2c53  xor     rcx, rsp
1801d2c56  call    0x1804eca80
1801d2c5b  mov     rbx, qword ptr [rsp + 0xe0]
1801d2c63  add     rsp, 0x90
1801d2c6a  pop     r15
1801d2c6c  pop     r14
1801d2c6e  pop     r13
1801d2c70  pop     r12
1801d2c72  pop     rdi
1801d2c73  pop     rsi
1801d2c74  pop     rbp
1801d2c75  ret     
1801d2c76  mov     rcx, rdi
1801d2c79  or      rcx, 0x1e
1801d2c7d  add     rcx, r14
1801d2c80  call    0x180011220
1801d2c85  test    al, 1
1801d2c87  jne     0x1801d2c4c
