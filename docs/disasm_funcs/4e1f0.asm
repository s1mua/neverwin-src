; rva start 0x4e1f0 end 0x4e274 size 132 fragments 1
18004e1f0  mov     qword ptr [rsp + 0x10], rbx
18004e1f5  mov     qword ptr [rsp + 8], rcx
18004e1fa  push    rdi
18004e1fb  sub     rsp, 0x20
18004e1ff  mov     edi, edx
18004e201  mov     rbx, rcx
18004e204  lea     rax, [rip + 0x5276c5] ; rva 0x5758d0
18004e20b  mov     qword ptr [rcx], rax
18004e20e  mov     eax, dword ptr [rcx + 0x20]
18004e211  test    eax, eax
18004e213  jle     0x18004e220
18004e215  mov     rcx, qword ptr [rcx + 0x18]
18004e219  call    0x180511940
18004e21e  jmp     0x18004e22b
18004e220  jns     0x18004e22b
18004e222  mov     rcx, qword ptr [rcx + 0x18]
18004e226  call    0x1804ece80
18004e22b  mov     rcx, qword ptr [rbx + 0x28]
18004e22f  call    0x180511940
18004e234  nop     
18004e235  lea     rax, [rip + 0x527674] ; rva 0x5758b0
18004e23c  mov     qword ptr [rbx], rax
18004e23f  lea     rax, [rip + 0x52731a] ; rva 0x575560
18004e246  mov     qword ptr [rbx], rax
18004e249  lea     rax, [rip + 0x5272f0] ; rva 0x575540
18004e250  mov     qword ptr [rbx], rax
18004e253  test    dil, 1
18004e257  je      0x18004e266
18004e259  mov     edx, 0x30
18004e25e  mov     rcx, rbx
18004e261  call    0x1804ece80
18004e266  mov     rax, rbx
18004e269  mov     rbx, qword ptr [rsp + 0x38]
18004e26e  add     rsp, 0x20
18004e272  pop     rdi
18004e273  ret     
