; rva start 0x3ba400 end 0x3ba531 size 305 fragments 5
; fragment 0x3ba400..0x3ba441
1803ba400  push    rbp
1803ba402  push    r14
1803ba404  push    r15
1803ba406  sub     rsp, 0x20
1803ba40a  mov     r14, r8
1803ba40d  mov     r15, rdx
1803ba410  mov     rbp, rcx
1803ba413  test    r9, r9
1803ba416  jne     0x1803ba425
1803ba418  mov     rax, r8
1803ba41b  add     rsp, 0x20
1803ba41f  pop     r15
1803ba421  pop     r14
1803ba423  pop     rbp
1803ba424  ret     
1803ba425  mov     rax, qword ptr [rsp + 0x60]
1803ba42a  test    rax, rax
1803ba42d  jne     0x1803ba43c
1803ba42f  mov     rax, rbp
1803ba432  add     rsp, 0x20
1803ba436  pop     r15
1803ba438  pop     r14
1803ba43a  pop     rbp
1803ba43b  ret     
1803ba43c  mov     rcx, qword ptr [rsp + 0x70]
; fragment 0x3ba441..0x3ba446
1803ba441  mov     qword ptr [rsp + 0x40], rbx
; fragment 0x3ba446..0x3ba45d
1803ba446  mov     qword ptr [rsp + 0x50], rdi
1803ba44b  cmp     r9, rax
1803ba44e  jg      0x1803ba4a0
1803ba450  cmp     r9, rcx
1803ba453  jg      0x1803ba4a0
1803ba455  mov     rdi, qword ptr [rsp + 0x68]
1803ba45a  mov     rdx, rbp
; fragment 0x3ba45d..0x3ba4a0
1803ba45d  mov     qword ptr [rsp + 0x48], rsi
1803ba462  mov     rcx, rdi
1803ba465  mov     rsi, r15
1803ba468  sub     rsi, rbp
1803ba46b  mov     r8, rsi
1803ba46e  call    0x180540530
1803ba473  sub     r14, r15
1803ba476  mov     rdx, r15
1803ba479  mov     r8, r14
1803ba47c  mov     rcx, rbp
1803ba47f  call    0x180540530
1803ba484  lea     rbx, [r14 + rbp]
1803ba488  mov     r8, rsi
1803ba48b  mov     rcx, rbx
1803ba48e  mov     rdx, rdi
1803ba491  call    0x180540530
1803ba496  mov     rsi, qword ptr [rsp + 0x48]
1803ba49b  mov     rax, rbx
1803ba49e  jmp     0x1803ba51d
; fragment 0x3ba4a0..0x3ba531
1803ba4a0  cmp     rax, rcx
1803ba4a3  jg      0x1803ba4e3
1803ba4a5  mov     rbx, qword ptr [rsp + 0x68]
1803ba4aa  mov     rdi, r14
1803ba4ad  sub     rdi, r15
1803ba4b0  mov     rcx, rbx
1803ba4b3  mov     r8, rdi
1803ba4b6  call    0x180540530
1803ba4bb  sub     r15, rbp
1803ba4be  mov     rdx, rbp
1803ba4c1  sub     r14, r15
1803ba4c4  mov     r8, r15
1803ba4c7  mov     rcx, r14
1803ba4ca  call    0x180540530
1803ba4cf  mov     r8, rdi
1803ba4d2  mov     rdx, rbx
1803ba4d5  mov     rcx, rbp
1803ba4d8  call    0x180540530
1803ba4dd  lea     rax, [rdi + rbp]
1803ba4e1  jmp     0x1803ba51d
1803ba4e3  cmp     rbp, r15
1803ba4e6  je      0x1803ba51a
1803ba4e8  cmp     r15, r14
1803ba4eb  jne     0x1803ba4f2
1803ba4ed  mov     r14, rbp
1803ba4f0  jmp     0x1803ba51a
1803ba4f2  mov     rcx, rbp
1803ba4f5  call    0x1804ea090
1803ba4fa  sub     r14, r15
1803ba4fd  movabs  rax, 0xaaaaaaaaaaaaaaab
1803ba507  sar     r14, 4
1803ba50b  imul    r14, rax
1803ba50f  lea     r14, [r14 + r14*2]
1803ba513  shl     r14, 4
1803ba517  add     r14, rbp
1803ba51a  mov     rax, r14
1803ba51d  mov     rbx, qword ptr [rsp + 0x40]
1803ba522  mov     rdi, qword ptr [rsp + 0x50]
1803ba527  add     rsp, 0x20
1803ba52b  pop     r15
1803ba52d  pop     r14
1803ba52f  pop     rbp
1803ba530  ret     
