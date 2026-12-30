; rva start 0x5278a4 end 0x5278d9 size 53 fragments 1
1805278a4  push    rbx
1805278a6  sub     rsp, 0x20
1805278aa  lea     rax, [rip + 0x7780d7] ; rva 0xc9f988
1805278b1  mov     rbx, rdx
1805278b4  mov     rax, qword ptr [rax + r8*8]
1805278b8  cmp     qword ptr [rdx], rax
1805278bb  je      0x1805278d3
1805278bd  mov     eax, dword ptr [rcx + 0x3a8]
1805278c3  test    dword ptr [rip + 0x3f2867], eax
1805278c9  jne     0x1805278d3
1805278cb  call    0x1805364c8
1805278d0  mov     qword ptr [rbx], rax
1805278d3  add     rsp, 0x20
1805278d7  pop     rbx
1805278d8  ret     
