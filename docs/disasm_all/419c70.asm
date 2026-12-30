; rva start 0x419c70 end 0x419cda size 106
180419c70  push    rbx
180419c72  push    rbp
180419c73  push    rsi
180419c74  push    rdi
180419c75  push    r12
180419c77  push    r15
180419c79  sub     rsp, 0x28
180419c7d  mov     ebp, dword ptr [rcx + 0x10]
180419c80  mov     r12, r8
180419c83  mov     esi, dword ptr [rcx + 0x18]
180419c86  mov     rbx, rcx
180419c89  movsxd  r15, edx
180419c8c  and     ebp, 0x400000
180419c92  jne     0x180419cc1
180419c94  mov     ecx, dword ptr [rcx + 0x58]
180419c97  mov     r10d, esi
180419c9a  not     r10d
180419c9d  add     ecx, r10d
180419ca0  cmp     r9d, ecx
180419ca3  jle     0x180419cc1
180419ca5  movsxd  r8, ecx
180419ca8  mov     rcx, r12
180419cab  movsxd  rdx, r9d
180419cae  add     r8, r12
180419cb1  add     rdx, r12
180419cb4  call    0x1803d7ec0
180419cb9  mov     rdi, rax
180419cbc  sub     edi, r12d
180419cbf  jmp     0x180419cc4
180419cc1  mov     edi, r9d
180419cc4  test    edi, edi
180419cc6  jne     0x180419cd7
180419cc8  xor     eax, eax
180419cca  add     rsp, 0x28
180419cce  pop     r15
180419cd0  pop     r12
180419cd2  pop     rdi
180419cd3  pop     rsi
180419cd4  pop     rbp
180419cd5  pop     rbx
180419cd6  ret     
180419cd7  lea     eax, [rsi + 1]
