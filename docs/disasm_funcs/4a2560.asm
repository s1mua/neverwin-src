; rva start 0x4a2560 end 0x4a25ce size 110 fragments 1
1804a2560  mov     qword ptr [rsp + 8], rbx
1804a2565  mov     qword ptr [rsp + 0x10], rsi
1804a256a  push    rdi
1804a256b  sub     rsp, 0x20
1804a256f  mov     rdi, qword ptr [rcx + 8]
1804a2573  mov     rbx, rcx
1804a2576  mov     rcx, rdi
1804a2579  call    0x180491d30
1804a257e  mov     rdx, qword ptr [rbx]
1804a2581  mov     r8, rax
1804a2584  mov     rcx, rdi
1804a2587  mov     rsi, rax
1804a258a  mov     rdx, qword ptr [rdx]
1804a258d  call    0x180493400
1804a2592  cmp     qword ptr [rax], -1
1804a2596  jne     0x1804a25a5
1804a2598  movabs  rcx, 0xfffeffffffffffff
1804a25a2  mov     qword ptr [rax], rcx
1804a25a5  mov     rdx, qword ptr [rdi + 0x10]
1804a25a9  mov     rax, qword ptr [rdx + 0x18]
1804a25ad  cmp     qword ptr [rdx + 0x10], rax
1804a25b1  jb      0x1804a25bb
1804a25b3  mov     rcx, rdi
1804a25b6  call    0x180491200
1804a25bb  mov     rbx, qword ptr [rsp + 0x30]
1804a25c0  mov     rax, rsi
1804a25c3  mov     rsi, qword ptr [rsp + 0x38]
1804a25c8  add     rsp, 0x20
1804a25cc  pop     rdi
1804a25cd  ret     
