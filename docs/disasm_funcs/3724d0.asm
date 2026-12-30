; rva start 0x3724d0 end 0x372533 size 99 fragments 1
1803724d0  mov     qword ptr [rsp + 8], rcx
1803724d5  push    rbx
1803724d6  sub     rsp, 0x30
1803724da  mov     rbx, rdx
1803724dd  cmp     r8d, -1
1803724e1  jne     0x180372501
1803724e3  mov     qword ptr [rsp + 0x58], rdx
1803724e8  mov     rax, qword ptr [rdx]
1803724eb  mov     rcx, rdx
1803724ee  call    qword ptr [rax + 8]
1803724f1  nop     
1803724f2  mov     rax, qword ptr [rbx]
1803724f5  mov     edx, 1
1803724fa  mov     rcx, rbx
1803724fd  call    qword ptr [rax]
1803724ff  jmp     0x180372529
180372501  mov     rcx, qword ptr [rcx + 0x130]
180372508  mov     r8, rbx
18037250b  lea     rdx, [rip - 0x852] ; rva 0x371cc0
180372512  test    rcx, rcx
180372515  je      0x18037251e
180372517  mov     rax, qword ptr [rcx]
18037251a  call    qword ptr [rax]
18037251c  jmp     0x180372529
18037251e  lea     rcx, [rsp + 0x58]
180372523  call    0x1803717e0
180372528  nop     
180372529  add     rsp, 0x30
18037252d  pop     rbx
18037252e  ret     
18037252f  jmp     0x180372529
180372531  jmp     0x180372529
