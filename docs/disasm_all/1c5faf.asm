; rva start 0x1c5faf end 0x1c6005 size 86
1801c5faf  mov     qword ptr [rsp + 0x20], r15
1801c5fb4  mov     r15, qword ptr [r14 + 0x10]
1801c5fb8  nop     dword ptr [rax + rax]
1801c5fc0  mov     rdx, r14
1801c5fc3  cmp     rdi, 0xf
1801c5fc7  jbe     0x1801c5fcc
1801c5fc9  mov     rdx, qword ptr [r14]
1801c5fcc  cmp     qword ptr [rbx + 0x18], 0xf
1801c5fd1  mov     r8, qword ptr [rbx + 0x10]
1801c5fd5  jbe     0x1801c5fdc
1801c5fd7  mov     rcx, qword ptr [rbx]
1801c5fda  jmp     0x1801c5fdf
1801c5fdc  mov     rcx, rbx
1801c5fdf  cmp     r8, r15
1801c5fe2  jne     0x1801c5ff2
1801c5fe4  test    r8, r8
1801c5fe7  je      0x1801c5ffb
1801c5fe9  call    0x180540bc0
1801c5fee  test    eax, eax
1801c5ff0  je      0x1801c5ffb
1801c5ff2  add     rbx, 0x30
1801c5ff6  cmp     rbx, rbp
1801c5ff9  jne     0x1801c5fc0
1801c5ffb  mov     r15, qword ptr [rsp + 0x20]
1801c6000  cmp     rbx, rbp
1801c6003  je      0x1801c6078
