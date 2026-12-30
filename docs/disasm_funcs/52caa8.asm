; rva start 0x52caa8 end 0x52cb0f size 103 fragments 1
18052caa8  push    rbx
18052caaa  sub     rsp, 0x20
18052caae  mov     rax, qword ptr [rip + 0xc1c5d3] ; rva 0x1149088
18052cab5  mov     rbx, rcx
18052cab8  cmp     rax, -1
18052cabc  je      0x18052caf2
18052cabe  test    rax, rax
18052cac1  jne     0x18052cae5
18052cac3  lea     r9, [rip + 0x5125e] ; rva 0x57dd28
18052caca  lea     r8, [rip + 0x5124f] ; rva 0x57dd20
18052cad1  lea     rdx, [rip + 0x51250] ; rva 0x57dd28
18052cad8  lea     ecx, [rax + 0x11]
18052cadb  call    0x18052c3d0
18052cae0  test    rax, rax
18052cae3  je      0x18052caf2
18052cae5  mov     rcx, rbx
18052cae8  add     rsp, 0x20
18052caec  pop     rbx
18052caed  jmp     0x180540130
18052caf2  xor     edx, edx
18052caf4  mov     rcx, rbx
18052caf7  call    0x18052cc8c
18052cafc  mov     ecx, eax
18052cafe  mov     edx, 1
18052cb03  add     rsp, 0x20
18052cb07  pop     rbx
18052cb08  jmp     qword ptr [rip + 0x3e579] ; rva 0x56b088
