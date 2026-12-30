; rva start 0x26f860 end 0x26f899 size 57 fragments 1
18026f860  mov     qword ptr [rsp + 0x18], r8
18026f865  sub     rsp, 0x28
18026f869  mov     r10, r8
18026f86c  mov     rax, qword ptr [rcx]
18026f86f  xor     r9d, r9d
18026f872  lea     r8, [rip + 0x4ce987] ; rva 0x73e200
18026f879  mov     rdx, r10
18026f87c  call    qword ptr [rax + 0x88]
18026f882  mov     al, 1
18026f884  jmp     0x18026f894
18026f886  mov     rax, qword ptr [rsp + 0x40]
18026f88b  mov     qword ptr [rax], 0xffff
18026f892  xor     al, al
18026f894  add     rsp, 0x28
18026f898  ret     
