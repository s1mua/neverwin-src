; rva start 0x4f4510 end 0x4f461a size 266 fragments 1
1804f4510  mov     qword ptr [rsp + 8], rbx
1804f4515  push    rdi
1804f4516  sub     rsp, 0x30
1804f451a  cmp     dword ptr [rcx + 0x474], 1
1804f4521  mov     rbx, rcx
1804f4524  jne     0x1804f453e
1804f4526  mov     r9, qword ptr [rcx + 0x18]
1804f452a  lea     r8, [r9 + 8]
1804f452e  mov     qword ptr [rcx + 0x18], r8
1804f4532  movzx   ecx, word ptr [r9]
1804f4536  mov     qword ptr [rdx], rcx
1804f4539  jmp     0x1804f460d
1804f453e  movsxd  rax, dword ptr [rcx + 0xde4]
1804f4545  cmp     eax, 0x63
1804f4548  jbe     0x1804f457f
1804f454a  mov     rax, qword ptr [rcx + 8]
1804f454e  xor     edi, edi
1804f4550  xor     r9d, r9d
1804f4553  xor     r8d, r8d
1804f4556  xor     edx, edx
1804f4558  mov     byte ptr [rax + 0x30], 1
1804f455c  mov     dword ptr [rax + 0x2c], 0x16
1804f4563  mov     rax, qword ptr [rcx + 8]
1804f4567  xor     ecx, ecx
1804f4569  mov     qword ptr [rsp + 0x28], rax
1804f456e  mov     qword ptr [rsp + 0x20], rdi
1804f4573  call    0x180527688
1804f4578  xor     al, al
1804f457a  jmp     0x1804f460f
1804f457f  cmp     dword ptr [rcx + 0x470], 1
1804f4586  lea     rax, [rax + rax*2]
1804f458a  jne     0x1804f45ff
1804f458c  mov     ecx, dword ptr [rcx + 0x34]
1804f458f  lea     rax, [rax + 0x90]
1804f4596  movzx   r9d, word ptr [rbx + 0x3a]
1804f459b  lea     rdx, [rbx + rax*8]
1804f459f  xor     edi, edi
1804f45a1  cmp     dword ptr [rdx], edi
1804f45a3  jne     0x1804f45bb
1804f45a5  mov     dword ptr [rdx], 1
1804f45ab  mov     word ptr [rdx + 4], r9w
1804f45b0  mov     dword ptr [rdx + 0x10], ecx
1804f45b3  mov     dil, 1
1804f45b6  mov     al, dil
1804f45b9  jmp     0x1804f460f
1804f45bb  mov     dword ptr [rsp + 0x20], ecx
1804f45bf  mov     r8d, 1
1804f45c5  mov     rcx, rbx
1804f45c8  call    0x1804f877c
1804f45cd  test    al, al
1804f45cf  jne     0x1804f45b3
1804f45d1  mov     rax, qword ptr [rbx + 8]
1804f45d5  xor     r9d, r9d
1804f45d8  xor     r8d, r8d
1804f45db  xor     edx, edx
1804f45dd  xor     ecx, ecx
1804f45df  mov     byte ptr [rax + 0x30], 1
1804f45e3  mov     dword ptr [rax + 0x2c], 0x16
1804f45ea  mov     rax, qword ptr [rbx + 8]
1804f45ee  mov     qword ptr [rsp + 0x28], rax
1804f45f3  mov     qword ptr [rsp + 0x20], rdi
1804f45f8  call    0x180527688
1804f45fd  jmp     0x1804f45b6
1804f45ff  mov     rcx, qword ptr [rcx + rax*8 + 0x488]
1804f4607  movzx   eax, word ptr [rcx]
1804f460a  mov     qword ptr [rdx], rax
1804f460d  mov     al, 1
1804f460f  mov     rbx, qword ptr [rsp + 0x40]
1804f4614  add     rsp, 0x30
1804f4618  pop     rdi
1804f4619  ret     
