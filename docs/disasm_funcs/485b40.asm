; rva start 0x485b40 end 0x485be1 size 161 fragments 1
180485b40  mov     qword ptr [rsp + 8], rbx
180485b45  push    rdi
180485b46  sub     rsp, 0x20
180485b4a  xor     r8d, r8d
180485b4d  mov     edx, 1
180485b52  mov     rdi, rcx
180485b55  call    0x1804a8970
180485b5a  mov     edx, 2
180485b5f  mov     rcx, rdi
180485b62  mov     rbx, rax
180485b65  call    0x1804a8a70
180485b6a  movsxd  r8, eax
180485b6d  test    eax, eax
180485b6f  js      0x180485b99
180485b71  mov     ecx, dword ptr [rbx + 0x34]
180485b74  cmp     r8, rcx
180485b77  jge     0x180485bd4
180485b79  mov     rcx, qword ptr [rbx + 0x20]
180485b7d  mov     eax, 1
180485b82  mov     rdx, qword ptr [rdi + 0x28]
180485b86  mov     rcx, qword ptr [rcx + r8*8]
180485b8a  mov     qword ptr [rdx - 8], rcx
180485b8e  mov     rbx, qword ptr [rsp + 0x30]
180485b93  add     rsp, 0x20
180485b97  pop     rdi
180485b98  ret     
180485b99  mov     ecx, dword ptr [rbx + 0x30]
180485b9c  mov     rax, r8
180485b9f  not     rax
180485ba2  cmp     rax, rcx
180485ba5  jge     0x180485bd4
180485ba7  mov     rax, qword ptr [rbx + 0x20]
180485bab  mov     rdx, qword ptr [rax + r8*8]
180485baf  mov     rax, qword ptr [rdi + 0x28]
180485bb3  movzx   ecx, byte ptr [rdx + 9]
180485bb7  not     ecx
180485bb9  shl     rcx, 0x2f
180485bbd  or      rcx, rdx
180485bc0  mov     qword ptr [rax - 8], rcx
180485bc4  mov     eax, 1
180485bc9  mov     rbx, qword ptr [rsp + 0x30]
180485bce  add     rsp, 0x20
180485bd2  pop     rdi
180485bd3  ret     
180485bd4  mov     rbx, qword ptr [rsp + 0x30]
180485bd9  xor     eax, eax
180485bdb  add     rsp, 0x20
180485bdf  pop     rdi
180485be0  ret     
