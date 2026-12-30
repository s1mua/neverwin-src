; rva start 0x47f6b0 end 0x47f6ef size 63 fragments 1
18047f6b0  push    rbx
18047f6b2  sub     rsp, 0x20
18047f6b6  mov     rbx, rcx
18047f6b9  call    0x18047dde0
18047f6be  mov     r8, qword ptr [rbx + 0x28]
18047f6c2  mov     rcx, rbx
18047f6c5  sub     r8, 8
18047f6c9  mov     rdx, qword ptr [rax]
18047f6cc  movabs  rax, 0x7fffffffffff
18047f6d6  and     rdx, rax
18047f6d9  call    0x1804926a0
18047f6de  mov     rcx, qword ptr [rbx + 0x28]
18047f6e2  mov     rax, qword ptr [rax]
18047f6e5  mov     qword ptr [rcx - 8], rax
18047f6e9  add     rsp, 0x20
18047f6ed  pop     rbx
18047f6ee  ret     
