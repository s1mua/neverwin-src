; rva start 0x4d9cb0 end 0x4d9e37 size 391 fragments 1
1804d9cb0  push    rbx
1804d9cb2  push    rbp
1804d9cb3  push    rsi
1804d9cb4  push    rdi
1804d9cb5  push    r12
1804d9cb7  push    r14
1804d9cb9  push    r15
1804d9cbb  sub     rsp, 0x30
1804d9cbf  xor     r8d, r8d
1804d9cc2  mov     r14, rdx
1804d9cc5  mov     rdi, rcx
1804d9cc8  call    0x1804dbcb0
1804d9ccd  mov     edx, 0x30
1804d9cd2  mov     rcx, rdi
1804d9cd5  mov     ebx, eax
1804d9cd7  call    0x1804a6410
1804d9cdc  mov     r15d, 0x2909
1804d9ce2  mov     word ptr [rdi + 0xb8], bx
1804d9ce9  mov     rcx, rdi
1804d9cec  mov     word ptr [rdi + 0xbc], r15w
1804d9cf4  mov     word ptr [rdi + 0xba], ax
1804d9cfb  call    0x1804d6ae0
1804d9d00  mov     rcx, rdi
1804d9d03  mov     dword ptr [rdi + 0xba], 0x55090002
1804d9d0d  mov     word ptr [rdi + 0xb8], ax
1804d9d14  mov     r12d, 2
1804d9d1a  call    0x1804d6ae0
1804d9d1f  mov     rcx, qword ptr [rdi + 0xa0]
1804d9d26  mov     ebp, eax
1804d9d28  mov     esi, dword ptr [rcx + 4]
1804d9d2b  mov     ecx, esi
1804d9d2d  and     ecx, 0x1f000000
1804d9d33  cmp     ecx, 0x4000000
1804d9d39  jne     0x1804d9de4
1804d9d3f  xor     edx, edx
1804d9d41  mov     rcx, rdi
1804d9d44  call    0x1804a6370
1804d9d49  mov     rcx, rdi
1804d9d4c  mov     word ptr [rdi + 0xbc], 0x4009
1804d9d55  mov     word ptr [rdi + 0xb8], si
1804d9d5c  mov     word ptr [rdi + 0xba], ax
1804d9d63  call    0x1804d6ae0
1804d9d68  mov     rcx, rdi
1804d9d6b  mov     ebx, eax
1804d9d6d  mov     dword ptr [rdi + 0xba], 0x45130000
1804d9d77  mov     word ptr [rdi + 0xb8], si
1804d9d7e  call    0x1804d6ae0
1804d9d83  mov     rdx, qword ptr [rdi + 0x20]
1804d9d87  mov     r14d, eax
1804d9d8a  movzx   ecx, bx
1804d9d8d  cmp     byte ptr [rdx + rcx*8 + 5], 0x40
1804d9d92  jne     0x1804d9da2
1804d9d94  movzx   esi, word ptr [rdx + rcx*8]
1804d9d98  mov     dword ptr [rsp + 0x28], esi
1804d9d9c  mov     dword ptr [rsp + 0x20], eax
1804d9da0  jmp     0x1804d9e15
1804d9da2  mov     eax, 0x8000
1804d9da7  cmp     si, ax
1804d9daa  jb      0x1804d9dd9
1804d9dac  mov     edx, 0x18
1804d9db1  mov     rcx, rdi
1804d9db4  call    0x1804a6410
1804d9db9  mov     rcx, rdi
1804d9dbc  mov     word ptr [rdi + 0xbc], r15w
1804d9dc4  mov     word ptr [rdi + 0xb8], si
1804d9dcb  mov     word ptr [rdi + 0xba], ax
1804d9dd2  call    0x1804d6ae0
1804d9dd7  mov     ebx, eax
1804d9dd9  mov     dword ptr [rsp + 0x28], esi
1804d9ddd  mov     dword ptr [rsp + 0x20], r14d
1804d9de2  jmp     0x1804d9e15
1804d9de4  cmp     ecx, 0xa000000
1804d9dea  jne     0x1804d9e28
1804d9dec  mov     r8, qword ptr [r14]
1804d9def  mov     edx, esi
1804d9df1  add     r8, 8
1804d9df5  mov     rcx, rdi
1804d9df8  call    0x1804df940
1804d9dfd  mov     r8, r12
1804d9e00  mov     rdx, r14
1804d9e03  mov     rcx, rdi
1804d9e06  mov     ebx, eax
1804d9e08  call    0x1804dbd70
1804d9e0d  mov     dword ptr [rsp + 0x28], esi
1804d9e11  mov     dword ptr [rsp + 0x20], eax
1804d9e15  mov     r9d, ebx
1804d9e18  mov     r8d, ebp
1804d9e1b  mov     edx, 0x18
1804d9e20  mov     rcx, rdi
1804d9e23  call    0x1804a5e80
1804d9e28  add     rsp, 0x30
1804d9e2c  pop     r15
1804d9e2e  pop     r14
1804d9e30  pop     r12
1804d9e32  pop     rdi
1804d9e33  pop     rsi
1804d9e34  pop     rbp
1804d9e35  pop     rbx
1804d9e36  ret     
