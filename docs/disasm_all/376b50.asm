; rva start 0x376b50 end 0x376b86 size 54
180376b50  mov     qword ptr [rsp + 0x10], rbx
180376b55  mov     qword ptr [rsp + 0x18], rbp
180376b5a  push    rsi
180376b5b  push    rdi
180376b5c  push    r14
180376b5e  sub     rsp, 0x50
180376b62  mov     eax, dword ptr [r8 + 0x40]
180376b66  xor     ebp, ebp
180376b68  cmp     dword ptr [rdx + 0x40], eax
180376b6b  mov     edi, ebp
180376b6d  mov     rbx, rdx
180376b70  mov     rsi, r8
180376b73  mov     edx, dword ptr [r8 + 0x44]
180376b77  setg    dil
180376b7b  mov     r14, rcx
180376b7e  test    edx, edx
180376b80  je      0x180376dc6
