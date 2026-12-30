; rva start 0x5181bc end 0x518214 size 88 fragments 1
1805181bc  mov     qword ptr [rsp + 8], rbx
1805181c1  push    rdi
1805181c2  sub     rsp, 0x20
1805181c6  xor     ebx, ebx
1805181c8  mov     rax, r8
1805181cb  mov     r9, rdx
1805181ce  mov     rdi, rcx
1805181d1  test    rcx, rcx
1805181d4  jne     0x1805181e7
1805181d6  call    0x18051bfb0
1805181db  lea     ebx, [rdi + 0x16]
1805181de  mov     dword ptr [rax], ebx
1805181e0  call    0x180527740
1805181e5  jmp     0x180518207
1805181e7  mov     r8d, 0x80
1805181ed  mov     rdx, rax
1805181f0  mov     rcx, r9
1805181f3  call    0x18051800c
1805181f8  mov     qword ptr [rdi], rax
1805181fb  test    rax, rax
1805181fe  jne     0x180518207
180518200  call    0x18051bfb0
180518205  mov     ebx, dword ptr [rax]
180518207  mov     eax, ebx
180518209  mov     rbx, qword ptr [rsp + 0x30]
18051820e  add     rsp, 0x20
180518212  pop     rdi
180518213  ret     
