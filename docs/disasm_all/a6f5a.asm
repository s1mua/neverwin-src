; rva start 0xa6f5a end 0xa701a size 192
1800a6f5a  lea     r8, [rip + 0x638b87] ; rva 0x6dfae8
1800a6f61  mov     edx, 3
1800a6f66  mov     rcx, rdi
1800a6f69  call    0x18047e2c0
1800a6f6e  mov     edx, 4
1800a6f73  mov     r8d, 2
1800a6f79  mov     rcx, qword ptr [rax]
1800a6f7c  mov     qword ptr [rsp + 0x38], rcx
1800a6f81  mov     rcx, rdi
1800a6f84  call    0x18047e470
1800a6f89  mov     dword ptr [rsp + 0x28], eax
1800a6f8d  lea     r9, [rsp + 0x58]
1800a6f92  lea     rax, [rsp + 0x38]
1800a6f97  lea     r8, [rsp + 0x68]
1800a6f9c  mov     qword ptr [rsp + 0x20], rax
1800a6fa1  lea     rdx, [rsp + 0x78]
1800a6fa6  lea     rcx, [rsp + 0x30]
1800a6fab  call    0x1802af5a0
1800a6fb0  xorps   xmm1, xmm1
1800a6fb3  mov     rcx, rdi
1800a6fb6  cvtss2sd xmm1, xmm0
1800a6fba  call    0x18047f4f0
1800a6fbf  lea     r8, [rip + 0x64046a] ; rva 0x6e7430
1800a6fc6  mov     edx, 0xfffffffe
1800a6fcb  mov     rcx, rdi
1800a6fce  call    0x18047f8e0
1800a6fd3  test    bl, bl
1800a6fd5  je      0x1800a6fe5
1800a6fd7  cmp     r14, qword ptr [rsp + 0x38]
1800a6fdc  jne     0x1800a6fe5
1800a6fde  mov     edx, 1
1800a6fe3  jmp     0x1800a6fe7
1800a6fe5  xor     edx, edx
1800a6fe7  mov     rcx, rdi
1800a6fea  call    0x18047f270
1800a6fef  lea     r8, [rip + 0x64046a] ; rva 0x6e7460
1800a6ff6  mov     edx, 0xfffffffe
1800a6ffb  mov     rcx, rdi
1800a6ffe  call    0x18047f8e0
1800a7003  mov     r14, qword ptr [rsp + 0x278]
1800a700b  mov     eax, 1
1800a7010  mov     rbx, qword ptr [rsp + 0x2a8]
1800a7018  jmp     0x1800a701c
