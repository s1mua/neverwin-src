; rva start 0x4d0a20 end 0x4d0afd size 221
1804d0a20  mov     qword ptr [rsp + 0x10], rdx
1804d0a25  mov     qword ptr [rsp + 8], rcx
1804d0a2a  push    rbx
1804d0a2b  push    rsi
1804d0a2c  push    rdi
1804d0a2d  push    r12
1804d0a2f  push    r13
1804d0a31  push    r14
1804d0a33  push    r15
1804d0a35  sub     rsp, 0x30
1804d0a39  mov     rbx, qword ptr [rdx + 0x58]
1804d0a3d  mov     r15, rdx
1804d0a40  mov     edi, r8d
1804d0a43  mov     rdx, rbx
1804d0a46  xor     r8d, r8d
1804d0a49  mov     r14, r9
1804d0a4c  mov     r12, rcx
1804d0a4f  call    0x1804bc250
1804d0a54  mov     r8d, dword ptr [r15 + 0x54]
1804d0a58  lea     rsi, [rbx - 6]
1804d0a5c  mov     ecx, edi
1804d0a5e  mov     qword ptr [rsp + 0x20], rax
1804d0a63  and     edi, 0x1f
1804d0a66  shr     rcx, 5
1804d0a6a  shl     edi, 2
1804d0a6d  add     rsi, r8
1804d0a70  mov     edx, edi
1804d0a72  mov     r13, rax
1804d0a75  mov     rdi, qword ptr [r12 + rcx*8 + 0x6a0]
1804d0a7d  add     rdi, rdx
1804d0a80  cmp     r8d, 5
1804d0a84  jbe     0x1804d0aad
1804d0a86  lea     eax, [r8 - 5]
1804d0a8a  cmp     byte ptr [rax + rbx], 0xe9
1804d0a8e  jne     0x1804d0aad
1804d0a90  movsxd  rax, dword ptr [r8 + rbx - 4]
1804d0a95  add     rax, r8
1804d0a98  add     rax, rbx
1804d0a9b  cmp     rax, rdi
1804d0a9e  jne     0x1804d0aad
1804d0aa0  mov     eax, r14d
1804d0aa3  sub     eax, r8d
1804d0aa6  sub     eax, ebx
1804d0aa8  mov     dword ptr [r8 + rbx - 4], eax
1804d0aad  cmp     rbx, rsi
1804d0ab0  jae     0x1804d0bbc
1804d0ab6  nop     word ptr [rax + rax]
1804d0ac0  movzx   ecx, byte ptr [rbx]
1804d0ac3  xor     edx, edx
1804d0ac5  and     cl, 0xf0
1804d0ac8  cmp     cl, 0x40
1804d0acb  sete    dl
1804d0ace  xor     eax, eax
1804d0ad0  cmp     cl, 0x40
1804d0ad3  sete    al
1804d0ad6  cmp     dword ptr [rbx + rax + 2], 0xfffff118
1804d0ade  jne     0x1804d0ae6
1804d0ae0  cmp     byte ptr [rdx + rbx], 0xc7
1804d0ae4  je      0x1804d0afd
1804d0ae6  mov     rcx, rbx
1804d0ae9  call    0x1804cf9f0
1804d0aee  mov     eax, eax
1804d0af0  add     rbx, rax
1804d0af3  cmp     rbx, rsi
1804d0af6  jb      0x1804d0ac0
1804d0af8  jmp     0x1804d0bbc
