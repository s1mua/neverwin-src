; rva start 0x2dd4a0 end 0x2dd4f6 size 86
1802dd4a0  push    rdi
1802dd4a2  sub     rsp, 0x2d0
1802dd4a9  mov     edi, edx
1802dd4ab  cmp     ecx, 1
1802dd4ae  jne     0x1802dd4b7
1802dd4b0  mov     edx, 0xffffffff
1802dd4b5  jmp     0x1802dd4cb
1802dd4b7  cmp     ecx, 2
1802dd4ba  jne     0x1802dd4c3
1802dd4bc  mov     edx, 0xfffffffe
1802dd4c1  jmp     0x1802dd4cb
1802dd4c3  test    edx, edx
1802dd4c5  je      0x1802dd885
1802dd4cb  lea     rax, [rip + 0x65f17a] ; rva 0x93c64c
1802dd4d2  lea     r8, [rip + 0x65f1f3] ; rva 0x93c6cc
1802dd4d9  nop     dword ptr [rax]
1802dd4e0  cmp     dword ptr [rax], edx
1802dd4e2  je      0x1802dd4f6
1802dd4e4  add     rax, 4
1802dd4e8  cmp     rax, r8
1802dd4eb  jne     0x1802dd4e0
1802dd4ed  add     rsp, 0x2d0
1802dd4f4  pop     rdi
1802dd4f5  ret     
