; rva start 0x2d4c77 end 0x2d4cfd size 134
1802d4c77  mov     qword ptr [rsp + 0x40], r14
1802d4c7c  lea     rdx, [rsp + 0x20]
1802d4c81  mov     dword ptr [rsp + 0x70], edi
1802d4c85  lea     rcx, [rip + 0x9ccaf4] ; rva 0xca1780
1802d4c8c  call    0x18034f760
1802d4c91  xor     r14d, r14d
1802d4c94  lea     r8, [rsp + 0x78]
1802d4c99  lea     rdx, [rsp + 0x20]
1802d4c9e  mov     rcx, qword ptr [rax]
1802d4ca1  mov     dword ptr [rcx + 0x14], r14d
1802d4ca5  mov     eax, dword ptr [rsp + 0x70]
1802d4ca9  mov     dword ptr [rsp + 0x78], eax
1802d4cad  call    0x18034f560
1802d4cb2  lea     r8, [rsp + 0x80]
1802d4cba  lea     rdx, [rsp + 0x30]
1802d4cbf  mov     rcx, qword ptr [rax]
1802d4cc2  mov     qword ptr [rcx + 0x14], r14
1802d4cc6  mov     qword ptr [rcx + 0x1c], r14
1802d4cca  mov     dword ptr [rcx + 0x24], 0xffffffff
1802d4cd1  mov     eax, dword ptr [rsp + 0x70]
1802d4cd5  xor     eax, 0x5bd1e995
1802d4cda  mov     dword ptr [rsp + 0x80], eax
1802d4ce1  call    0x18034f560
1802d4ce6  mov     rcx, qword ptr [rax]
1802d4ce9  mov     qword ptr [rcx + 0x14], r14
1802d4ced  mov     qword ptr [rcx + 0x1c], r14
1802d4cf1  mov     dword ptr [rcx + 0x24], 0xffffffff
1802d4cf8  mov     r14, qword ptr [rsp + 0x40]
