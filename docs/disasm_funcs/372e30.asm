; rva start 0x372e30 end 0x372eb9 size 137 fragments 1
180372e30  push    rbx
180372e32  sub     rsp, 0x30
180372e36  mov     rbx, qword ptr [rip + 0xd95113] ; rva 0x1107f50
180372e3d  mov     qword ptr [rip + 0xd95108], 0
180372e48  mov     qword ptr [rsp + 0x20], rbx
180372e4d  mov     byte ptr [rsp + 0x28], 1
180372e52  test    rbx, rbx
180372e55  je      0x180372eae
180372e57  cmp     byte ptr [rbx + 0xb8], 0
180372e5e  jne     0x180372eae
180372e60  mov     rax, qword ptr [rbx]
180372e63  mov     dl, 1
180372e65  mov     rcx, rbx
180372e68  call    qword ptr [rax + 0x10]
180372e6b  nop     
180372e6c  mov     eax, 0xffffffff
180372e71  lock xadd dword ptr [rbx + 8], eax
180372e76  cmp     eax, 1
180372e79  jne     0x180372e95
180372e7b  mov     rcx, qword ptr [rbx + 0xc8]
180372e82  test    rcx, rcx
180372e85  je      0x180372e9b
180372e87  mov     rax, qword ptr [rcx]
180372e8a  mov     rdx, rbx
180372e8d  add     rsp, 0x30
180372e91  pop     rbx
180372e92  jmp     qword ptr [rax]
180372e95  add     rsp, 0x30
180372e99  pop     rbx
180372e9a  ret     
180372e9b  mov     rax, qword ptr [rbx]
180372e9e  mov     edx, 1
180372ea3  mov     rcx, rbx
180372ea6  add     rsp, 0x30
180372eaa  pop     rbx
180372eab  jmp     qword ptr [rax]
180372eae  mov     ecx, 4
180372eb3  call    0x180372cb0
180372eb8  int3    
