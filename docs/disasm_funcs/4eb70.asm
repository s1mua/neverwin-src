; rva start 0x4eb70 end 0x4ebc0 size 80 fragments 1
18004eb70  mov     qword ptr [rsp + 0x10], rbx
18004eb75  mov     qword ptr [rsp + 8], rcx
18004eb7a  push    rdi
18004eb7b  sub     rsp, 0x20
18004eb7f  mov     rbx, qword ptr [rcx + 8]
18004eb83  test    rbx, rbx
18004eb86  je      0x18004ebb5
18004eb88  mov     edi, 0xffffffff
18004eb8d  mov     eax, edi
18004eb8f  lock xadd dword ptr [rbx + 8], eax
18004eb94  cmp     eax, 1
18004eb97  jne     0x18004ebb5
18004eb99  mov     rax, qword ptr [rbx]
18004eb9c  mov     rcx, rbx
18004eb9f  call    qword ptr [rax]
18004eba1  lock xadd dword ptr [rbx + 0xc], edi
18004eba6  cmp     edi, 1
18004eba9  jne     0x18004ebb5
18004ebab  mov     rax, qword ptr [rbx]
18004ebae  mov     rcx, rbx
18004ebb1  call    qword ptr [rax + 8]
18004ebb4  nop     
18004ebb5  mov     rbx, qword ptr [rsp + 0x38]
18004ebba  add     rsp, 0x20
18004ebbe  pop     rdi
18004ebbf  ret     
