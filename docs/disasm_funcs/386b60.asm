; rva start 0x386b60 end 0x386bdf size 127 fragments 1
180386b60  sub     rsp, 0x18
180386b64  mov     r11d, edx
180386b67  mov     r8d, dword ptr [rip + 0xd81cd6] ; rva 0x1108844
180386b6e  mov     r9d, dword ptr [rcx + 0x98]
180386b75  test    r9d, r9d
180386b78  jle     0x180386bd4
180386b7a  mov     r10, qword ptr [rcx + 0xa0]
180386b81  test    r10, r10
180386b84  je      0x180386bd4
180386b86  xor     ecx, ecx
180386b88  mov     dword ptr [rsp], ecx
180386b8b  cmp     ecx, r9d
180386b8e  jge     0x180386bd2
180386b90  movsxd  rax, ecx
180386b93  mov     rdx, qword ptr [r10 + rax*8]
180386b97  test    rdx, rdx
180386b9a  jne     0x180386ba0
180386b9c  inc     ecx
180386b9e  jmp     0x180386b88
180386ba0  mov     eax, dword ptr [rdx + 0x38]
180386ba3  cmp     eax, -1
180386ba6  jne     0x180386bac
180386ba8  inc     ecx
180386baa  jmp     0x180386b88
180386bac  cmp     eax, r11d
180386baf  jne     0x180386bce
180386bb1  mov     rdx, qword ptr [rdx + 0x10]
180386bb5  test    rdx, rdx
180386bb8  je      0x180386bce
180386bba  test    r8d, r8d
180386bbd  je      0x180386bca
180386bbf  cmp     qword ptr [r8 + rdx], 0
180386bc4  jne     0x180386bca
180386bc6  xor     al, al
180386bc8  jmp     0x180386bcc
180386bca  mov     al, 1
180386bcc  jmp     0x180386bda
180386bce  inc     ecx
180386bd0  jmp     0x180386b88
180386bd2  jmp     0x180386bd8
180386bd4  xor     al, al
180386bd6  jmp     0x180386bda
180386bd8  xor     al, al
180386bda  add     rsp, 0x18
180386bde  ret     
