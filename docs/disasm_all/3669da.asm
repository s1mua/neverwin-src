; rva start 0x3669da end 0x366a97 size 189
1803669da  mov     qword ptr [rsp + 0x90], rdi
1803669e2  mov     rdi, qword ptr [rsi]
1803669e5  call    qword ptr [rdx + 0x20]
1803669e8  mov     rdx, qword ptr [r14]
1803669eb  mov     rcx, r14
1803669ee  mov     rbx, rax
1803669f1  call    qword ptr [rdx + 0x18]
1803669f4  xor     r9d, r9d
1803669f7  mov     r8, rbx
1803669fa  mov     rdx, rax
1803669fd  mov     rcx, rsi
180366a00  lea     rax, [rip + 0xda11b9] ; rva 0x1107bc0
180366a07  mov     qword ptr [rsp + 0x20], rax
180366a0c  call    qword ptr [rdi + 0x60]
180366a0f  test    eax, eax
180366a11  js      0x180366a4e
180366a13  mov     rax, qword ptr [r15]
180366a16  mov     rcx, r15
180366a19  mov     rdi, qword ptr [rsi]
180366a1c  call    qword ptr [rax + 0x20]
180366a1f  mov     rdx, qword ptr [r15]
180366a22  mov     rcx, r15
180366a25  mov     rbx, rax
180366a28  call    qword ptr [rdx + 0x18]
180366a2b  xor     r9d, r9d
180366a2e  mov     r8, rbx
180366a31  mov     rdx, rax
180366a34  mov     rcx, rsi
180366a37  lea     rax, [rip + 0xda121a] ; rva 0x1107c58
180366a3e  mov     qword ptr [rsp + 0x20], rax
180366a43  call    qword ptr [rdi + 0x78]
180366a46  test    eax, eax
180366a48  js      0x180366a4e
180366a4a  mov     bl, 1
180366a4c  jmp     0x180366a50
180366a4e  xor     bl, bl
180366a50  mov     rax, qword ptr [r14]
180366a53  mov     rcx, r14
180366a56  call    qword ptr [rax + 0x10]
180366a59  mov     rax, qword ptr [r15]
180366a5c  mov     rcx, r15
180366a5f  call    qword ptr [rax + 0x10]
180366a62  mov     rdi, qword ptr [rsp + 0x90]
180366a6a  mov     qword ptr [rsp + 0x50], 0
180366a73  mov     dword ptr [rsp + 0x40], 0x10
180366a7b  mov     dword ptr [rsp + 0x44], 2
180366a83  mov     dword ptr [rsp + 0x48], 4
180366a8b  mov     dword ptr [rsp + 0x4c], 0x10000
180366a93  test    bl, bl
180366a95  je      0x180366ad1
