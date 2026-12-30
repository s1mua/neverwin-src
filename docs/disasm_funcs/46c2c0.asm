; rva start 0x46c2c0 end 0x46c31e size 94 fragments 1
18046c2c0  mov     qword ptr [rsp + 8], rbx
18046c2c5  push    rdi
18046c2c6  sub     rsp, 0x20
18046c2ca  mov     rdi, rdx
18046c2cd  mov     rbx, rcx
18046c2d0  test    rdx, rdx
18046c2d3  je      0x18046c305
18046c2d5  nop     word ptr [rax + rax]
18046c2e0  xor     edx, edx
18046c2e2  mov     r8d, 0xe8
18046c2e8  mov     rcx, rbx
18046c2eb  call    0x180540170
18046c2f0  mov     rcx, rbx
18046c2f3  call    0x18046c9e0
18046c2f8  add     rbx, 0xe8
18046c2ff  sub     rdi, 1
18046c303  jne     0x18046c2e0
18046c305  mov     rdx, rbx
18046c308  mov     rcx, rbx
18046c30b  call    0x180448e10
18046c310  mov     rax, rbx
18046c313  mov     rbx, qword ptr [rsp + 0x30]
18046c318  add     rsp, 0x20
18046c31c  pop     rdi
18046c31d  ret     
