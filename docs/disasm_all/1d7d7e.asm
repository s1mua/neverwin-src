; rva start 0x1d7d7e end 0x1d7e4f size 209
1801d7d7e  mov     qword ptr [rsp + 0x3c0], r12
1801d7d86  mov     qword ptr [rsp + 0x3b8], r14
1801d7d8e  mov     r14d, dword ptr [rip + 0xac8c63] ; rva 0xca09f8
1801d7d95  mov     qword ptr [rsp + 0x3b0], r15
1801d7d9d  test    r14d, r14d
1801d7da0  je      0x1801d7db2
1801d7da2  lea     rcx, [rbx + r14]
1801d7da6  call    0x18000f3a0
1801d7dab  mov     qword ptr [rsp + 0x78], rax
1801d7db0  jmp     0x1801d7dbb
1801d7db2  mov     qword ptr [rsp + 0x78], 0
1801d7dbb  mov     ecx, dword ptr [rip + 0xac8baf] ; rva 0xca0970
1801d7dc1  add     rcx, rbx
1801d7dc4  call    0x18000f3a0
1801d7dc9  mov     ecx, esi
1801d7dcb  mov     r15, rax
1801d7dce  add     rcx, rbx
1801d7dd1  mov     qword ptr [rbp - 0x68], rax
1801d7dd5  call    0x18000f3a0
1801d7dda  mov     esi, dword ptr [rip + 0xac8c2c] ; rva 0xca0a0c
1801d7de0  mov     qword ptr [rbp - 0x80], rax
1801d7de4  lea     r12, [rbx + rsi]
1801d7de8  mov     rcx, r12
1801d7deb  call    0x18000f3a0
1801d7df0  mov     qword ptr [rsp + 0x68], rax
1801d7df5  test    esi, esi
1801d7df7  je      0x1801d7e19
1801d7df9  mov     esi, dword ptr [rip + 0xac8c11] ; rva 0xca0a10
1801d7dff  test    esi, esi
1801d7e01  je      0x1801d7e19
1801d7e03  mov     rcx, r12
1801d7e06  call    0x18000f3a0
1801d7e0b  test    rax, rax
1801d7e0e  jne     0x1801d7e98
1801d7e14  mov     rax, qword ptr [rsp + 0x68]
1801d7e19  xor     esi, esi
1801d7e1b  cmp     qword ptr [rsp + 0x78], 0
1801d7e21  je      0x1801d8971
1801d7e27  test    r15, r15
1801d7e2a  je      0x1801d8971
1801d7e30  mov     r12, qword ptr [rbp - 0x80]
1801d7e34  test    r12, r12
1801d7e37  je      0x1801d8971
1801d7e3d  test    rax, rax
1801d7e40  je      0x1801d8971
1801d7e46  test    rsi, rsi
1801d7e49  je      0x1801d8971
