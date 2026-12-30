; rva start 0x1fb693 end 0x1fb70a size 119
1801fb693  mov     qword ptr [rsp + 0x1d0], r15
1801fb69b  test    al, al
1801fb69d  je      0x1801fb6a9
1801fb69f  mov     dword ptr [rip + 0xaef9ef], 2
1801fb6a9  mov     r15, qword ptr [rip + 0xaefa40] ; rva 0xceb0f0
1801fb6b0  cmp     qword ptr [rip + 0x7657d1], r15
1801fb6b7  mov     qword ptr [rsp + 0x1e0], r12
1801fb6bf  sete    cl
1801fb6c2  jne     0x1801fb6e9
1801fb6c4  movss   xmm0, dword ptr [rip + 0xaa4a04] ; rva 0xca00d0
1801fb6cc  ucomiss xmm0, xmm10
1801fb6d0  jp      0x1801fb6e4
1801fb6d2  jne     0x1801fb6e4
1801fb6d4  movss   xmm0, dword ptr [rip + 0xaa49f8] ; rva 0xca00d4
1801fb6dc  ucomiss xmm0, dword ptr [rdi + 4]
1801fb6e0  jp      0x1801fb6e4
1801fb6e2  je      0x1801fb6e9
1801fb6e4  mov     r12b, 1
1801fb6e7  jmp     0x1801fb6ec
1801fb6e9  xor     r12b, r12b
1801fb6ec  mov     eax, dword ptr [rip + 0xaa49da] ; rva 0xca00cc
1801fb6f2  cmp     eax, 0xfa0
1801fb6f7  jge     0x1801fba63
1801fb6fd  test    cl, cl
1801fb6ff  je      0x1801fb70a
1801fb701  test    r12b, r12b
1801fb704  je      0x1801fba63
