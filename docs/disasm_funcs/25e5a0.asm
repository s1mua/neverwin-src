; rva start 0x25e5a0 end 0x25e612 size 114 fragments 1
18025e5a0  mov     qword ptr [rsp + 8], rbx
18025e5a5  mov     qword ptr [rsp + 0x10], rsi
18025e5aa  push    rdi
18025e5ab  sub     rsp, 0x40
18025e5af  mov     rbx, r8
18025e5b2  mov     rsi, rdx
18025e5b5  mov     rdi, rcx
18025e5b8  mov     qword ptr [rsp + 0x20], rbx
18025e5bd  mov     qword ptr [rsp + 0x28], rbx
18025e5c2  mov     qword ptr [rsp + 0x30], r9
18025e5c7  test    rdx, rdx
18025e5ca  je      0x18025e5f4
18025e5cc  nop     dword ptr [rax]
18025e5d0  mov     rdx, rdi
18025e5d3  mov     rcx, rbx
18025e5d6  call    0x18024c730
18025e5db  add     rbx, 0x198
18025e5e2  mov     qword ptr [rsp + 0x28], rbx
18025e5e7  add     rdi, 0x198
18025e5ee  sub     rsi, 1
18025e5f2  jne     0x18025e5d0
18025e5f4  mov     rdx, rbx
18025e5f7  mov     rcx, rbx
18025e5fa  call    0x18025c780
18025e5ff  mov     rax, rbx
18025e602  mov     rbx, qword ptr [rsp + 0x50]
18025e607  mov     rsi, qword ptr [rsp + 0x58]
18025e60c  add     rsp, 0x40
18025e610  pop     rdi
18025e611  ret     
