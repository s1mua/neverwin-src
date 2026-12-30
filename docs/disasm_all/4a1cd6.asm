; rva start 0x4a1cd6 end 0x4a1d21 size 75
1804a1cd6  mov     edx, dword ptr [rdi + 8]
1804a1cd9  mov     rax, qword ptr [r14]
1804a1cdc  mov     rcx, qword ptr [rax + 0x48]
1804a1ce0  mov     eax, dword ptr [rcx + rdx*8 + 4]
1804a1ce4  xor     edx, edx
1804a1ce6  mov     dword ptr [r14 + 0x70], eax
1804a1cea  mov     rcx, r14
1804a1ced  cmp     rsi, 1
1804a1cf1  je      0x1804a1d09
1804a1cf3  cmp     rsi, 2
1804a1cf7  je      0x1804a1d15
1804a1cf9  lea     r9, [rsi + 0x18]
1804a1cfd  mov     r8d, 0xb4f
1804a1d03  call    0x18049b070
1804a1d08  int3    
1804a1d09  mov     r8d, 0xb2a
1804a1d0f  call    0x18049b070
1804a1d14  int3    
1804a1d15  mov     r8d, 0xb3b
1804a1d1b  call    0x18049b070
1804a1d20  int3    
