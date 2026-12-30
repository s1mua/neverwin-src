; rva start 0x4dcb37 end 0x4dcbcd size 150
1804dcb37  mov     ebx, 0x15
1804dcb3c  mov     r15d, 0xb
1804dcb42  cmp     ebp, 0xa
1804dcb45  jge     0x1804dcabc
1804dcb4b  mov     eax, ecx
1804dcb4d  or      eax, edx
1804dcb4f  bt      eax, 0x1a
1804dcb53  jb      0x1804dcabc
1804dcb59  cmp     dword ptr [r9 + 4], 4
1804dcb5e  jne     0x1804dcabc
1804dcb64  cmp     dword ptr [r8 + 4], 4
1804dcb69  jne     0x1804dcabc
1804dcb6f  xor     ecx, edx
1804dcb71  bt      ecx, 0x17
1804dcb75  jae     0x1804dcbbd
1804dcb77  movzx   eax, word ptr [rsi + 4]
1804dcb7b  mov     edx, 0x8000
1804dcb80  cmp     ax, dx
1804dcb83  jae     0x1804dcb91
1804dcb85  mov     ecx, eax
1804dcb87  mov     rax, qword ptr [rdi + 0x20]
1804dcb8b  cmp     dword ptr [rax + rcx*8], 0
1804dcb8f  jge     0x1804dcbbd
1804dcb91  movzx   eax, word ptr [rsi]
1804dcb94  cmp     ax, dx
1804dcb97  jae     0x1804dcabc
1804dcb9d  mov     ecx, eax
1804dcb9f  mov     rax, qword ptr [rdi + 0x20]
1804dcba3  cmp     dword ptr [rax + rcx*8], 0
1804dcba7  jl      0x1804dcabc
1804dcbad  xor     ebx, ebx
1804dcbaf  test    r11d, r11d
1804dcbb2  setne   bl
1804dcbb5  add     ebx, 0x13
1804dcbb8  jmp     0x1804dccd6
1804dcbbd  xor     ebx, ebx
1804dcbbf  test    r10d, r10d
1804dcbc2  setne   bl
1804dcbc5  add     ebx, 0x13
1804dcbc8  jmp     0x1804dccd6
