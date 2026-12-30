; rva start 0x528c7c end 0x528e39 size 445 fragments 1
180528c7c  push    rbx
180528c7e  push    rbp
180528c7f  push    rsi
180528c80  push    rdi
180528c81  push    r12
180528c83  push    r14
180528c85  push    r15
180528c87  sub     rsp, 0x40
180528c8b  mov     rax, qword ptr [rip + 0x3f086e] ; rva 0x919500
180528c92  xor     rax, rsp
180528c95  mov     qword ptr [rsp + 0x30], rax
180528c9a  mov     rsi, qword ptr [rsp + 0xa0]
180528ca2  lea     rbx, [rip + 0x776caf] ; rva 0xc9f958
180528ca9  xor     r12d, r12d
180528cac  lea     rdi, [rip + 0x62990] ; rva 0x58b643
180528cb3  test    r9, r9
180528cb6  mov     rax, rdx
180528cb9  mov     r15, rdx
180528cbc  cmovne  rbx, r9
180528cc0  test    rdx, rdx
180528cc3  lea     ebp, [r12 + 1]
180528cc8  cmovne  rbp, r8
180528ccc  cmovne  rdi, rdx
180528cd0  neg     rax
180528cd3  sbb     r14, r14
180528cd6  and     r14, rcx
180528cd9  test    rbp, rbp
180528cdc  jne     0x180528cea
180528cde  mov     rax, 0xfffffffffffffffe
180528ce5  jmp     0x180528e1d
180528cea  cmp     word ptr [rbx + 6], r12w
180528cef  jne     0x180528d40
180528cf1  mov     rcx, rdi
180528cf4  call    0x180528c44
180528cf9  movsxd  r8, eax
180528cfc  movzx   eax, byte ptr [rdi]
180528cff  inc     rdi
180528d02  cmp     r8d, 1
180528d06  jbe     0x180528d30
180528d08  lea     ecx, [r8 - 2]
180528d0c  cmp     ecx, 2
180528d0f  ja      0x180528e12
180528d15  movzx   edx, r8b
180528d19  mov     ecx, 7
180528d1e  sub     ecx, edx
180528d20  mov     r9b, r8b
180528d23  mov     edx, 1
180528d28  shl     edx, cl
180528d2a  dec     edx
180528d2c  and     edx, eax
180528d2e  jmp     0x180528d69
180528d30  test    r14, r14
180528d33  je      0x180528d38
180528d35  mov     dword ptr [r14], eax
180528d38  mov     rax, r8
180528d3b  jmp     0x180528e1d
180528d40  mov     r8b, byte ptr [rbx + 4]
180528d44  mov     edx, dword ptr [rbx]
180528d46  mov     r9b, byte ptr [rbx + 6]
180528d4a  lea     eax, [r8 - 2]
180528d4e  cmp     al, 2
180528d50  ja      0x180528e12
180528d56  cmp     r9b, 1
180528d5a  jb      0x180528e12
180528d60  cmp     r9b, r8b
180528d63  jae     0x180528e12
180528d69  movzx   r11d, r9b
180528d6d  cmp     r11, rbp
180528d70  mov     r10d, r11d
180528d73  cmovae  r10, rbp
180528d77  jmp     0x180528d97
180528d79  movzx   ecx, byte ptr [rdi]
180528d7c  inc     rdi
180528d7f  mov     al, cl
180528d81  and     al, 0xc0
180528d83  cmp     al, 0x80
180528d85  jne     0x180528e12
180528d8b  mov     eax, edx
180528d8d  and     ecx, 0x3f
180528d90  shl     eax, 6
180528d93  mov     edx, ecx
180528d95  or      edx, eax
180528d97  mov     rax, rdi
180528d9a  sub     rax, r15
180528d9d  cmp     rax, r10
180528da0  jb      0x180528d79
180528da2  cmp     r10, r11
180528da5  jae     0x180528dc1
180528da7  movzx   eax, r8b
180528dab  sub     r9b, r10b
180528dae  mov     word ptr [rbx + 4], ax
180528db2  movzx   eax, r9b
180528db6  mov     word ptr [rbx + 6], ax
180528dba  mov     dword ptr [rbx], edx
180528dbc  jmp     0x180528cde
180528dc1  lea     eax, [rdx - 0xd800]
180528dc7  cmp     eax, 0x7ff
180528dcc  jbe     0x180528e12
180528dce  cmp     edx, 0x110000
180528dd4  jae     0x180528e12
180528dd6  movzx   eax, r8b
180528dda  mov     dword ptr [rsp + 0x20], 0x80
180528de2  mov     dword ptr [rsp + 0x24], 0x800
180528dea  mov     dword ptr [rsp + 0x28], 0x10000
180528df2  cmp     edx, dword ptr [rsp + rax*4 + 0x18]
180528df6  jb      0x180528e12
180528df8  test    r14, r14
180528dfb  je      0x180528e00
180528dfd  mov     dword ptr [r14], edx
180528e00  neg     edx
180528e02  mov     rdx, rbx
180528e05  sbb     rcx, rcx
180528e08  and     rcx, r11
180528e0b  call    0x18053b870
180528e10  jmp     0x180528e1d
180528e12  mov     rdx, rsi
180528e15  mov     rcx, rbx
180528e18  call    0x18053b878
180528e1d  mov     rcx, qword ptr [rsp + 0x30]
180528e22  xor     rcx, rsp
180528e25  call    0x1804eca80
180528e2a  add     rsp, 0x40
180528e2e  pop     r15
180528e30  pop     r14
180528e32  pop     r12
180528e34  pop     rdi
180528e35  pop     rsi
180528e36  pop     rbp
180528e37  pop     rbx
180528e38  ret     
