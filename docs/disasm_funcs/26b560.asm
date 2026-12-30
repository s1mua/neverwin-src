; rva start 0x26b560 end 0x26b588 size 40 fragments 1
18026b560  push    rbx
18026b562  sub     rsp, 0x20
18026b566  mov     rbx, rdx
18026b569  mov     rcx, qword ptr [rip + 0xa8ec68] ; rva 0xcfa1d8
18026b570  mov     rax, qword ptr [rcx]
18026b573  call    qword ptr [rax + 0xe0]
18026b579  mov     qword ptr [rbx], rax
18026b57c  mov     al, 1
18026b57e  jmp     0x18026b582
18026b580  xor     al, al
18026b582  add     rsp, 0x20
18026b586  pop     rbx
18026b587  ret     
