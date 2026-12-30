; rva start 0x48b5d0 end 0x48b61d size 77 fragments 1
18048b5d0  push    rbx
18048b5d2  sub     rsp, 0x20
18048b5d6  mov     edx, 1
18048b5db  mov     rbx, rcx
18048b5de  call    0x1804a8dd0
18048b5e3  mov     edx, 2
18048b5e8  mov     rcx, rbx
18048b5eb  call    0x1804a89f0
18048b5f0  mov     edx, 3
18048b5f5  mov     rcx, rbx
18048b5f8  call    0x1804a89f0
18048b5fd  add     rax, 8
18048b601  mov     edx, 1
18048b606  mov     rcx, rbx
18048b609  mov     qword ptr [rbx + 0x28], rax
18048b60d  call    0x18047f770
18048b612  mov     eax, 1
18048b617  add     rsp, 0x20
18048b61b  pop     rbx
18048b61c  ret     
