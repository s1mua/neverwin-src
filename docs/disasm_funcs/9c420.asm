; rva start 0x9c420 end 0x9c643 size 547 fragments 6
; fragment 0x9c420..0x9c457
18009c420  push    rbx
18009c422  push    rdi
18009c423  push    r14
18009c425  sub     rsp, 0x20
18009c429  mov     rdi, rcx
18009c42c  mov     rax, r8
18009c42f  sub     rax, rcx
18009c432  mov     rbx, rdx
18009c435  sar     rax, 5
18009c439  movabs  rcx, 0x6db6db6db6db6db7
18009c443  imul    rax, rcx
18009c447  mov     r14, r8
18009c44a  mov     rdx, rdi
18009c44d  cmp     rax, 0x28
18009c451  jle     0x18009c5f0
; fragment 0x9c457..0x9c468
18009c457  mov     qword ptr [rsp + 0x40], rbp
18009c45c  inc     rax
18009c45f  mov     qword ptr [rsp + 0x48], rsi
18009c464  sar     rax, 3
; fragment 0x9c468..0x9c550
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
; fragment 0x9c550..0x9c5a3
18009c550  mov     rdx, rbp
18009c553  mov     rcx, rdi
18009c556  call    0x18009c850
18009c55b  mov     rdx, rdi
18009c55e  mov     rcx, r14
18009c561  call    0x180023470
18009c566  test    al, al
18009c568  jns     0x18009c58f
18009c56a  mov     rdx, rdi
18009c56d  mov     rcx, r14
18009c570  call    0x18009c850
18009c575  mov     rdx, rbp
18009c578  mov     rcx, rdi
18009c57b  call    0x180023470
18009c580  test    al, al
18009c582  jns     0x18009c58f
18009c584  mov     rdx, rbp
18009c587  mov     rcx, rdi
18009c58a  call    0x18009c850
18009c58f  mov     rdx, rsi
18009c592  mov     rcx, rbx
18009c595  call    0x180023470
18009c59a  mov     rbp, qword ptr [rsp + 0x40]
18009c59f  test    al, al
18009c5a1  jns     0x18009c5ae
; fragment 0x9c5a3..0x9c5e7
18009c5a3  mov     rdx, rsi
18009c5a6  mov     rcx, rbx
18009c5a9  call    0x18009c850
18009c5ae  mov     rdx, rbx
18009c5b1  mov     rcx, rdi
18009c5b4  call    0x180023470
18009c5b9  test    al, al
18009c5bb  jns     0x18009c5e2
18009c5bd  mov     rdx, rbx
18009c5c0  mov     rcx, rdi
18009c5c3  call    0x18009c850
18009c5c8  mov     rdx, rsi
18009c5cb  mov     rcx, rbx
18009c5ce  call    0x180023470
18009c5d3  test    al, al
18009c5d5  jns     0x18009c5e2
18009c5d7  mov     rdx, rsi
18009c5da  mov     rcx, rbx
18009c5dd  call    0x18009c850
18009c5e2  mov     rsi, qword ptr [rsp + 0x48]
; fragment 0x9c5e7..0x9c643
18009c5e7  add     rsp, 0x20
18009c5eb  pop     r14
18009c5ed  pop     rdi
18009c5ee  pop     rbx
18009c5ef  ret     
18009c5f0  mov     rcx, rbx
18009c5f3  call    0x180023470
18009c5f8  test    al, al
18009c5fa  jns     0x18009c607
18009c5fc  mov     rdx, rdi
18009c5ff  mov     rcx, rbx
18009c602  call    0x18009c850
18009c607  mov     rdx, rbx
18009c60a  mov     rcx, r14
18009c60d  call    0x180023470
18009c612  test    al, al
18009c614  jns     0x18009c5e7
18009c616  mov     rdx, rbx
18009c619  mov     rcx, r14
18009c61c  call    0x18009c850
18009c621  mov     rdx, rdi
18009c624  mov     rcx, rbx
18009c627  call    0x180023470
18009c62c  test    al, al
18009c62e  jns     0x18009c5e7
18009c630  mov     rdx, rdi
18009c633  mov     rcx, rbx
18009c636  add     rsp, 0x20
18009c63a  pop     r14
18009c63c  pop     rdi
18009c63d  pop     rbx
18009c63e  jmp     0x18009c850
