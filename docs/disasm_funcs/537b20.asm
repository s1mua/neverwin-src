; rva start 0x537b20 end 0x537c08 size 232 fragments 1
180537b20  mov     qword ptr [rsp + 0x10], rbx
180537b25  mov     qword ptr [rsp + 0x18], rbp
180537b2a  mov     qword ptr [rsp + 0x20], rsi
180537b2f  push    rdi
180537b30  sub     rsp, 0x120
180537b37  mov     rax, qword ptr [rip + 0x3e19c2] ; rva 0x919500
180537b3e  xor     rax, rsp
180537b41  mov     qword ptr [rsp + 0x110], rax
180537b49  mov     rbx, rcx
180537b4c  call    0x180529860
180537b51  mov     rbp, rax
180537b54  call    0x180529860
180537b59  mov     rcx, rbx
180537b5c  mov     rdi, qword ptr [rax + 0x3a0]
180537b63  call    0x1805380bc
180537b68  mov     ecx, dword ptr [rbp + 0xb4]
180537b6e  lea     r8, [rsp + 0x20]
180537b73  neg     ecx
180537b75  mov     r9d, 0x78
180537b7b  mov     ecx, eax
180537b7d  mov     esi, eax
180537b7f  sbb     edx, edx
180537b81  and     edx, 0xfffff005
180537b87  add     edx, 0x1002
180537b8d  call    qword ptr [rip + 0x336b5] ; rva 0x56b248
180537b93  xor     ebx, ebx
180537b95  test    eax, eax
180537b97  jne     0x180537ba0
180537b99  mov     dword ptr [rdi], ebx
180537b9b  lea     eax, [rbx + 1]
180537b9e  jmp     0x180537bdf
180537ba0  mov     rcx, qword ptr [rbp + 0xa0]
180537ba7  lea     rdx, [rsp + 0x20]
180537bac  call    0x18052f5e0
180537bb1  test    eax, eax
180537bb3  jne     0x180537bd5
180537bb5  lea     rax, [rip + 0x4f55c] ; rva 0x587118
180537bbc  cmp     si, word ptr [rax]
180537bbf  je      0x180537bd5
180537bc1  inc     ebx
180537bc3  add     rax, 2
180537bc7  cmp     ebx, 0xa
180537bca  jb      0x180537bbc
180537bcc  or      dword ptr [rdi], 4
180537bcf  mov     dword ptr [rdi + 8], esi
180537bd2  mov     dword ptr [rdi + 4], esi
180537bd5  mov     eax, dword ptr [rdi]
180537bd7  shr     eax, 2
180537bda  not     eax
180537bdc  and     eax, 1
180537bdf  mov     rcx, qword ptr [rsp + 0x110]
180537be7  xor     rcx, rsp
180537bea  call    0x1804eca80
180537bef  lea     r11, [rsp + 0x120]
180537bf7  mov     rbx, qword ptr [r11 + 0x18]
180537bfb  mov     rbp, qword ptr [r11 + 0x20]
180537bff  mov     rsi, qword ptr [r11 + 0x28]
180537c03  mov     rsp, r11
180537c06  pop     rdi
180537c07  ret     
