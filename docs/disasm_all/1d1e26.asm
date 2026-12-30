; rva start 0x1d1e26 end 0x1d1e9d size 119
1801d1e26  mov     qword ptr [rsp + 0x68], rdi
1801d1e2b  lea     rcx, [rsp + 0x30]
1801d1e30  movaps  xmmword ptr [rsp + 0x20], xmm0
1801d1e35  call    0x1801d1b50
1801d1e3a  mov     r8, qword ptr [rsp + 0x30]
1801d1e3f  mov     rdi, qword ptr [rsp + 0x38]
1801d1e44  cmp     r8, rdi
1801d1e47  jne     0x1801d1e4d
1801d1e49  xor     ebx, ebx
1801d1e4b  jmp     0x1801d1e93
1801d1e4d  mov     r11, qword ptr [rbx]
1801d1e50  mov     rax, rdi
1801d1e53  mov     rbx, qword ptr [rbx + 8]
1801d1e57  sub     rax, r8
1801d1e5a  sar     rax, 1
1801d1e5d  sub     rbx, rax
1801d1e60  xor     r10d, r10d
1801d1e63  mov     r9, rdi
1801d1e66  xor     eax, eax
1801d1e68  sub     r9, r8
1801d1e6b  sar     r9, 1
1801d1e6e  je      0x1801d1e8f
1801d1e70  cmp     byte ptr [r8 + rax*2 + 1], 0
1801d1e76  jne     0x1801d1e87
1801d1e78  movzx   ecx, byte ptr [r8 + rax*2]
1801d1e7d  lea     rdx, [rax + r10]
1801d1e81  cmp     byte ptr [r11 + rdx], cl
1801d1e85  jne     0x1801d1ed8
1801d1e87  inc     rax
1801d1e8a  cmp     rax, r9
1801d1e8d  jb      0x1801d1e70
1801d1e8f  lea     rbx, [r11 + r10]
1801d1e93  mov     rdi, qword ptr [rsp + 0x68]
1801d1e98  test    r8, r8
1801d1e9b  je      0x1801d1ef3
