; rva start 0x377de0 end 0x3780e2 size 770 fragments 1
180377de0  mov     qword ptr [rsp + 8], rbx
180377de5  mov     qword ptr [rsp + 0x18], rbp
180377dea  push    rsi
180377deb  push    rdi
180377dec  push    r14
180377dee  sub     rsp, 0x50
180377df2  mov     rsi, rcx
180377df5  mov     rdi, qword ptr [rip + 0xd90154] ; rva 0x1107f50
180377dfc  movzx   eax, byte ptr [rip + 0xd90155] ; rva 0x1107f58
180377e03  test    rdi, rdi
180377e06  je      0x180377ee3
180377e0c  test    al, al
180377e0e  je      0x180377e2e
180377e10  cmp     byte ptr [rdi + 0xb8], 0
180377e17  jne     0x180377ecc
180377e1d  test    al, al
180377e1f  je      0x180377e2e
180377e21  cmp     byte ptr [rdi + 0xb8], 0
180377e28  jne     0x1803780cc
180377e2e  lea     rbp, [rdi + 0x20]
180377e32  mov     qword ptr [rsp + 0x20], rbp
180377e37  mov     rcx, rbp
180377e3a  call    0x1804e4d70
180377e3f  test    eax, eax
180377e41  jne     0x1803780d7
180377e47  cmp     dword ptr [rdi + 0x6c], 0x7fffffff
180377e4e  je      0x1803780ba
180377e54  mov     byte ptr [rsp + 0x28], 1
180377e59  mov     rax, qword ptr [rdi]
180377e5c  mov     rcx, rdi
180377e5f  call    qword ptr [rax + 0x18]
180377e62  test    al, al
180377e64  je      0x180377e73
180377e66  mov     rcx, rbp
180377e69  call    0x1804e4e90
180377e6e  jmp     0x1803780a4
180377e73  lea     rcx, [rsp + 0x78]
180377e78  call    0x1800ad890
180377e7d  mov     rbx, qword ptr [rsp + 0x78]
180377e82  cmp     dword ptr [rdi + 0xbc], 0
180377e89  jne     0x180377eb6
180377e8b  nop     dword ptr [rax + rax]
180377e90  mov     r8, rbx
180377e93  lea     rdx, [rsp + 0x20]
180377e98  lea     rcx, [rdi + 0x70]
180377e9c  call    0x180381fa0
180377ea1  mov     ecx, dword ptr [rdi + 0xbc]
180377ea7  cmp     eax, 1
180377eaa  je      0x180377eb2
180377eac  test    ecx, ecx
180377eae  je      0x180377e90
180377eb0  jmp     0x180377eb6
180377eb2  test    ecx, ecx
180377eb4  je      0x180377e66
180377eb6  mov     rcx, rbp
180377eb9  call    0x1804e4e90
180377ebe  movzx   eax, byte ptr [rip + 0xd90093] ; rva 0x1107f58
180377ec5  mov     rdi, qword ptr [rip + 0xd90084] ; rva 0x1107f50
180377ecc  test    rdi, rdi
180377ecf  je      0x180377ee3
180377ed1  test    al, al
180377ed3  je      0x180377ede
180377ed5  cmp     byte ptr [rdi + 0xb8], 0
180377edc  jne     0x180377ee3
180377ede  call    0x180372e30
180377ee3  xorps   xmm0, xmm0
180377ee6  movdqu  xmmword ptr [rsp + 0x30], xmm0
180377eec  xor     ebp, ebp
180377eee  mov     qword ptr [rsp + 0x40], rbp
180377ef3  mov     r8, rsi
180377ef6  xor     edx, edx
180377ef8  lea     rcx, [rsp + 0x30]
180377efd  call    0x180028f00
180377f02  mov     rbx, qword ptr [rip + 0xd901ff] ; rva 0x1108108
180377f09  mov     rdi, qword ptr [rip + 0xd90200] ; rva 0x1108110
180377f10  cmp     rbx, rdi
180377f13  je      0x180377f83
180377f15  cmp     qword ptr [rsi + 0x18], 0xf
180377f1a  jbe     0x180377f21
180377f1c  mov     rdx, qword ptr [rsi]
180377f1f  jmp     0x180377f24
180377f21  mov     rdx, rsi
180377f24  mov     r8, qword ptr [rbx + 0x10]
180377f28  cmp     qword ptr [rbx + 0x18], 0xf
180377f2d  jbe     0x180377f34
180377f2f  mov     rcx, qword ptr [rbx]
180377f32  jmp     0x180377f37
180377f34  mov     rcx, rbx
180377f37  cmp     r8, qword ptr [rsi + 0x10]
180377f3b  jne     0x180377f4b
180377f3d  test    r8, r8
180377f40  je      0x180377f7a
180377f42  call    0x180540bc0
180377f47  test    eax, eax
180377f49  je      0x180377f7a
180377f4b  mov     rax, qword ptr [rsp + 0x38]
180377f50  cmp     rax, qword ptr [rsp + 0x40]
180377f55  je      0x180377f6a
180377f57  mov     rdx, rbx
180377f5a  mov     rcx, rax
180377f5d  call    0x180024b50
180377f62  add     qword ptr [rsp + 0x38], 0x20
180377f68  jmp     0x180377f7a
180377f6a  mov     r8, rbx
180377f6d  mov     rdx, rax
180377f70  lea     rcx, [rsp + 0x30]
180377f75  call    0x180028f00
180377f7a  add     rbx, 0x60
180377f7e  cmp     rbx, rdi
180377f81  jne     0x180377f15
180377f83  mov     eax, ebp
180377f85  xchg    dword ptr [rip + 0xd8ff59], eax
180377f8b  mov     rcx, qword ptr [rsp + 0x38]
180377f90  sub     rcx, qword ptr [rsp + 0x30]
180377f95  sar     rcx, 5
180377f99  xchg    dword ptr [rip + 0xd8ff41], ecx
180377f9f  mov     eax, ebp
180377fa1  xchg    byte ptr [rip + 0x9590d7], al
180377fa7  cmp     qword ptr [rip + 0xd9e2f1], 0
180377faf  jne     0x180377fec
180377fb1  lea     rcx, [rip + 0x514100] ; rva 0x88c0b8
180377fb8  call    qword ptr [rip + 0x1f31c2] ; rva 0x56b180
180377fbe  test    rax, rax
180377fc1  jne     0x180377fd5
180377fc3  lea     rcx, [rip + 0x5140ee] ; rva 0x88c0b8
180377fca  call    qword ptr [rip + 0x1f3308] ; rva 0x56b2d8
180377fd0  test    rax, rax
180377fd3  je      0x180377fec
180377fd5  lea     rdx, [rip + 0x513f7c] ; rva 0x88bf58
180377fdc  mov     rcx, rax
180377fdf  call    qword ptr [rip + 0x1f31cb] ; rva 0x56b1b0
180377fe5  mov     qword ptr [rip + 0xd9e2b4], rax
180377fec  lea     r9, [rsp + 0x30]
180377ff1  lea     rcx, [rsp + 0x20]
180377ff6  call    0x18037c0a0
180377ffb  mov     rdi, rax
180377ffe  lea     rax, [rip + 0xd8ff4b] ; rva 0x1107f50
180378005  mov     ebx, 0xffffffff
18037800a  cmp     rax, rdi
18037800d  je      0x180378062
18037800f  mov     r8, qword ptr [rip + 0xd8ff3a] ; rva 0x1107f50
180378016  test    r8, r8
180378019  je      0x18037804b
18037801b  mov     ecx, ebx
18037801d  lock xadd dword ptr [r8 + 8], ecx
180378023  cmp     ecx, 1
180378026  jne     0x18037804b
180378028  mov     rcx, qword ptr [r8 + 0xc8]
18037802f  test    rcx, rcx
180378032  je      0x18037803e
180378034  mov     rax, qword ptr [rcx]
180378037  mov     rdx, r8
18037803a  call    qword ptr [rax]
18037803c  jmp     0x18037804b
18037803e  mov     rax, qword ptr [r8]
180378041  mov     edx, 1
180378046  mov     rcx, r8
180378049  call    qword ptr [rax]
18037804b  mov     rax, qword ptr [rdi]
18037804e  mov     qword ptr [rdi], rbp
180378051  mov     qword ptr [rip + 0xd8fef8], rax
180378058  movzx   eax, byte ptr [rdi + 8]
18037805c  mov     byte ptr [rip + 0xd8fef6], al
180378062  mov     rcx, qword ptr [rsp + 0x20]
180378067  test    rcx, rcx
18037806a  je      0x18037809a
18037806c  lock xadd dword ptr [rcx + 8], ebx
180378071  cmp     ebx, 1
180378074  jne     0x18037809a
180378076  mov     r8, qword ptr [rcx + 0xc8]
18037807d  test    r8, r8
180378080  je      0x18037808f
180378082  mov     rax, qword ptr [r8]
180378085  mov     rdx, rcx
180378088  mov     rcx, r8
18037808b  call    qword ptr [rax]
18037808d  jmp     0x18037809a
18037808f  mov     rax, qword ptr [rcx]
180378092  mov     edx, 1
180378097  call    qword ptr [rax]
180378099  nop     
18037809a  lea     rcx, [rsp + 0x30]
18037809f  call    0x1800288b0
1803780a4  mov     rbx, qword ptr [rsp + 0x70]
1803780a9  mov     rbp, qword ptr [rsp + 0x80]
1803780b1  add     rsp, 0x50
1803780b5  pop     r14
1803780b7  pop     rdi
1803780b8  pop     rsi
1803780b9  ret     
1803780ba  mov     dword ptr [rdi + 0x6c], 0x7ffffffe
1803780c1  mov     ecx, 6
1803780c6  call    0x1804e4a90
1803780cb  int3    
1803780cc  mov     ecx, 4
1803780d1  call    0x180372cb0
1803780d6  int3    
1803780d7  mov     ecx, 5
1803780dc  call    0x1804e4a90
1803780e1  int3    
