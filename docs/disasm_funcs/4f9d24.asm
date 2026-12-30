; rva start 0x4f9d24 end 0x4fa092 size 878 fragments 1
1804f9d24  mov     rax, rsp
1804f9d27  mov     qword ptr [rax + 8], rbx
1804f9d2b  mov     qword ptr [rax + 0x10], rbp
1804f9d2f  mov     qword ptr [rax + 0x18], rsi
1804f9d33  mov     qword ptr [rax + 0x20], rdi
1804f9d37  push    r14
1804f9d39  sub     rsp, 0x30
1804f9d3d  mov     rax, qword ptr [rcx + 8]
1804f9d41  or      ebp, 0xffffffff
1804f9d44  xor     esi, esi
1804f9d46  mov     rbx, rcx
1804f9d49  cmp     qword ptr [rcx + 0x460], rsi
1804f9d50  jne     0x1804f9d62
1804f9d52  mov     byte ptr [rax + 0x30], 1
1804f9d56  mov     dword ptr [rax + 0x2c], 0x16
1804f9d5d  jmp     0x1804fa088
1804f9d62  mov     rcx, qword ptr [rcx + 0x10]
1804f9d66  test    rcx, rcx
1804f9d69  jne     0x1804f9d9a
1804f9d6b  mov     byte ptr [rax + 0x30], 1
1804f9d6f  mov     dword ptr [rax + 0x2c], 0x16
1804f9d76  mov     rcx, qword ptr [rbx + 8]
1804f9d7a  mov     qword ptr [rsp + 0x28], rcx
1804f9d7f  xor     r9d, r9d
1804f9d82  mov     qword ptr [rsp + 0x20], rsi
1804f9d87  xor     r8d, r8d
1804f9d8a  xor     edx, edx
1804f9d8c  xor     ecx, ecx
1804f9d8e  call    0x180527688
1804f9d93  mov     eax, ebp
1804f9d95  jmp     0x1804fa02e
1804f9d9a  mov     eax, dword ptr [rbx + 0x468]
1804f9da0  inc     eax
1804f9da2  mov     dword ptr [rbx + 0x468], eax
1804f9da8  cmp     eax, 2
1804f9dab  je      0x1804fa02b
1804f9db1  lea     r14, [rip + 0x7cbd8] ; rva 0x576990
1804f9db8  mov     dword ptr [rbx + 0x48], esi
1804f9dbb  mov     byte ptr [rbx + 0x24], sil
1804f9dbf  mov     r8b, byte ptr [rcx]
1804f9dc2  inc     rcx
1804f9dc5  jmp     0x1804fa007
1804f9dca  cmp     dword ptr [rbx + 0x20], esi
1804f9dcd  jl      0x1804fa018
1804f9dd3  lea     eax, [r8 - 0x20]
1804f9dd7  cmp     al, 0x5a
1804f9dd9  ja      0x1804f9ded
1804f9ddb  movsx   rax, r8b
1804f9ddf  sub     rax, 0x20
1804f9de3  and     eax, 0x7f
1804f9de6  mov     cl, byte ptr [r14 + rax*2 + 1]
1804f9deb  jmp     0x1804f9df0
1804f9ded  mov     cl, sil
1804f9df0  movzx   eax, byte ptr [rbx + 0x24]
1804f9df4  movzx   ecx, cl
1804f9df7  lea     rdx, [rax + rcx*8]
1804f9dfb  and     edx, 0x7f
1804f9dfe  movzx   eax, byte ptr [r14 + rdx*2]
1804f9e03  mov     byte ptr [rbx + 0x24], al
1804f9e06  cmp     al, 8
1804f9e08  jae     0x1804fa075
1804f9e0e  mov     ecx, eax
1804f9e10  test    al, al
1804f9e12  je      0x1804f9f30
1804f9e18  sub     ecx, 1
1804f9e1b  je      0x1804f9f19
1804f9e21  sub     ecx, 1
1804f9e24  je      0x1804f9eca
1804f9e2a  sub     ecx, 1
1804f9e2d  je      0x1804f9e91
1804f9e2f  sub     ecx, 1
1804f9e32  je      0x1804f9e89
1804f9e34  sub     ecx, 1
1804f9e37  je      0x1804f9e5b
1804f9e39  sub     ecx, 1
1804f9e3c  je      0x1804f9e51
1804f9e3e  cmp     ecx, 1
1804f9e41  jne     0x1804f9d93
1804f9e47  mov     rcx, rbx
1804f9e4a  call    0x1804fc9bc
1804f9e4f  jmp     0x1804f9ebd
1804f9e51  mov     rcx, rbx
1804f9e54  call    0x1804fb564
1804f9e59  jmp     0x1804f9ebd
1804f9e5b  cmp     r8b, 0x2a
1804f9e5f  je      0x1804f9e6f
1804f9e61  lea     rdx, [rbx + 0x30]
1804f9e65  mov     rcx, rbx
1804f9e68  call    0x1804f8980
1804f9e6d  jmp     0x1804f9ebd
1804f9e6f  mov     rcx, qword ptr [rbx + 0x18]
1804f9e73  lea     rax, [rcx + 8]
1804f9e77  mov     qword ptr [rbx + 0x18], rax
1804f9e7b  mov     eax, dword ptr [rcx]
1804f9e7d  mov     dword ptr [rbx + 0x30], eax
1804f9e80  test    eax, eax
1804f9e82  jns     0x1804f9ebb
1804f9e84  mov     dword ptr [rbx + 0x30], ebp
1804f9e87  jmp     0x1804f9ebb
1804f9e89  mov     dword ptr [rbx + 0x30], esi
1804f9e8c  jmp     0x1804f9ffc
1804f9e91  cmp     r8b, 0x2a
1804f9e95  je      0x1804f9e9d
1804f9e97  lea     rdx, [rbx + 0x2c]
1804f9e9b  jmp     0x1804f9e65
1804f9e9d  mov     rcx, qword ptr [rbx + 0x18]
1804f9ea1  lea     rax, [rcx + 8]
1804f9ea5  mov     qword ptr [rbx + 0x18], rax
1804f9ea9  mov     eax, dword ptr [rcx]
1804f9eab  mov     dword ptr [rbx + 0x2c], eax
1804f9eae  test    eax, eax
1804f9eb0  jns     0x1804f9ebb
1804f9eb2  or      dword ptr [rbx + 0x28], 4
1804f9eb6  neg     eax
1804f9eb8  mov     dword ptr [rbx + 0x2c], eax
1804f9ebb  mov     al, 1
1804f9ebd  test    al, al
1804f9ebf  je      0x1804f9d93
1804f9ec5  jmp     0x1804f9ffc
1804f9eca  cmp     r8b, 0x20
1804f9ece  je      0x1804f9f10
1804f9ed0  cmp     r8b, 0x23
1804f9ed4  je      0x1804f9f07
1804f9ed6  cmp     r8b, 0x2b
1804f9eda  je      0x1804f9efe
1804f9edc  cmp     r8b, 0x2d
1804f9ee0  je      0x1804f9ef5
1804f9ee2  cmp     r8b, 0x30
1804f9ee6  jne     0x1804f9ffc
1804f9eec  or      dword ptr [rbx + 0x28], 8
1804f9ef0  jmp     0x1804f9ffc
1804f9ef5  or      dword ptr [rbx + 0x28], 4
1804f9ef9  jmp     0x1804f9ffc
1804f9efe  or      dword ptr [rbx + 0x28], 1
1804f9f02  jmp     0x1804f9ffc
1804f9f07  or      dword ptr [rbx + 0x28], 0x20
1804f9f0b  jmp     0x1804f9ffc
1804f9f10  or      dword ptr [rbx + 0x28], 2
1804f9f14  jmp     0x1804f9ffc
1804f9f19  mov     qword ptr [rbx + 0x28], rsi
1804f9f1d  mov     byte ptr [rbx + 0x38], sil
1804f9f21  mov     dword ptr [rbx + 0x30], ebp
1804f9f24  mov     dword ptr [rbx + 0x34], esi
1804f9f27  mov     byte ptr [rbx + 0x4c], sil
1804f9f2b  jmp     0x1804f9ffc
1804f9f30  mov     rdi, qword ptr [rbx + 8]
1804f9f34  mov     byte ptr [rbx + 0x4c], sil
1804f9f38  cmp     byte ptr [rdi + 0x28], sil
1804f9f3c  jne     0x1804f9f46
1804f9f3e  mov     rcx, rdi
1804f9f41  call    0x1805002a0
1804f9f46  movsx   r8, byte ptr [rbx + 0x39]
1804f9f4b  cmp     r8d, ebp
1804f9f4e  jl      0x1804f9fbd
1804f9f50  mov     rax, qword ptr [rdi + 0x18]
1804f9f54  mov     rcx, qword ptr [rax]
1804f9f57  mov     eax, 0x8000
1804f9f5c  test    word ptr [rcx + r8*2], ax
1804f9f61  je      0x1804f9fbd
1804f9f63  mov     rcx, qword ptr [rbx + 0x460]
1804f9f6a  mov     rax, qword ptr [rcx + 8]
1804f9f6e  cmp     qword ptr [rcx + 0x10], rax
1804f9f72  jne     0x1804f9f84
1804f9f74  cmp     byte ptr [rcx + 0x18], sil
1804f9f78  je      0x1804f9f7f
1804f9f7a  inc     dword ptr [rbx + 0x20]
1804f9f7d  jmp     0x1804f9fa2
1804f9f7f  mov     dword ptr [rbx + 0x20], ebp
1804f9f82  jmp     0x1804f9fa2
1804f9f84  inc     dword ptr [rbx + 0x20]
1804f9f87  inc     qword ptr [rcx + 0x10]
1804f9f8b  mov     rax, qword ptr [rbx + 0x460]
1804f9f92  mov     rcx, qword ptr [rax]
1804f9f95  mov     byte ptr [rcx], r8b
1804f9f98  mov     rax, qword ptr [rbx + 0x460]
1804f9f9f  inc     qword ptr [rax]
1804f9fa2  mov     rax, qword ptr [rbx + 0x10]
1804f9fa6  mov     r8b, byte ptr [rax]
1804f9fa9  inc     rax
1804f9fac  mov     qword ptr [rbx + 0x10], rax
1804f9fb0  mov     byte ptr [rbx + 0x39], r8b
1804f9fb4  test    r8b, r8b
1804f9fb7  je      0x1804fa049
1804f9fbd  mov     rcx, qword ptr [rbx + 0x460]
1804f9fc4  mov     rax, qword ptr [rcx + 8]
1804f9fc8  cmp     qword ptr [rcx + 0x10], rax
1804f9fcc  jne     0x1804f9fde
1804f9fce  cmp     byte ptr [rcx + 0x18], sil
1804f9fd2  je      0x1804f9fd9
1804f9fd4  inc     dword ptr [rbx + 0x20]
1804f9fd7  jmp     0x1804f9ffc
1804f9fd9  mov     dword ptr [rbx + 0x20], ebp
1804f9fdc  jmp     0x1804f9ffc
1804f9fde  inc     dword ptr [rbx + 0x20]
1804f9fe1  inc     qword ptr [rcx + 0x10]
1804f9fe5  mov     rax, qword ptr [rbx + 0x460]
1804f9fec  mov     rcx, qword ptr [rax]
1804f9fef  mov     byte ptr [rcx], r8b
1804f9ff2  mov     rax, qword ptr [rbx + 0x460]
1804f9ff9  inc     qword ptr [rax]
1804f9ffc  mov     rax, qword ptr [rbx + 0x10]
1804fa000  mov     r8b, byte ptr [rax]
1804fa003  lea     rcx, [rax + 1]
1804fa007  mov     qword ptr [rbx + 0x10], rcx
1804fa00b  mov     byte ptr [rbx + 0x39], r8b
1804fa00f  test    r8b, r8b
1804fa012  jne     0x1804f9dca
1804fa018  inc     dword ptr [rbx + 0x468]
1804fa01e  cmp     dword ptr [rbx + 0x468], 2
1804fa025  jne     0x1804f9db8
1804fa02b  mov     eax, dword ptr [rbx + 0x20]
1804fa02e  mov     rbx, qword ptr [rsp + 0x40]
1804fa033  mov     rbp, qword ptr [rsp + 0x48]
1804fa038  mov     rsi, qword ptr [rsp + 0x50]
1804fa03d  mov     rdi, qword ptr [rsp + 0x58]
1804fa042  add     rsp, 0x30
1804fa046  pop     r14
1804fa048  ret     
1804fa049  mov     rax, qword ptr [rbx + 8]
1804fa04d  xor     r9d, r9d
1804fa050  xor     r8d, r8d
1804fa053  xor     edx, edx
1804fa055  xor     ecx, ecx
1804fa057  mov     byte ptr [rax + 0x30], 1
1804fa05b  mov     dword ptr [rax + 0x2c], 0x16
1804fa062  mov     rax, qword ptr [rbx + 8]
1804fa066  mov     qword ptr [rsp + 0x28], rax
1804fa06b  mov     qword ptr [rsp + 0x20], rsi
1804fa070  call    0x180527688
1804fa075  mov     rax, qword ptr [rbx + 8]
1804fa079  mov     byte ptr [rax + 0x30], 1
1804fa07d  mov     dword ptr [rax + 0x2c], 0x16
1804fa084  mov     rax, qword ptr [rbx + 8]
1804fa088  mov     qword ptr [rsp + 0x28], rax
1804fa08d  jmp     0x1804f9d7f
