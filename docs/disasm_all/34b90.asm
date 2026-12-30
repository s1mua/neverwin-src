; rva start 0x34b90 end 0x34c18 size 136
180034b90  push    rbp
180034b92  push    rbx
180034b93  push    rdi
180034b94  push    r13
180034b96  mov     rbp, rsp
180034b99  sub     rsp, 0x68
180034b9d  mov     r11, qword ptr [rip + 0xc9aa24] ; rva 0xccf5c8
180034ba4  mov     edi, edx
180034ba6  mov     ebx, dword ptr [rip + 0xc9aa38] ; rva 0xccf5e4
180034bac  mov     r13, rcx
180034baf  mov     r10d, dword ptr [rip + 0xc9aa2a] ; rva 0xccf5e0
180034bb6  mov     r9, qword ptr [rip + 0xc9aa1b] ; rva 0xccf5d8
180034bbd  mov     rax, qword ptr [rip + 0xc9aa0c] ; rva 0xccf5d0
180034bc4  test    r11, r11
180034bc7  je      0x180034c18
180034bc9  test    rax, rax
180034bcc  je      0x180034c18
180034bce  test    r9, r9
180034bd1  je      0x180034c18
180034bd3  cmp     qword ptr [rip + 0xc93cf5], 0
180034bdb  je      0x180034c18
180034bdd  cmp     qword ptr [rip + 0xc93cf3], 0
180034be5  je      0x180034c18
180034be7  cmp     qword ptr [rip + 0xc93cf1], 0
180034bef  je      0x180034c18
180034bf1  cmp     r10d, edx
180034bf4  jb      0x180034c18
180034bf6  cmp     ebx, r8d
180034bf9  jb      0x180034c18
180034bfb  cmp     dword ptr [rip + 0xc93ce6], r10d
180034c02  jne     0x180034c18
180034c04  cmp     dword ptr [rip + 0xc93ce2], ebx
180034c0a  jne     0x180034c18
180034c0c  mov     al, 1
180034c0e  add     rsp, 0x68
180034c12  pop     r13
180034c14  pop     rdi
180034c15  pop     rbx
180034c16  pop     rbp
180034c17  ret     
