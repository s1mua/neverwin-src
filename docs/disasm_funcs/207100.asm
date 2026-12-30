; rva start 0x207100 end 0x207165 size 101 fragments 1
180207100  mov     qword ptr [rsp + 8], rbx
180207105  push    rdi
180207106  sub     rsp, 0x20
18020710a  mov     rbx, r8
18020710d  mov     rdi, rdx
180207110  mov     rax, qword ptr [rcx]
180207113  call    qword ptr [rax + 0xc0]
180207119  mov     rcx, rax
18020711c  test    rax, rax
18020711f  je      0x18020715a
180207121  mov     qword ptr [rsp + 0x48], 0
18020712a  mov     rax, qword ptr [rax]
18020712d  mov     r8, rdi
180207130  lea     rdx, [rsp + 0x48]
180207135  call    qword ptr [rax + 0x40]
180207138  mov     rax, qword ptr [rsp + 0x48]
18020713d  test    rax, rax
180207140  je      0x18020715a
180207142  mov     rax, qword ptr [rax + 8]
180207146  test    rax, rax
180207149  je      0x180207154
18020714b  cmp     qword ptr [rax], rbx
18020714e  jne     0x180207154
180207150  mov     al, 1
180207152  jmp     0x180207156
180207154  xor     al, al
180207156  jmp     0x18020715a
180207158  xor     al, al
18020715a  mov     rbx, qword ptr [rsp + 0x30]
18020715f  add     rsp, 0x20
180207163  pop     rdi
180207164  ret     
