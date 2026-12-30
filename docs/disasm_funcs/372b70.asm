; rva start 0x372b70 end 0x372bf5 size 133 fragments 1
180372b70  mov     qword ptr [rsp + 8], rbx
180372b75  push    rdi
180372b76  sub     rsp, 0x20
180372b7a  mov     rbx, rcx
180372b7d  add     rcx, 0x40
180372b81  call    0x1800132b0
180372b86  nop     
180372b87  lea     rcx, [rbx + 0x20]
180372b8b  call    0x18000f4b0
180372b90  nop     
180372b91  mov     rcx, qword ptr [rbx + 0x18]
180372b95  mov     edi, 0xffffffff
180372b9a  test    rcx, rcx
180372b9d  je      0x180372bb1
180372b9f  mov     eax, edi
180372ba1  lock xadd dword ptr [rcx + 8], eax
180372ba6  cmp     eax, 1
180372ba9  jne     0x180372bb1
180372bab  mov     rax, qword ptr [rcx]
180372bae  call    qword ptr [rax + 8]
180372bb1  mov     qword ptr [rbx + 0x18], 0
180372bb9  mov     rbx, qword ptr [rbx + 8]
180372bbd  test    rbx, rbx
180372bc0  je      0x180372bea
180372bc2  mov     eax, edi
180372bc4  lock xadd dword ptr [rbx + 8], eax
180372bc9  cmp     eax, 1
180372bcc  jne     0x180372bea
180372bce  mov     rax, qword ptr [rbx]
180372bd1  mov     rcx, rbx
180372bd4  call    qword ptr [rax]
180372bd6  lock xadd dword ptr [rbx + 0xc], edi
180372bdb  cmp     edi, 1
180372bde  jne     0x180372bea
180372be0  mov     rax, qword ptr [rbx]
180372be3  mov     rcx, rbx
180372be6  call    qword ptr [rax + 8]
180372be9  nop     
180372bea  mov     rbx, qword ptr [rsp + 0x30]
180372bef  add     rsp, 0x20
180372bf3  pop     rdi
180372bf4  ret     
