; rva start 0x4e1b7d end 0x4e1c38 size 187
1804e1b7d  mov     qword ptr [rsp + 0x40], rbp
1804e1b82  mov     qword ptr [rsp + 0x48], r14
1804e1b87  mov     r14, qword ptr [rcx - 0x160]
1804e1b8e  test    r9d, 0x1f000000
1804e1b95  je      0x1804e1bd8
1804e1b97  mov     rax, qword ptr [rdx]
1804e1b9a  mov     rdx, qword ptr [r14]
1804e1b9d  add     rax, 8
1804e1ba1  add     rdx, 0xd8
1804e1ba8  mov     qword ptr [rsp + 0x20], rax
1804e1bad  call    0x1804de8e0
1804e1bb2  mov     rcx, qword ptr [rsi]
1804e1bb5  mov     r9d, ebx
1804e1bb8  mov     rdx, qword ptr [r14]
1804e1bbb  xor     r8d, r8d
1804e1bbe  mov     qword ptr [rsp + 0x20], rcx
1804e1bc3  add     rdx, 0x1e0
1804e1bca  mov     rcx, rdi
1804e1bcd  mov     ebp, eax
1804e1bcf  call    0x1804de8e0
1804e1bd4  mov     ebx, eax
1804e1bd6  jmp     0x1804e1c06
1804e1bd8  mov     rdx, qword ptr [r14]
1804e1bdb  mov     r9d, ebx
1804e1bde  mov     rax, qword ptr [rsi]
1804e1be1  add     rdx, 0x1f8
1804e1be8  mov     qword ptr [rsp + 0x20], rax
1804e1bed  call    0x1804de8e0
1804e1bf2  mov     r8d, eax
1804e1bf5  mov     edx, 0x62
1804e1bfa  mov     rcx, rdi
1804e1bfd  mov     ebx, eax
1804e1bff  call    0x1804a5e80
1804e1c04  mov     ebp, eax
1804e1c06  mov     word ptr [rdi + 0xb8], bx
1804e1c0d  mov     rcx, rdi
1804e1c10  mov     rbx, qword ptr [rdi + 0xa0]
1804e1c17  mov     word ptr [rdi + 0xbc], 0x5004
1804e1c20  mov     word ptr [rdi + 0xba], bp
1804e1c27  call    0x1804d6ae0
1804e1c2c  mov     r14, qword ptr [rsp + 0x48]
1804e1c31  mov     rbp, qword ptr [rsp + 0x40]
1804e1c36  mov     dword ptr [rbx], eax
