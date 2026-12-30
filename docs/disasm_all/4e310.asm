; rva start 0x4e310 end 0x4e33a size 42
18004e310  sub     rsp, 0x68
18004e314  mov     eax, edx
18004e316  and     edx, dword ptr [rcx + 0x14]
18004e319  and     eax, 0x17
18004e31c  mov     dword ptr [rcx + 0x10], eax
18004e31f  test    dl, 0x17
18004e322  je      0x18004e32b
18004e324  test    r8b, r8b
18004e327  je      0x18004e33a
18004e329  jmp     0x18004e330
18004e32b  add     rsp, 0x68
18004e32f  ret     
18004e330  xor     edx, edx
18004e332  xor     ecx, ecx
18004e334  call    0x1804ef5f0
18004e339  int3    
