; rva start 0x486b8e end 0x486c0f size 129
180486b8e  movaps  xmm0, xmmword ptr [rip + 0xe6d9b] ; rva 0x56d930
180486b95  movabs  rcx, 0x504d4d500000
180486b9f  movaps  xmm1, xmmword ptr [rip + 0xe6d9a] ; rva 0x56d940
180486ba6  or      ebx, 0x3ff0001
180486bac  movups  xmmword ptr [rbp + 0x94c], xmm0
180486bb3  xor     edx, edx
180486bb5  mov     dword ptr [rbp + 0x390], ebx
180486bbb  movaps  xmm0, xmmword ptr [rip + 0xe6d8e] ; rva 0x56d950
180486bc2  movups  xmmword ptr [rbp + 0x95c], xmm1
180486bc9  movups  xmm1, xmmword ptr [rip + 0xe6d8c] ; rva 0x56d95c
180486bd0  movups  xmmword ptr [rbp + 0x96c], xmm0
180486bd7  movups  xmmword ptr [rbp + 0x978], xmm1
180486bde  mov     rax, qword ptr [rsi + 0x10]
180486be2  mov     qword ptr [rax + 0xe8], rcx
180486be9  mov     rcx, qword ptr [rsi + 0x10]
180486bed  call    0x1804a7c70
180486bf2  mov     rax, qword ptr [rsi + 0x10]
180486bf6  mov     rbp, qword ptr [rsp + 0x80]
180486bfe  mov     rbx, qword ptr [rsp + 0x78]
180486c03  cmp     dword ptr [rax + 0xea], 0x504d4d50
180486c0d  je      0x180486c17
