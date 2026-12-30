; rva start 0x294dae end 0x294e54 size 166
180294dae  mov     qword ptr [rsp + 0x40], rbx
180294db3  lea     rbx, [rcx + rax]
180294db7  mov     rcx, rbx
180294dba  mov     qword ptr [rsp + 0x48], rbp
180294dbf  call    0x180011220
180294dc4  lea     rdx, [rsp + 0x50]
180294dc9  movzx   ebp, al
180294dcc  mov     rcx, rbx
180294dcf  mov     byte ptr [rsp + 0x50], 1
180294dd4  call    0x1800233d0
180294dd9  mov     byte ptr [rip + 0xa3b33d], 1
180294de0  mov     byte ptr [rip + 0xa3b535], 0
180294de7  call    qword ptr [rip + 0x2d639b] ; rva 0x56b188
180294ded  mov     qword ptr [rip + 0xa69874], rax
180294df4  mov     eax, dword ptr [rip + 0xa6985e] ; rva 0xcfe658
180294dfa  test    eax, eax
180294dfc  je      0x180294e10
180294dfe  test    rdi, rdi
180294e01  je      0x180294e10
180294e03  lea     rcx, [rdi + rax]
180294e07  call    0x180011200
180294e0c  mov     ebx, eax
180294e0e  jmp     0x180294e15
180294e10  mov     ebx, 0xffffffff
180294e15  mov     eax, dword ptr [rip + 0xa69815] ; rva 0xcfe630
180294e1b  test    eax, eax
180294e1d  je      0x180294e2e
180294e1f  lea     rcx, [rdi + rax]
180294e23  call    0x180011220
180294e28  movzx   r9d, al
180294e2c  jmp     0x180294e34
180294e2e  mov     r9d, 0xffffffff
180294e34  mov     r8d, ebp
180294e37  mov     dword ptr [rsp + 0x20], ebx
180294e3b  mov     rdx, rsi
180294e3e  lea     rcx, [rip + 0x4ab00b] ; rva 0x73fe50
180294e45  call    0x18028fbf0
180294e4a  mov     rbp, qword ptr [rsp + 0x48]
180294e4f  mov     rbx, qword ptr [rsp + 0x40]
