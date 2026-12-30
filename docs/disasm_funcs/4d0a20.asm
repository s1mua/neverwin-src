; rva start 0x4d0a20 end 0x4d0bec size 460 fragments 3
; fragment 0x4d0a20..0x4d0afd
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
; fragment 0x4d0afd..0x4d0bbc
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
; fragment 0x4d0bbc..0x4d0bec
1804d0bbc  mov     rcx, qword ptr [r15 + 0x58]
1804d0bc0  mov     edx, dword ptr [r15 + 0x54]
1804d0bc4  add     rdx, rcx
1804d0bc7  call    0x18000f4b0
1804d0bcc  mov     r8d, 1
1804d0bd2  mov     rdx, r13
1804d0bd5  mov     rcx, r12
1804d0bd8  add     rsp, 0x30
1804d0bdc  pop     r15
1804d0bde  pop     r14
1804d0be0  pop     r13
1804d0be2  pop     r12
1804d0be4  pop     rdi
1804d0be5  pop     rsi
1804d0be6  pop     rbx
1804d0be7  jmp     0x1804bc250
