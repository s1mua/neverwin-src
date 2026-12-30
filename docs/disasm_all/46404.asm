; rva start 0x46404 end 0x46494 size 144
180046404  mov     qword ptr [rsp + 0x108], rbx
18004640c  call    0x180045260
180046411  mov     rbx, rax
180046414  test    rax, rax
180046417  je      0x180046dbf
18004641d  mov     ecx, dword ptr [rip + 0xc894b1] ; rva 0xccf8d4
180046423  add     rcx, rax
180046426  call    0x180011220
18004642b  test    al, al
18004642d  je      0x180046dbf
180046433  mov     eax, dword ptr [rip + 0xc894a7] ; rva 0xccf8e0
180046439  test    eax, eax
18004643b  je      0x18004644e
18004643d  lea     rcx, [rbx + rax]
180046441  call    0x180011220
180046446  test    al, 0x20
180046448  jne     0x180046dbf
18004644e  mov     eax, dword ptr [rip + 0xc89478] ; rva 0xccf8cc
180046454  test    eax, eax
180046456  je      0x180046dbf
18004645c  lea     rcx, [rbx + rax]
180046460  call    0x18000f3a0
180046465  test    rax, rax
180046468  je      0x180046dbf
18004646e  mov     ecx, dword ptr [rip + 0xc894a8] ; rva 0xccf91c
180046474  add     rcx, rax
180046477  call    0x180011220
18004647c  cmp     al, 4
18004647e  jne     0x180046dbf
180046484  mov     rcx, qword ptr [rip + 0x91bb1d] ; rva 0x961fa8
18004648b  test    rcx, rcx
18004648e  je      0x180046dbf
