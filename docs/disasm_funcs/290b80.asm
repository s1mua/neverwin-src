; rva start 0x290b80 end 0x290bb1 size 49 fragments 1
180290b80  sub     rsp, 0x28
180290b84  mov     rax, rcx
180290b87  mov     r8, qword ptr [rip + 0x6d12ea] ; rva 0x961e78
180290b8e  test    r8, r8
180290b91  je      0x180290bac
180290b93  mov     ecx, dword ptr [rip + 0x6d12e7] ; rva 0x961e80
180290b99  test    ecx, ecx
180290b9b  je      0x180290bac
180290b9d  test    rax, rax
180290ba0  je      0x180290bac
180290ba2  add     rcx, rax
180290ba5  mov     dl, 1
180290ba7  call    r8
180290baa  jmp     0x180290bac
180290bac  add     rsp, 0x28
180290bb0  ret     
