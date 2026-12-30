; rva start 0x4d0afd end 0x4d0bbc size 191
1804d0afd  mov     qword ptr [rsp + 0x80], rbp
1804d0b05  lea     rbp, [rdi - 6]
1804d0b09  xor     edi, edi
1804d0b0b  cmp     rbx, rsi
1804d0b0e  jae     0x1804d0bb4
1804d0b14  mov     r15d, 0xf0ff
1804d0b1a  lea     r13, [rip - 0x3f541] ; rva 0x4915e0
1804d0b21  mov     r12d, 0x800f
1804d0b27  nop     word ptr [rax + rax]
1804d0b30  movzx   ecx, word ptr [rbx]
1804d0b33  movzx   eax, cx
1804d0b36  and     ax, r15w
1804d0b3a  cmp     ax, r12w
1804d0b3e  jne     0x1804d0b5e
1804d0b40  movsxd  rax, dword ptr [rbx + 2]
1804d0b44  add     rax, rbx
1804d0b47  cmp     rax, rbp
1804d0b4a  jne     0x1804d0b5e
1804d0b4c  cmp     rbx, rdi
1804d0b4f  je      0x1804d0b5e
1804d0b51  mov     eax, r14d
1804d0b54  sub     eax, ebx
1804d0b56  sub     eax, 6
1804d0b59  mov     dword ptr [rbx + 2], eax
1804d0b5c  jmp     0x1804d0b93
1804d0b5e  movzx   eax, cx
1804d0b61  shr     ax, 8
1804d0b65  cmp     cl, 0xe8
1804d0b68  jne     0x1804d0b80
1804d0b6a  movsxd  rcx, dword ptr [rbx + 1]
1804d0b6e  add     rcx, 5
1804d0b72  add     rcx, rbx
1804d0b75  cmp     rcx, r13
1804d0b78  jne     0x1804d0b93
1804d0b7a  lea     rdi, [rbx + 7]
1804d0b7e  jmp     0x1804d0b93
1804d0b80  cmp     cl, 0xff
1804d0b83  jne     0x1804d0b93
1804d0b85  cmp     al, 0xd0
1804d0b87  jne     0x1804d0b93
1804d0b89  cmp     byte ptr [rbx + 2], 0x90
1804d0b8d  jne     0x1804d0b93
1804d0b8f  lea     rdi, [rbx + 5]
1804d0b93  mov     rcx, rbx
1804d0b96  call    0x1804cf9f0
1804d0b9b  mov     eax, eax
1804d0b9d  add     rbx, rax
1804d0ba0  cmp     rbx, rsi
1804d0ba3  jb      0x1804d0b30
1804d0ba5  mov     r15, qword ptr [rsp + 0x78]
1804d0baa  mov     r12, qword ptr [rsp + 0x70]
1804d0baf  mov     r13, qword ptr [rsp + 0x20]
1804d0bb4  mov     rbp, qword ptr [rsp + 0x80]
