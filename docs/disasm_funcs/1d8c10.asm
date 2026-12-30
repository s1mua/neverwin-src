; rva start 0x1d8c10 end 0x1d8de9 size 473 fragments 1
1801d8c10  push    rbx
1801d8c12  push    rsi
1801d8c13  push    rdi
1801d8c14  mov     rax, qword ptr [rcx + 0x60]
1801d8c18  mov     rdi, rcx
1801d8c1b  mov     qword ptr [r8], rax
1801d8c1e  mov     rbx, rdx
1801d8c21  mov     rax, qword ptr [rcx + 0x68]
1801d8c25  movabs  rsi, 0x7ffffffefffe
1801d8c2f  mov     qword ptr [r8 + 8], rax
1801d8c33  mov     rax, qword ptr [rcx + 0x70]
1801d8c37  mov     qword ptr [r8 + 0x10], rax
1801d8c3b  mov     eax, dword ptr [rcx + 0x4c]
1801d8c3e  mov     dword ptr [r8 + 0x18], eax
1801d8c42  mov     eax, dword ptr [rcx + 0x50]
1801d8c45  mov     dword ptr [r8 + 0x1c], eax
1801d8c49  mov     eax, dword ptr [rdx + 0x58]
1801d8c4c  mov     dword ptr [r8 + 0x20], eax
1801d8c50  mov     eax, dword ptr [rdx + 0x5c]
1801d8c53  mov     dword ptr [r8 + 0x24], eax
1801d8c57  mov     rax, qword ptr [rdx + 0x40]
1801d8c5b  mov     ecx, dword ptr [rax + 0x18]
1801d8c5e  mov     dword ptr [r8 + 0x28], ecx
1801d8c62  mov     rax, qword ptr [rdx + 0x40]
1801d8c66  mov     ecx, dword ptr [rax + 0x1c]
1801d8c69  mov     dword ptr [r8 + 0x2c], ecx
1801d8c6d  mov     rax, qword ptr [rdx + 0x40]
1801d8c71  mov     ecx, dword ptr [rax + 0x20]
1801d8c74  mov     dword ptr [r8 + 0x30], ecx
1801d8c78  mov     rax, qword ptr [rdx + 0x40]
1801d8c7c  mov     ecx, dword ptr [rax + 0x10]
1801d8c7f  mov     dword ptr [r8 + 0x34], ecx
1801d8c83  mov     eax, dword ptr [rdx + 0x10]
1801d8c86  mov     dword ptr [r8 + 0x38], eax
1801d8c8a  mov     edx, dword ptr [rdi + 0x30]
1801d8c8d  lea     eax, [rdx - 1]
1801d8c90  cmp     eax, 0xff
1801d8c95  ja      0x1801d8d5d
1801d8c9b  mov     rcx, qword ptr [rdi + 0x38]
1801d8c9f  lea     rax, [rcx - 0x10000]
1801d8ca6  cmp     rax, rsi
1801d8ca9  ja      0x1801d8d5d
1801d8caf  xor     r10d, r10d
1801d8cb2  test    edx, edx
1801d8cb4  jle     0x1801d8d5d
1801d8cba  nop     word ptr [rax + rax]
1801d8cc0  movsxd  r11, dword ptr [r8 + 0x44]
1801d8cc4  cmp     r11d, 0x40
1801d8cc8  jge     0x1801d8d5d
1801d8cce  movsxd  rax, r10d
1801d8cd1  mov     r9, qword ptr [rcx + rax*8 + 8]
1801d8cd6  lea     rax, [r9 - 0x10000]
1801d8cdd  cmp     rax, rsi
1801d8ce0  ja      0x1801d8d51
1801d8ce2  mov     rax, qword ptr [r9 + 0x18]
1801d8ce6  sub     rax, 0x10000
1801d8cec  cmp     rax, rsi
1801d8cef  ja      0x1801d8d51
1801d8cf1  lea     rcx, [r11 + r11*2]
1801d8cf5  lea     eax, [r11 + 1]
1801d8cf9  mov     dword ptr [r8 + 0x44], eax
1801d8cfd  mov     qword ptr [r8 + r11*8 + 0x48], r9
1801d8d02  mov     rax, qword ptr [r9 + 0x18]
1801d8d06  movss   xmm0, dword ptr [rax + 0x1c]
1801d8d0b  movss   xmm1, dword ptr [rax + 0x20]
1801d8d10  mov     eax, dword ptr [rax + 0x18]
1801d8d13  mov     dword ptr [r8 + rcx*4 + 0x248], eax
1801d8d1b  movss   dword ptr [r8 + rcx*4 + 0x24c], xmm0
1801d8d25  movss   dword ptr [r8 + rcx*4 + 0x250], xmm1
1801d8d2f  mov     rax, qword ptr [r9 + 0x18]
1801d8d33  mov     ecx, dword ptr [rax + 0x10]
1801d8d36  mov     dword ptr [r8 + r11*4 + 0x548], ecx
1801d8d3e  mov     eax, dword ptr [r9 + 0x10]
1801d8d42  mov     dword ptr [r8 + r11*4 + 0x648], eax
1801d8d4a  mov     rcx, qword ptr [rdi + 0x38]
1801d8d4e  mov     edx, dword ptr [rdi + 0x30]
1801d8d51  inc     r10d
1801d8d54  cmp     r10d, edx
1801d8d57  jl      0x1801d8cc0
1801d8d5d  mov     eax, dword ptr [rbx + 0x20]
1801d8d60  mov     dword ptr [r8 + 0x3c], eax
1801d8d64  mov     r10, qword ptr [rbx + 0x28]
1801d8d68  lea     rax, [r10 - 0x10000]
1801d8d6f  cmp     rax, rsi
1801d8d72  ja      0x1801d8de5
1801d8d74  mov     r10d, dword ptr [r10]
1801d8d77  mov     eax, 0x20
1801d8d7c  cmp     r10d, eax
1801d8d7f  cmovg   r10d, eax
1801d8d83  xor     edx, edx
1801d8d85  test    r10d, r10d
1801d8d88  jle     0x1801d8de5
1801d8d8a  nop     word ptr [rax + rax]
1801d8d90  mov     rax, qword ptr [rbx + 0x28]
1801d8d94  mov     rcx, qword ptr [rax + rdx*8 + 8]
1801d8d99  lea     rax, [rcx - 0x10000]
1801d8da0  cmp     rax, rsi
1801d8da3  ja      0x1801d8de5
1801d8da5  mov     qword ptr [r8 + rdx*8 + 0x748], rcx
1801d8dad  lea     rax, [rdx + rdx*4]
1801d8db1  movups  xmm0, xmmword ptr [rcx + 0x10]
1801d8db5  inc     edx
1801d8db7  movups  xmmword ptr [r8 + rax*8 + 0x848], xmm0
1801d8dc0  movups  xmm1, xmmword ptr [rcx + 0x20]
1801d8dc4  movups  xmmword ptr [r8 + rax*8 + 0x858], xmm1
1801d8dcd  movsd   xmm0, qword ptr [rcx + 0x30]
1801d8dd2  movsd   qword ptr [r8 + rax*8 + 0x868], xmm0
1801d8ddc  mov     dword ptr [r8 + 0x40], edx
1801d8de0  cmp     edx, r10d
1801d8de3  jl      0x1801d8d90
1801d8de5  pop     rdi
1801d8de6  pop     rsi
1801d8de7  pop     rbx
1801d8de8  ret     
