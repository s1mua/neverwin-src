; rva start 0x47ecd0 end 0x47ed31 size 97 fragments 1
18047ecd0  push    rbx
18047ecd2  sub     rsp, 0x20
18047ecd6  mov     rbx, rcx
18047ecd9  call    0x18047dde0
18047ecde  mov     r8, qword ptr [rbx + 0x28]
18047ece2  mov     rdx, rax
18047ece5  sub     r8, 8
18047ece9  mov     rcx, rbx
18047ecec  call    0x180494ee0
18047ecf1  test    rax, rax
18047ecf4  jne     0x18047ed20
18047ecf6  mov     rdx, qword ptr [rbx + 0x28]
18047ecfa  mov     r8d, 2
18047ed00  mov     rcx, rbx
18047ed03  lea     rax, [rdx + 0x10]
18047ed07  mov     qword ptr [rbx + 0x28], rax
18047ed0b  call    0x1800032b0
18047ed10  mov     rcx, qword ptr [rbx + 0x28]
18047ed14  lea     rax, [rcx - 0x18]
18047ed18  mov     qword ptr [rbx + 0x28], rax
18047ed1c  lea     rax, [rcx - 8]
18047ed20  mov     rcx, qword ptr [rbx + 0x28]
18047ed24  mov     rax, qword ptr [rax]
18047ed27  mov     qword ptr [rcx - 8], rax
18047ed2b  add     rsp, 0x20
18047ed2f  pop     rbx
18047ed30  ret     
