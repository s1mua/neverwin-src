; rva start 0x4a1e24 end 0x4a1ea1 size 125
1804a1e24  mov     qword ptr [rsp + 0x40], rbp
1804a1e29  xor     ebp, ebp
1804a1e2b  nop     dword ptr [rax + rax]
1804a1e30  mov     rax, qword ptr [rdi]
1804a1e33  cmp     qword ptr [rbx], rax
1804a1e36  jne     0x1804a1e93
1804a1e38  test    byte ptr [rbx + 0x11], 2
1804a1e3c  je      0x1804a1e93
1804a1e3e  movzx   eax, byte ptr [rbx + 0x10]
1804a1e42  mov     r10, qword ptr [rsi]
1804a1e45  cmp     al, byte ptr [rdi + 0x10]
1804a1e48  jb      0x1804a1eb1
1804a1e4a  mov     ecx, dword ptr [rbx + 8]
1804a1e4d  mov     qword ptr [rbx], rbp
1804a1e50  movzx   eax, byte ptr [rdi + 0x10]
1804a1e54  mov     rdx, qword ptr [r10 + 0x48]
1804a1e58  mov     byte ptr [rdx + rcx*8 + 1], al
1804a1e5c  mov     r8d, dword ptr [rdi + 8]
1804a1e60  mov     eax, dword ptr [r10 + 0x28]
1804a1e64  cmp     r8d, eax
1804a1e67  jne     0x1804a1e7e
1804a1e69  mov     r8d, ecx
1804a1e6c  mov     dword ptr [r10 + 0x2c], eax
1804a1e70  mov     rcx, r10
1804a1e73  lea     rdx, [r10 + 0x30]
1804a1e77  call    0x1804a1f10
1804a1e7c  jmp     0x1804a1e93
1804a1e7e  mov     edx, ecx
1804a1e80  mov     dword ptr [rsp + 0x20], r8d
1804a1e85  mov     rcx, r10
1804a1e88  mov     r9d, 0xff
1804a1e8e  call    0x1804a2120
1804a1e93  add     rbx, 0x18
1804a1e97  cmp     rbx, rdi
1804a1e9a  jb      0x1804a1e30
1804a1e9c  mov     rbp, qword ptr [rsp + 0x40]
