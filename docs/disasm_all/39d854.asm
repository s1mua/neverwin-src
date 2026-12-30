; rva start 0x39d854 end 0x39d8b1 size 93
18039d854  mov     qword ptr [rsp + 0x510], rsi
18039d85c  mov     qword ptr [rsp + 0x4c8], rdi
18039d864  mov     edi, edx
18039d866  test    r15d, r15d
18039d869  jle     0x18039d8a4
18039d86b  lea     eax, [r12*4]
18039d873  mov     r12d, dword ptr [rsp + 0x30]
18039d878  movsxd  rsi, eax
18039d87b  nop     dword ptr [rax + rax]
18039d880  mov     eax, r12d
18039d883  mov     r8, rsi
18039d886  imul    eax, edi
18039d889  xor     edx, edx
18039d88b  movsxd  rcx, eax
18039d88e  add     rcx, r13
18039d891  call    0x180540170
18039d896  inc     edi
18039d898  cmp     edi, r15d
18039d89b  jl      0x18039d880
18039d89d  mov     r12d, dword ptr [rsp + 0x34]
18039d8a2  xor     edx, edx
18039d8a4  mov     rdi, qword ptr [rbp + 8]
18039d8a8  test    rdi, rdi
18039d8ab  je      0x18039db69
