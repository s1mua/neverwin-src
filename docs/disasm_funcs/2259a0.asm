; rva start 0x2259a0 end 0x2259ff size 95 fragments 1
1802259a0  mov     qword ptr [rsp + 8], rbx
1802259a5  push    rdi
1802259a6  sub     rsp, 0x20
1802259aa  mov     rax, qword ptr [rdx + 8]
1802259ae  mov     qword ptr [rax], 0
1802259b5  mov     rdi, qword ptr [rdx]
1802259b8  test    rdi, rdi
1802259bb  je      0x1802259f4
1802259bd  nop     dword ptr [rax]
1802259c0  mov     rbx, qword ptr [rdi]
1802259c3  lea     rcx, [rdi + 0x18]
1802259c7  lea     r9, [rip - 0x1725ce] ; rva 0xb3400
1802259ce  mov     edx, 0x20
1802259d3  mov     r8d, 3
1802259d9  call    0x1804eced0
1802259de  nop     
1802259df  mov     edx, 0x78
1802259e4  mov     rcx, rdi
1802259e7  call    0x1804ece80
1802259ec  mov     rdi, rbx
1802259ef  test    rbx, rbx
1802259f2  jne     0x1802259c0
1802259f4  mov     rbx, qword ptr [rsp + 0x30]
1802259f9  add     rsp, 0x20
1802259fd  pop     rdi
1802259fe  ret     
