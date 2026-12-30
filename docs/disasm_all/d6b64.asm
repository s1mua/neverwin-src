; rva start 0xd6b64 end 0xd6bc0 size 92
1800d6b64  mov     qword ptr [rsp + 0x30], rbx
1800d6b69  mov     rbx, qword ptr [rcx + 0x18]
1800d6b6d  mov     qword ptr [rsp + 0x38], rsi
1800d6b72  mov     rsi, qword ptr [rcx + 0x20]
1800d6b76  cmp     rbx, rsi
1800d6b79  je      0x1800d6ba4
1800d6b7b  nop     dword ptr [rax + rax]
1800d6b80  lea     rcx, [rbx + 0x48]
1800d6b84  call    0x1800288b0
1800d6b89  lea     rcx, [rbx + 0x30]
1800d6b8d  call    0x1800288b0
1800d6b92  lea     rcx, [rbx + 8]
1800d6b96  call    0x18000f890
1800d6b9b  add     rbx, 0x68
1800d6b9f  cmp     rbx, rsi
1800d6ba2  jne     0x1800d6b80
1800d6ba4  imul    rdx, qword ptr [rdi + 0x10], 0x68
1800d6ba9  mov     rax, qword ptr [rdi + 8]
1800d6bad  mov     rsi, qword ptr [rsp + 0x38]
1800d6bb2  mov     rbx, qword ptr [rsp + 0x30]
1800d6bb7  cmp     rdx, 0x1000
1800d6bbe  jb      0x1800d6be6
