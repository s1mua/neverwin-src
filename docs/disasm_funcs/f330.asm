; rva start 0xf330 end 0xf397 size 103 fragments 1
18000f330  sub     rsp, 0x28
18000f334  lea     rcx, [rip + 0x953115] ; rva 0x962450
18000f33b  call    0x1804e4d70
18000f340  test    eax, eax
18000f342  jne     0x18000f38c
18000f344  cmp     dword ptr [rip + 0x95314e], 0x7fffffff
18000f34e  je      0x18000f377
18000f350  mov     rax, qword ptr [rip + 0xc928b1] ; rva 0xca1c08
18000f357  cmp     rax, qword ptr [rip + 0xc928b2] ; rva 0xca1c10
18000f35e  je      0x18000f367
18000f360  mov     qword ptr [rip + 0xc928a9], rax
18000f367  lea     rcx, [rip + 0x9530e2] ; rva 0x962450
18000f36e  add     rsp, 0x28
18000f372  jmp     0x1804e4e90
18000f377  mov     ecx, 6
18000f37c  mov     dword ptr [rip + 0x953116], 0x7ffffffe
18000f386  call    0x1804e4a90
18000f38b  int3    
18000f38c  mov     ecx, 5
18000f391  call    0x1804e4a90
18000f396  int3    
