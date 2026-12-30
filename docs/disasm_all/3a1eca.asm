; rva start 0x3a1eca end 0x3a1f22 size 88
1803a1eca  mov     qword ptr [rsp + 0xb0], r12
1803a1ed2  call    0x18000f3a0
1803a1ed7  mov     r12, rax
1803a1eda  test    rax, rax
1803a1edd  je      0x1803a2128
1803a1ee3  mov     rcx, rax
1803a1ee6  call    0x1803a1d00
1803a1eeb  mov     rdi, rax
1803a1eee  test    rax, rax
1803a1ef1  je      0x1803a2128
1803a1ef7  mov     ecx, dword ptr [rip + 0x5bf9cf] ; rva 0x9618cc
1803a1efd  add     rcx, rax
1803a1f00  mov     qword ptr [rsp + 0x70], r15
1803a1f05  call    0x180011200
1803a1f0a  mov     r15d, eax
1803a1f0d  lea     ecx, [rax - 1]
1803a1f10  cmp     ecx, 0x13
1803a1f13  ja      0x1803a2123
1803a1f19  mov     ecx, dword ptr [rip + 0x5bf9b1] ; rva 0x9618d0
1803a1f1f  add     rcx, rdi
