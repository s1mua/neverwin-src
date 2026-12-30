; rva start 0x4f1db0 end 0x4f1fbc size 524 fragments 1
1804f1db0  push    rbx
1804f1db2  push    rsi
1804f1db3  push    rdi
1804f1db4  push    r12
1804f1db6  push    r13
1804f1db8  push    r14
1804f1dba  push    r15
1804f1dbc  sub     rsp, 0x90
1804f1dc3  mov     rdi, rcx
1804f1dc6  xor     eax, eax
1804f1dc8  mov     r15d, eax
1804f1dcb  mov     dword ptr [rsp + 0x20], eax
1804f1dcf  mov     dword ptr [rsp + 0xd0], eax
1804f1dd6  mov     qword ptr [rsp + 0x28], rax
1804f1ddb  mov     qword ptr [rsp + 0xe0], rax
1804f1de3  call    0x1804ef840
1804f1de8  mov     r13, qword ptr [rax + 0x28]
1804f1dec  mov     qword ptr [rsp + 0x48], r13
1804f1df1  mov     qword ptr [rsp + 0x78], r13
1804f1df6  call    0x1804ef840
1804f1dfb  mov     rax, qword ptr [rax + 0x20]
1804f1dff  mov     qword ptr [rsp + 0x40], rax
1804f1e04  mov     qword ptr [rsp + 0x50], rax
1804f1e09  mov     qword ptr [rsp + 0x70], rax
1804f1e0e  mov     rsi, qword ptr [rdi + 0x50]
1804f1e12  mov     qword ptr [rsp + 0x58], rsi
1804f1e17  mov     qword ptr [rsp + 0xd8], rsi
1804f1e1f  mov     rax, qword ptr [rdi + 0x48]
1804f1e23  mov     qword ptr [rsp + 0xe8], rax
1804f1e2b  mov     qword ptr [rsp + 0x60], rax
1804f1e30  mov     rbx, qword ptr [rdi + 0x40]
1804f1e34  mov     rax, qword ptr [rdi + 0x30]
1804f1e38  mov     qword ptr [rsp + 0x38], rax
1804f1e3d  mov     r14, qword ptr [rdi + 0x28]
1804f1e41  mov     qword ptr [rsp + 0x68], r14
1804f1e46  mov     rcx, rbx
1804f1e49  call    0x1804f3030
1804f1e4e  call    0x1804ef840
1804f1e53  mov     qword ptr [rax + 0x20], rsi
1804f1e57  call    0x1804ef840
1804f1e5c  mov     qword ptr [rax + 0x28], rbx
1804f1e60  call    0x1804ef840
1804f1e65  mov     rdx, qword ptr [rax + 0x20]
1804f1e69  mov     rdx, qword ptr [rdx + 0x28]
1804f1e6d  lea     rcx, [rsp + 0x80]
1804f1e75  call    0x1804eea20
1804f1e7a  mov     r12, rax
1804f1e7d  mov     qword ptr [rsp + 0x30], rax
1804f1e82  cmp     qword ptr [rdi + 0x58], r15
1804f1e86  je      0x1804f1ea4
1804f1e88  mov     dword ptr [rsp + 0xd0], 1
1804f1e93  call    0x1804ef840
1804f1e98  mov     rdx, qword ptr [rax + 0x70]
1804f1e9c  mov     qword ptr [rsp + 0xe0], rdx
1804f1ea4  mov     r8d, 0x100
1804f1eaa  mov     rdx, r14
1804f1ead  mov     rcx, qword ptr [rsp + 0x38]
1804f1eb2  call    0x1804f3190
1804f1eb7  mov     rbx, rax
1804f1eba  mov     qword ptr [rsp + 0x28], rax
1804f1ebf  mov     rdi, qword ptr [rsp + 0x40]
1804f1ec4  jmp     0x1804f1f3e
1804f1ec6  mov     dword ptr [rsp + 0x20], 1
1804f1ece  call    0x1804ef840
1804f1ed3  mov     dword ptr [rax + 0x40], 0
1804f1eda  mov     rcx, qword ptr [rsp + 0xd8]
1804f1ee2  cmp     dword ptr [rsp + 0xd0], 0
1804f1eea  je      0x1804f1efb
1804f1eec  mov     dl, 1
1804f1eee  call    0x1804eec80
1804f1ef3  mov     rcx, qword ptr [rsp + 0xe0]
1804f1efb  lea     r9, [rcx + 0x20]
1804f1eff  mov     r8d, dword ptr [rcx + 0x18]
1804f1f03  mov     edx, dword ptr [rcx + 4]
1804f1f06  mov     ecx, dword ptr [rcx]
1804f1f08  call    qword ptr [rip + 0x794ea] ; rva 0x56b3f8
1804f1f0e  mov     r15d, dword ptr [rsp + 0x20]
1804f1f13  mov     rbx, qword ptr [rsp + 0x28]
1804f1f18  mov     r12, qword ptr [rsp + 0x30]
1804f1f1d  mov     r13, qword ptr [rsp + 0x48]
1804f1f22  mov     rdi, qword ptr [rsp + 0x50]
1804f1f27  mov     rsi, qword ptr [rsp + 0x58]
1804f1f2c  mov     rax, qword ptr [rsp + 0x60]
1804f1f31  mov     qword ptr [rsp + 0xe8], rax
1804f1f39  mov     r14, qword ptr [rsp + 0x68]
1804f1f3e  mov     rcx, r12
1804f1f41  call    0x1804eea60
1804f1f46  test    r15d, r15d
1804f1f49  jne     0x1804f1f7d
1804f1f4b  cmp     dword ptr [rsi], 0xe06d7363
1804f1f51  jne     0x1804f1f7d
1804f1f53  cmp     dword ptr [rsi + 0x18], 4
1804f1f57  jne     0x1804f1f7d
1804f1f59  mov     eax, dword ptr [rsi + 0x20]
1804f1f5c  sub     eax, 0x19930520
1804f1f61  cmp     eax, 2
1804f1f64  ja      0x1804f1f7d
1804f1f66  mov     rcx, qword ptr [rsi + 0x28]
1804f1f6a  call    0x1804eecf0
1804f1f6f  test    eax, eax
1804f1f71  je      0x1804f1f7d
1804f1f73  mov     dl, 1
1804f1f75  mov     rcx, rsi
1804f1f78  call    0x1804eec80
1804f1f7d  call    0x1804ef840
1804f1f82  mov     qword ptr [rax + 0x20], rdi
1804f1f86  call    0x1804ef840
1804f1f8b  mov     qword ptr [rax + 0x28], r13
1804f1f8f  mov     rax, qword ptr [rsp + 0xe8]
1804f1f97  movsxd  rcx, dword ptr [rax + 0x1c]
1804f1f9b  mov     rax, qword ptr [r14]
1804f1f9e  mov     qword ptr [rcx + rax], 0xfffffffffffffffe
1804f1fa6  mov     rax, rbx
1804f1fa9  add     rsp, 0x90
1804f1fb0  pop     r15
1804f1fb2  pop     r14
1804f1fb4  pop     r13
1804f1fb6  pop     r12
1804f1fb8  pop     rdi
1804f1fb9  pop     rsi
1804f1fba  pop     rbx
1804f1fbb  ret     
