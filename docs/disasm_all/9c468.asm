; rva start 0x9c468 end 0x9c550 size 232
18009c468  mov     qword ptr [rsp + 0x50], r12
18009c46d  imul    r12, rax, 0x1c0
18009c474  mov     qword ptr [rsp + 0x58], r15
18009c479  imul    r15, rax, 0xe0
18009c480  lea     rbp, [r12 + rdi]
18009c484  lea     rsi, [r15 + rdi]
18009c488  mov     rcx, rsi
18009c48b  call    0x180023470
18009c490  test    al, al
18009c492  jns     0x18009c49f
18009c494  mov     rdx, rdi
18009c497  mov     rcx, rsi
18009c49a  call    0x18009c850
18009c49f  mov     rdx, rsi
18009c4a2  mov     rcx, rbp
18009c4a5  call    0x180023470
18009c4aa  test    al, al
18009c4ac  jns     0x18009c4d3
18009c4ae  mov     rdx, rsi
18009c4b1  mov     rcx, rbp
18009c4b4  call    0x18009c850
18009c4b9  mov     rdx, rdi
18009c4bc  mov     rcx, rsi
18009c4bf  call    0x180023470
18009c4c4  test    al, al
18009c4c6  jns     0x18009c4d3
18009c4c8  mov     rdx, rdi
18009c4cb  mov     rcx, rsi
18009c4ce  call    0x18009c850
18009c4d3  mov     rdi, rbx
18009c4d6  lea     rbp, [r15 + rbx]
18009c4da  sub     rdi, r15
18009c4dd  mov     rcx, rbx
18009c4e0  mov     rdx, rdi
18009c4e3  call    0x180023470
18009c4e8  test    al, al
18009c4ea  jns     0x18009c4f7
18009c4ec  mov     rdx, rdi
18009c4ef  mov     rcx, rbx
18009c4f2  call    0x18009c850
18009c4f7  mov     rdx, rbx
18009c4fa  mov     rcx, rbp
18009c4fd  call    0x180023470
18009c502  test    al, al
18009c504  jns     0x18009c52b
18009c506  mov     rdx, rbx
18009c509  mov     rcx, rbp
18009c50c  call    0x18009c850
18009c511  mov     rdx, rdi
18009c514  mov     rcx, rbx
18009c517  call    0x180023470
18009c51c  test    al, al
18009c51e  jns     0x18009c52b
18009c520  mov     rdx, rdi
18009c523  mov     rcx, rbx
18009c526  call    0x18009c850
18009c52b  mov     rdi, r14
18009c52e  mov     rbp, r14
18009c531  sub     rdi, r15
18009c534  sub     rbp, r12
18009c537  mov     rdx, rbp
18009c53a  mov     rcx, rdi
18009c53d  call    0x180023470
18009c542  mov     r15, qword ptr [rsp + 0x58]
18009c547  mov     r12, qword ptr [rsp + 0x50]
18009c54c  test    al, al
18009c54e  jns     0x18009c55b
