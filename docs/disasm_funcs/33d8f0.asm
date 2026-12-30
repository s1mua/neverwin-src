; rva start 0x33d8f0 end 0x33da86 size 406 fragments 1
18033d8f0  mov     qword ptr [rsp + 8], rbx
18033d8f5  mov     qword ptr [rsp + 0x10], rbp
18033d8fa  push    rsi
18033d8fb  push    rdi
18033d8fc  push    r12
18033d8fe  push    r14
18033d900  push    r15
18033d902  sub     rsp, 0x20
18033d906  movzx   r15d, dl
18033d90a  mov     r14, rcx
18033d90d  lea     r12, [rip + 0x6b813c] ; rva 0x9f5a50
18033d914  mov     qword ptr [rsp + 0x60], r12
18033d919  mov     rcx, r12
18033d91c  call    0x1804e4d70
18033d921  test    eax, eax
18033d923  jne     0x18033da7b
18033d929  cmp     dword ptr [rip + 0x6b8169], 0x7fffffff
18033d933  je      0x18033da66
18033d939  mov     rsi, qword ptr [rip + 0xdc9678] ; rva 0x1106fb8
18033d940  mov     rbp, rsi
18033d943  mov     r8, r14
18033d946  mov     rdx, rsi
18033d949  mov     rcx, qword ptr [rip + 0xdc9660] ; rva 0x1106fb0
18033d950  call    0x180026970
18033d955  mov     rbx, rax
18033d958  mov     rdi, rax
18033d95b  cmp     rax, rsi
18033d95e  je      0x18033d9c5
18033d960  add     rbx, 0x20
18033d964  cmp     rbx, rsi
18033d967  je      0x18033d9ca
18033d969  nop     dword ptr [rax]
18033d970  cmp     qword ptr [r14 + 0x18], 0xf
18033d975  jbe     0x18033d97c
18033d977  mov     rdx, qword ptr [r14]
18033d97a  jmp     0x18033d97f
18033d97c  mov     rdx, r14
18033d97f  mov     r8, qword ptr [rbx + 0x10]
18033d983  cmp     qword ptr [rbx + 0x18], 0xf
18033d988  jbe     0x18033d98f
18033d98a  mov     rcx, qword ptr [rbx]
18033d98d  jmp     0x18033d992
18033d98f  mov     rcx, rbx
18033d992  cmp     r8, qword ptr [r14 + 0x10]
18033d996  jne     0x18033d9a6
18033d998  test    r8, r8
18033d99b  je      0x18033d9b5
18033d99d  call    0x180540bc0
18033d9a2  test    eax, eax
18033d9a4  je      0x18033d9b5
18033d9a6  mov     rdx, rbx
18033d9a9  mov     rcx, rdi
18033d9ac  call    0x18002ba60
18033d9b1  add     rdi, 0x20
18033d9b5  add     rbx, 0x20
18033d9b9  cmp     rbx, rsi
18033d9bc  jne     0x18033d970
18033d9be  mov     rsi, qword ptr [rip + 0xdc95f3] ; rva 0x1106fb8
18033d9c5  cmp     rdi, rbp
18033d9c8  je      0x18033da12
18033d9ca  cmp     rbp, rsi
18033d9cd  je      0x18033d9ef
18033d9cf  nop     
18033d9d0  mov     rdx, rbp
18033d9d3  mov     rcx, rdi
18033d9d6  call    0x18002ba60
18033d9db  add     rdi, 0x20
18033d9df  add     rbp, 0x20
18033d9e3  cmp     rbp, rsi
18033d9e6  jne     0x18033d9d0
18033d9e8  mov     rsi, qword ptr [rip + 0xdc95c9] ; rva 0x1106fb8
18033d9ef  mov     rbx, rdi
18033d9f2  cmp     rdi, rsi
18033d9f5  je      0x18033da08
18033d9f7  mov     rcx, rbx
18033d9fa  call    0x18000f890
18033d9ff  add     rbx, 0x20
18033da03  cmp     rbx, rsi
18033da06  jne     0x18033d9f7
18033da08  mov     rsi, rdi
18033da0b  mov     qword ptr [rip + 0xdc95a6], rdi
18033da12  test    r15b, r15b
18033da15  je      0x18033da48
18033da17  cmp     rsi, qword ptr [rip + 0xdc95a2] ; rva 0x1106fc0
18033da1e  je      0x18033da35
18033da20  mov     rdx, r14
18033da23  mov     rcx, rsi
18033da26  call    0x180024b50
18033da2b  add     qword ptr [rip + 0xdc9585], 0x20
18033da33  jmp     0x18033da48
18033da35  mov     r8, r14
18033da38  mov     rdx, rsi
18033da3b  lea     rcx, [rip + 0xdc956e] ; rva 0x1106fb0
18033da42  call    0x180028f00
18033da47  nop     
18033da48  mov     rcx, r12
18033da4b  mov     rbx, qword ptr [rsp + 0x50]
18033da50  mov     rbp, qword ptr [rsp + 0x58]
18033da55  add     rsp, 0x20
18033da59  pop     r15
18033da5b  pop     r14
18033da5d  pop     r12
18033da5f  pop     rdi
18033da60  pop     rsi
18033da61  jmp     0x1804e4e90
18033da66  mov     dword ptr [rip + 0x6b802c], 0x7ffffffe
18033da70  mov     ecx, 6
18033da75  call    0x1804e4a90
18033da7a  int3    
18033da7b  mov     ecx, 5
18033da80  call    0x1804e4a90
18033da85  int3    
