; rva start 0x2ea4b3 end 0x2ea537 size 132
1802ea4b3  test    r14, r14
1802ea4b6  je      0x1802ea509
1802ea4b8  cmp     byte ptr [r14], 0
1802ea4bc  je      0x1802ea509
1802ea4be  mov     rcx, qword ptr [rdi + 0x38]
1802ea4c2  lea     r9, [rsp + 0x50]
1802ea4c7  movups  xmm0, xmmword ptr [rdi + 0x60]
1802ea4cb  xor     eax, eax
1802ea4cd  mov     rdx, rdi
1802ea4d0  movss   xmm2, dword ptr [rip + 0x5c2458] ; rva 0x8ac930
1802ea4d8  mov     rcx, qword ptr [rcx + 0x18]
1802ea4dc  mov     dword ptr [rsp + 0x48], eax
1802ea4e0  movss   dword ptr [rsp + 0x40], xmm10
1802ea4e7  mov     qword ptr [rsp + 0x38], rax
1802ea4ec  lea     rax, [rsp + 0x68]
1802ea4f1  mov     qword ptr [rsp + 0x30], r14
1802ea4f6  mov     qword ptr [rsp + 0x28], rax
1802ea4fb  mov     dword ptr [rsp + 0x20], ebx
1802ea4ff  movups  xmmword ptr [rsp + 0x68], xmm0
1802ea504  call    0x18040a900
1802ea509  movaps  xmm10, xmmword ptr [rsp + 0xe0]
1802ea512  test    r13b, r13b
1802ea515  mov     r13, qword ptr [rsp + 0x140]
1802ea51d  mov     r14, qword ptr [rsp + 0x138]
1802ea525  mov     rdi, qword ptr [rsp + 0x148]
1802ea52d  mov     rbx, qword ptr [rsp + 0x170]
1802ea535  je      0x1802ea549
