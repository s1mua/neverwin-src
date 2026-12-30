; rva start 0x4ba310 end 0x4ba345 size 53
1804ba310  push    rbx
1804ba312  push    rdi
1804ba313  mov     r10d, edx
1804ba316  mov     ebx, r9d
1804ba319  mov     edi, r8d
1804ba31c  mov     r11, rcx
1804ba31f  test    edx, edx
1804ba321  jne     0x1804ba345
1804ba323  mov     eax, dword ptr [rcx]
1804ba325  test    eax, eax
1804ba327  je      0x1804ba339
1804ba329  bsf     ecx, eax
1804ba32c  cmp     ecx, r8d
1804ba32f  jb      0x1804ba33e
1804ba331  mov     ecx, r8d
1804ba334  shr     eax, cl
1804ba336  mov     dword ptr [r11], eax
1804ba339  xor     eax, eax
1804ba33b  pop     rdi
1804ba33c  pop     rbx
1804ba33d  ret     
1804ba33e  shr     eax, cl
1804ba340  mov     dword ptr [r11], eax
1804ba343  sub     edi, ecx
