; rva start 0x1c4a10 end 0x1c4af6 size 230
1801c4a10  mov     qword ptr [rsp + 0x18], rbx
1801c4a15  mov     dword ptr [rsp + 0x10], edx
1801c4a19  push    rdi
1801c4a1a  sub     rsp, 0x20
1801c4a1e  mov     rax, qword ptr [rcx]
1801c4a21  mov     edi, edx
1801c4a23  mov     rbx, rcx
1801c4a26  mov     r9d, dword ptr [rax]
1801c4a29  cmp     dword ptr [r8 + 0x60], r9d
1801c4a2d  jne     0x1801c4b85
1801c4a33  mov     eax, dword ptr [r8 + 0x64]
1801c4a37  cmp     eax, 1
1801c4a3a  jne     0x1801c4ae7
1801c4a40  mov     rax, qword ptr [rcx + 8]
1801c4a44  cmp     byte ptr [rax], 0
1801c4a47  je      0x1801c4b85
1801c4a4d  mov     rcx, qword ptr [rcx + 0x10]
1801c4a51  mov     rax, qword ptr [rbx + 0x18]
1801c4a55  mov     edx, dword ptr [rcx + 0x10]
1801c4a58  mov     r8d, dword ptr [rax]
1801c4a5b  cmp     edx, edi
1801c4a5d  jne     0x1801c4a99
1801c4a5f  cmp     r8d, 0x101
1801c4a66  je      0x1801c4b85
1801c4a6c  mov     dword ptr [rcx + 0x10], 0xffffffff
1801c4a73  lea     r9, [rip + 0x3c6bc9] ; rva 0x58b643
1801c4a7a  mov     rax, qword ptr [rbx + 0x20]
1801c4a7e  xor     r8d, r8d
1801c4a81  mov     edx, edi
1801c4a83  mov     byte ptr [rax], 1
1801c4a86  mov     rcx, qword ptr [rbx + 0x10]
1801c4a8a  mov     rbx, qword ptr [rsp + 0x40]
1801c4a8f  add     rsp, 0x20
1801c4a93  pop     rdi
1801c4a94  jmp     0x1801c4220
1801c4a99  cmp     r8d, 0x100
1801c4aa0  je      0x1801c4b85
1801c4aa6  mov     dword ptr [rcx + 0x10], edi
1801c4aa9  mov     rax, qword ptr [rbx + 0x20]
1801c4aad  mov     byte ptr [rax], 1
1801c4ab0  cmp     edx, -1
1801c4ab3  je      0x1801c4ac8
1801c4ab5  mov     rcx, qword ptr [rbx + 0x10]
1801c4ab9  lea     r9, [rip + 0x534458] ; rva 0x6f8f18
1801c4ac0  xor     r8d, r8d
1801c4ac3  call    0x1801c4220
1801c4ac8  mov     rcx, qword ptr [rbx + 0x10]
1801c4acc  lea     r9, [rip + 0x3c6b70] ; rva 0x58b643
1801c4ad3  mov     r8b, 1
1801c4ad6  mov     edx, edi
1801c4ad8  mov     rbx, qword ptr [rsp + 0x40]
1801c4add  add     rsp, 0x20
1801c4ae1  pop     rdi
1801c4ae2  jmp     0x1801c4220
1801c4ae7  test    eax, eax
1801c4ae9  jne     0x1801c4b85
1801c4aef  mov     rcx, qword ptr [rcx + 0x10]
1801c4af3  mov     r8d, edi
