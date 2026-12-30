; rva start 0x527870 end 0x5278a1 size 49 fragments 1
180527870  push    rbx
180527872  sub     rsp, 0x20
180527876  mov     rax, qword ptr [rip + 0x77810b] ; rva 0xc9f988
18052787d  mov     rbx, rdx
180527880  cmp     qword ptr [rdx], rax
180527883  je      0x18052789b
180527885  mov     eax, dword ptr [rcx + 0x3a8]
18052788b  test    dword ptr [rip + 0x3f289f], eax
180527891  jne     0x18052789b
180527893  call    0x1805364c8
180527898  mov     qword ptr [rbx], rax
18052789b  add     rsp, 0x20
18052789f  pop     rbx
1805278a0  ret     
