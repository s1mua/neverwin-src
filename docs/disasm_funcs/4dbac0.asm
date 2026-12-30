; rva start 0x4dbac0 end 0x4dbbae size 238 fragments 1
1804dbac0  push    rbx
1804dbac2  push    rsi
1804dbac3  push    rdi
1804dbac4  push    r14
1804dbac6  sub     rsp, 0x28
1804dbaca  mov     r14, rdx
1804dbacd  mov     rdi, rcx
1804dbad0  test    r8d, r8d
1804dbad3  je      0x1804dbaee
1804dbad5  lea     eax, [r8*8 + 0x210]
1804dbadd  mov     edx, 0xc
1804dbae2  movsxd  r8, eax
1804dbae5  call    0x1804a6000
1804dbaea  mov     esi, eax
1804dbaec  jmp     0x1804dbb4d
1804dbaee  mov     rax, qword ptr [rcx + 0xa0]
1804dbaf5  mov     esi, dword ptr [rax]
1804dbaf7  mov     eax, esi
1804dbaf9  and     eax, 0x1f000000
1804dbafe  cmp     eax, 0xc000000
1804dbb03  jne     0x1804dbba3
1804dbb09  mov     dword ptr [rcx + 0xba], 0x4510000c
1804dbb13  mov     word ptr [rcx + 0xb8], si
1804dbb1a  call    0x1804d6ae0
1804dbb1f  mov     edx, 1
1804dbb24  mov     rcx, rdi
1804dbb27  mov     ebx, eax
1804dbb29  call    0x1804a6370
1804dbb2e  mov     rcx, rdi
1804dbb31  mov     word ptr [rdi + 0xbc], 0x893
1804dbb3a  mov     word ptr [rdi + 0xb8], bx
1804dbb41  mov     word ptr [rdi + 0xba], ax
1804dbb48  call    0x1804d6ae0
1804dbb4d  mov     dword ptr [r14], esi
1804dbb50  mov     rcx, rdi
1804dbb53  mov     dword ptr [rdi + 0xba], 0x4509000d
1804dbb5d  mov     word ptr [rdi + 0xb8], si
1804dbb64  call    0x1804d6ae0
1804dbb69  mov     edx, 9
1804dbb6e  mov     rcx, rdi
1804dbb71  mov     ebx, eax
1804dbb73  call    0x1804a64b0
1804dbb78  mov     rcx, rdi
1804dbb7b  mov     word ptr [rdi + 0xbc], 0x989
1804dbb84  mov     word ptr [rdi + 0xb8], bx
1804dbb8b  mov     word ptr [rdi + 0xba], ax
1804dbb92  call    0x1804d6ae0
1804dbb97  mov     eax, ebx
1804dbb99  add     rsp, 0x28
1804dbb9d  pop     r14
1804dbb9f  pop     rdi
1804dbba0  pop     rsi
1804dbba1  pop     rbx
1804dbba2  ret     
1804dbba3  mov     edx, 0xb
1804dbba8  call    0x1804954a0
1804dbbad  int3    
