; rva start 0x366b10 end 0x366bd6 size 198
180366b10  push    rbx
180366b12  push    rbp
180366b13  push    rsi
180366b14  push    rdi
180366b15  push    r14
180366b17  sub     rsp, 0x70
180366b1b  mov     rax, qword ptr [rip + 0x5b29de] ; rva 0x919500
180366b22  xor     rax, rsp
180366b25  mov     qword ptr [rsp + 0x50], rax
180366b2a  cmp     qword ptr [rdx], 0
180366b2e  mov     ebp, r9d
180366b31  mov     r14d, dword ptr [rsp + 0xc0]
180366b39  mov     esi, r8d
180366b3c  mov     rbx, rdx
180366b3f  mov     rdi, rcx
180366b42  je      0x180366b5d
180366b44  cmp     dword ptr [rdx + 0x18], r8d
180366b48  jne     0x180366b5d
180366b4a  cmp     dword ptr [rdx + 0x1c], r9d
180366b4e  jne     0x180366b5d
180366b50  cmp     dword ptr [rdx + 0x20], r14d
180366b54  jne     0x180366b5d
180366b56  mov     al, 1
180366b58  jmp     0x180366c25
180366b5d  mov     rcx, rbx
180366b60  call    0x180366300
180366b65  xor     eax, eax
180366b67  mov     qword ptr [rsp + 0x34], 1
180366b70  mov     qword ptr [rsp + 0x44], rax
180366b75  lea     rdx, [rsp + 0x20]
180366b7a  mov     dword ptr [rsp + 0x3c], eax
180366b7e  mov     r9, rbx
180366b81  movzx   eax, byte ptr [rsp + 0xc8]
180366b89  xor     r8d, r8d
180366b8c  shl     eax, 5
180366b8f  mov     rcx, rdi
180366b92  or      eax, 8
180366b95  mov     dword ptr [rsp + 0x20], esi
180366b99  mov     dword ptr [rsp + 0x40], eax
180366b9d  mov     rax, qword ptr [rdi]
180366ba0  mov     dword ptr [rsp + 0x24], ebp
180366ba4  mov     dword ptr [rsp + 0x28], 1
180366bac  mov     dword ptr [rsp + 0x2c], 1
180366bb4  mov     dword ptr [rsp + 0x30], r14d
180366bb9  call    qword ptr [rax + 0x28]
180366bbc  test    eax, eax
180366bbe  js      0x180366c49
180366bc4  mov     rdx, qword ptr [rbx]
180366bc7  test    rdx, rdx
180366bca  je      0x180366c49
180366bcc  mov     rax, qword ptr [rdi]
180366bcf  lea     r9, [rbx + 8]
180366bd3  xor     r8d, r8d
