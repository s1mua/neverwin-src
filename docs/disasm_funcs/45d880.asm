; rva start 0x45d880 end 0x45db5c size 732 fragments 1
18045d880  mov     qword ptr [rsp + 0x18], rbx
18045d885  push    rsi
18045d886  push    rdi
18045d887  push    r12
18045d889  push    r14
18045d88b  push    r15
18045d88d  sub     rsp, 0x20
18045d891  mov     r14, qword ptr [rcx]
18045d894  mov     r15, r8
18045d897  mov     rsi, rdx
18045d89a  mov     rbx, rcx
18045d89d  cmp     r14, rdx
18045d8a0  je      0x18045d8a5
18045d8a2  mov     qword ptr [rcx], rdx
18045d8a5  xor     r12d, r12d
18045d8a8  mov     qword ptr [rsp + 0x58], rbp
18045d8ad  mov     edi, r12d
18045d8b0  test    rsi, rsi
18045d8b3  je      0x18045d934
18045d8b5  mov     eax, dword ptr [rip + 0xcb4499] ; rva 0x1111d54
18045d8bb  test    eax, eax
18045d8bd  je      0x18045d934
18045d8bf  lea     rcx, [rdx + rax]
18045d8c3  call    0x180011200
18045d8c8  cmp     eax, -1
18045d8cb  je      0x18045d934
18045d8cd  mov     edx, eax
18045d8cf  lea     rcx, [rsp + 0x50]
18045d8d4  call    0x1803a0940
18045d8d9  mov     rbp, qword ptr [rax]
18045d8dc  test    rbp, rbp
18045d8df  je      0x18045d934
18045d8e1  lea     rcx, [rsp + 0x50]
18045d8e6  mov     qword ptr [rsp + 0x50], rbp
18045d8eb  call    0x1803a0710
18045d8f0  test    rax, rax
18045d8f3  je      0x18045d90d
18045d8f5  lea     rdx, [rip + 0x274d14] ; rva 0x6d2610
18045d8fc  mov     rcx, rax
18045d8ff  call    0x180540d40
18045d904  test    eax, eax
18045d906  jne     0x18045d90d
18045d908  mov     rdi, rbp
18045d90b  jmp     0x18045d934
18045d90d  mov     eax, dword ptr [rip + 0xcb4445] ; rva 0x1111d58
18045d913  test    eax, eax
18045d915  je      0x18045d934
18045d917  lea     rcx, [rsi + rax]
18045d91b  call    0x180011200
18045d920  cmp     eax, -1
18045d923  je      0x18045d934
18045d925  mov     edx, eax
18045d927  lea     rcx, [rsp + 0x50]
18045d92c  call    0x1803a0940
18045d931  mov     rdi, qword ptr [rax]
18045d934  cmp     qword ptr [rbx + 8], rdi
18045d938  je      0x18045d97c
18045d93a  mov     qword ptr [rbx + 8], rdi
18045d93e  mov     bpl, 1
18045d941  movabs  r14, 0x7ffffffefffe
18045d94b  test    rdi, rdi
18045d94e  je      0x18045d986
18045d950  lea     rax, [rdi - 0x10000]
18045d957  cmp     rax, r14
18045d95a  ja      0x18045d986
18045d95c  lea     rcx, [rdi + 0x10]
18045d960  call    0x18000f3a0
18045d965  lea     rcx, [rax - 0x10000]
18045d96c  cmp     rcx, r14
18045d96f  ja      0x18045d986
18045d971  lea     rcx, [rax + 0x10]
18045d975  call    0x180011200
18045d97a  jmp     0x18045d98b
18045d97c  cmp     r14, rsi
18045d97f  jne     0x18045d93e
18045d981  xor     bpl, bpl
18045d984  jmp     0x18045d941
18045d986  mov     eax, 0xffffffff
18045d98b  cmp     dword ptr [rbx + 0x14], eax
18045d98e  je      0x18045d9ee
18045d990  mov     dword ptr [rbx + 0x14], eax
18045d993  mov     rax, qword ptr [rbx + 0x30]
18045d997  mov     byte ptr [rbx + 0x3c], r12b
18045d99b  mov     dword ptr [rbx + 0x38], 0x7f7fffff
18045d9a2  mov     byte ptr [rbx + 0x28], r12b
18045d9a6  mov     qword ptr [rbx + 0x20], r12
18045d9aa  test    rax, rax
18045d9ad  je      0x18045d9d1
18045d9af  mov     rcx, qword ptr [rax + 8]
18045d9b3  test    rcx, rcx
18045d9b6  je      0x18045d9bc
18045d9b8  mov     qword ptr [rcx + 0x30], r12
18045d9bc  mov     dword ptr [rax + 0xfec], r12d
18045d9c3  mov     dword ptr [rax + 4], 0xffffffff
18045d9ca  mov     dword ptr [rax], r12d
18045d9cd  mov     qword ptr [rax + 8], r12
18045d9d1  mov     dword ptr [rbx + 0x18], r12d
18045d9d5  xor     al, al
18045d9d7  mov     rbp, qword ptr [rsp + 0x58]
18045d9dc  mov     rbx, qword ptr [rsp + 0x60]
18045d9e1  add     rsp, 0x20
18045d9e5  pop     r15
18045d9e7  pop     r14
18045d9e9  pop     r12
18045d9eb  pop     rdi
18045d9ec  pop     rsi
18045d9ed  ret     
18045d9ee  test    bpl, bpl
18045d9f1  jne     0x18045d993
18045d9f3  test    rdi, rdi
18045d9f6  je      0x18045d993
18045d9f8  test    rsi, rsi
18045d9fb  je      0x18045d993
18045d9fd  mov     eax, dword ptr [rip + 0xcb4359] ; rva 0x1111d5c
18045da03  test    eax, eax
18045da05  je      0x18045da18
18045da07  lea     rcx, [rsi + rax]
18045da0b  call    0x180011200
18045da10  test    eax, eax
18045da12  jne     0x18045d993
18045da18  mov     eax, dword ptr [rip + 0xcb4342] ; rva 0x1111d60
18045da1e  test    eax, eax
18045da20  je      0x18045d993
18045da26  lea     rcx, [rdi + rax]
18045da2a  call    0x18000f3a0
18045da2f  test    rax, rax
18045da32  je      0x18045d993
18045da38  test    r15, r15
18045da3b  je      0x18045db12
18045da41  mov     rdi, qword ptr [rbx + 8]
18045da45  lea     rax, [rdi - 0x10000]
18045da4c  cmp     rax, r14
18045da4f  ja      0x18045db12
18045da55  mov     eax, dword ptr [rip + 0xcb4309] ; rva 0x1111d64
18045da5b  test    eax, eax
18045da5d  je      0x18045db12
18045da63  lea     rcx, [rdi + rax]
18045da67  call    0x180011220
18045da6c  test    al, al
18045da6e  jne     0x18045db12
18045da74  lea     rcx, [rdi + 0x10]
18045da78  call    0x18000f3a0
18045da7d  lea     rdx, [rax - 0x10000]
18045da84  cmp     rdx, r14
18045da87  ja      0x18045db12
18045da8d  lea     rcx, [rax + 0x30]
18045da91  call    0x180011220
18045da96  test    al, al
18045da98  js      0x18045db12
18045da9a  mov     rdx, r15
18045da9d  mov     rcx, rdi
18045daa0  call    0x180469a20
18045daa5  test    al, al
18045daa7  jne     0x18045db12
18045daa9  movsxd  rdx, dword ptr [rbx + 0x10]
18045daad  test    edx, edx
18045daaf  js      0x18045db12
18045dab1  mov     rcx, qword ptr [rip + 0xcb48b0] ; rva 0x1112368
18045dab8  movabs  r8, 0x8796c44ce6b41c55
18045dac2  mov     rax, qword ptr [rip + 0xcb48a7] ; rva 0x1112370
18045dac9  sub     rax, rcx
18045dacc  sar     rax, 4
18045dad0  imul    rax, r8
18045dad4  cmp     edx, eax
18045dad6  jge     0x18045db12
18045dad8  imul    r8, rdx, 0xfd0
18045dadf  cmp     dword ptr [r8 + rcx + 0x10], edx
18045dae4  jne     0x18045db12
18045dae6  mov     eax, dword ptr [rbx + 0x14]
18045dae9  cmp     dword ptr [r8 + rcx + 0x14], eax
18045daee  jne     0x18045db12
18045daf0  mov     rax, qword ptr [rbx]
18045daf3  cmp     qword ptr [r8 + rcx], rax
18045daf7  jne     0x18045db12
18045daf9  mov     rax, qword ptr [rbx + 8]
18045dafd  cmp     qword ptr [r8 + rcx + 8], rax
18045db02  jne     0x18045db12
18045db04  mov     dword ptr [rbx + 0x18], 2
18045db0b  mov     al, 1
18045db0d  jmp     0x18045d9d7
18045db12  mov     rax, qword ptr [rbx + 0x30]
18045db16  mov     qword ptr [rbx + 0x20], r12
18045db1a  mov     byte ptr [rbx + 0x28], r12b
18045db1e  mov     dword ptr [rbx + 0x38], 0x7f7fffff
18045db25  mov     byte ptr [rbx + 0x3c], r12b
18045db29  test    rax, rax
18045db2c  je      0x18045db50
18045db2e  mov     rcx, qword ptr [rax + 8]
18045db32  test    rcx, rcx
18045db35  je      0x18045db3b
18045db37  mov     qword ptr [rcx + 0x30], r12
18045db3b  mov     qword ptr [rax + 8], r12
18045db3f  mov     dword ptr [rax], r12d
18045db42  mov     dword ptr [rax + 4], 0xffffffff
18045db49  mov     dword ptr [rax + 0xfec], r12d
18045db50  mov     dword ptr [rbx + 0x18], 1
18045db57  jmp     0x18045d9d5
