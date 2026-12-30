; rva start 0x4a0bd0 end 0x4a0c0b size 59
1804a0bd0  push    rbp
1804a0bd2  push    rsi
1804a0bd3  push    rdi
1804a0bd4  sub     rsp, 0x30
1804a0bd8  mov     ebp, r8d
1804a0bdb  mov     rdi, rdx
1804a0bde  mov     rsi, rcx
1804a0be1  call    0x1804a0d10
1804a0be6  cmp     dword ptr [rdi + 8], 0xa
1804a0bea  jne     0x1804a0bfb
1804a0bec  mov     r8d, dword ptr [rdi]
1804a0bef  lea     rdx, [rdi + 0xc]
1804a0bf3  mov     rcx, rsi
1804a0bf6  call    0x1804a1f10
1804a0bfb  mov     r9d, dword ptr [rdi + 0x10]
1804a0bff  mov     edx, dword ptr [rdi + 0xc]
1804a0c02  cmp     edx, r9d
1804a0c05  je      0x1804a0cf6
