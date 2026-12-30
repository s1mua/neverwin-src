; rva start 0x4eb430 end 0x4eb4dd size 173
1804eb430  push    rbx
1804eb432  push    rdi
1804eb433  sub     rsp, 0x68
1804eb437  mov     rax, qword ptr [rip + 0x42e0c2] ; rva 0x919500
1804eb43e  xor     rax, rsp
1804eb441  mov     qword ptr [rsp + 0x58], rax
1804eb446  lea     r8, [rsp + 0x20]
1804eb44b  mov     dword ptr [rsp + 0x20], 0x30
1804eb453  lea     rdx, [rsp + 0x28]
1804eb458  mov     ecx, 3
1804eb45d  xor     ebx, ebx
1804eb45f  call    qword ptr [rip + 0x800fb] ; rva 0x56b560
1804eb465  test    eax, eax
1804eb467  jne     0x1804eb4d3
1804eb469  nop     dword ptr [rax]
1804eb470  call    qword ptr [rip + 0x7fd8a] ; rva 0x56b200
1804eb476  cmp     eax, 0x7a
1804eb479  jne     0x1804eb4bf
1804eb47b  mov     ecx, dword ptr [rsp + 0x20]
1804eb47f  lea     rdx, [rip + 0x8a32c] ; rva 0x5757b2
1804eb486  mov     rdi, rbx
1804eb489  call    0x1804edb30
1804eb48e  mov     rbx, rax
1804eb491  test    rdi, rdi
1804eb494  je      0x1804eb49e
1804eb496  mov     rcx, rdi
1804eb499  call    0x1804ece80
1804eb49e  test    rbx, rbx
1804eb4a1  je      0x1804eb4cc
1804eb4a3  lea     r8, [rsp + 0x20]
1804eb4a8  mov     rdx, rbx
1804eb4ab  mov     ecx, 3
1804eb4b0  mov     rdi, rbx
1804eb4b3  call    qword ptr [rip + 0x800a7] ; rva 0x56b560
1804eb4b9  test    eax, eax
1804eb4bb  je      0x1804eb470
1804eb4bd  jmp     0x1804eb4d8
1804eb4bf  test    rbx, rbx
1804eb4c2  je      0x1804eb4cc
1804eb4c4  mov     rcx, rbx
1804eb4c7  call    0x1804ece80
1804eb4cc  xor     eax, eax
1804eb4ce  jmp     0x1804eb5fc
1804eb4d3  lea     rdi, [rsp + 0x28]
1804eb4d8  mov     r9d, dword ptr [rsp + 0x20]
