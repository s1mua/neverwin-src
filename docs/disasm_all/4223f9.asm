; rva start 0x4223f9 end 0x422423 size 42
1804223f9  test    r15b, r15b
1804223fc  je      0x180422414
1804223fe  mov     r8d, r10d
180422401  mov     rdx, r12
180422404  mov     ecx, esi
180422406  call    0x1803ee380
18042240b  movzx   r15d, al
18042240f  jmp     0x180422d6e
180422414  xor     r13d, r13d
180422417  mov     dword ptr [rdi + 0x1f38], r13d
18042241e  jmp     0x180422d6e
