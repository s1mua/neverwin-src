; rva start 0x3a1d00 end 0x3a1d8f size 143 fragments 1
1803a1d00  push    rbx
1803a1d02  sub     rsp, 0x20
1803a1d06  mov     rax, rcx
1803a1d09  mov     ecx, dword ptr [rip + 0x5bfba9] ; rva 0x9618b8
1803a1d0f  add     rcx, rax
1803a1d12  call    0x18000f3a0
1803a1d17  test    rax, rax
1803a1d1a  je      0x1803a1d87
1803a1d1c  mov     rcx, rax
1803a1d1f  call    0x18000f3a0
1803a1d24  mov     rbx, rax
1803a1d27  test    rax, rax
1803a1d2a  je      0x1803a1d87
1803a1d2c  mov     ecx, dword ptr [rip + 0x5bfb8a] ; rva 0x9618bc
1803a1d32  add     rcx, rax
1803a1d35  call    0x180011200
1803a1d3a  dec     eax
1803a1d3c  cmp     eax, 0x1f
1803a1d3f  ja      0x1803a1d74
1803a1d41  mov     ecx, dword ptr [rip + 0x5bfb79] ; rva 0x9618c0
1803a1d47  add     rcx, rbx
1803a1d4a  call    0x180011200
1803a1d4f  test    eax, 0x7fffffff
1803a1d54  je      0x1803a1d66
1803a1d56  mov     ecx, dword ptr [rip + 0x5bfb68] ; rva 0x9618c4
1803a1d5c  add     rcx, rbx
1803a1d5f  call    0x18000f3a0
1803a1d64  jmp     0x1803a1d6f
1803a1d66  mov     eax, dword ptr [rip + 0x5bfb58] ; rva 0x9618c4
1803a1d6c  add     rax, rbx
1803a1d6f  test    rax, rax
1803a1d72  jne     0x1803a1d89
1803a1d74  mov     ecx, dword ptr [rip + 0x5bfb4e] ; rva 0x9618c8
1803a1d7a  add     rcx, rbx
1803a1d7d  add     rsp, 0x20
1803a1d81  pop     rbx
1803a1d82  jmp     0x18000f3a0
1803a1d87  xor     eax, eax
1803a1d89  add     rsp, 0x20
1803a1d8d  pop     rbx
1803a1d8e  ret     
