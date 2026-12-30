; rva start 0x56a330 end 0x56a390 size 96 fragments 1
18056a330  push    rbx
18056a332  sub     rsp, 0x20
18056a336  mov     rbx, qword ptr [rip + 0x734aeb] ; rva 0xc9ee28
18056a33d  test    rbx, rbx
18056a340  je      0x18056a38a
18056a342  mov     rax, qword ptr [rbx]
18056a345  mov     rcx, qword ptr [rbx + 8]
18056a349  mov     qword ptr [rip + 0x734ad8], rax
18056a350  mov     rax, qword ptr [rcx]
18056a353  mov     rax, qword ptr [rax + 0x10]
18056a357  call    qword ptr [rip + 0x14f3] ; rva 0x56b850
18056a35d  mov     rcx, rax
18056a360  test    rax, rax
18056a363  je      0x18056a376
18056a365  mov     rdx, qword ptr [rax]
18056a368  mov     rax, qword ptr [rdx]
18056a36b  mov     edx, 1
18056a370  call    qword ptr [rip + 0x14da] ; rva 0x56b850
18056a376  mov     rcx, rbx
18056a379  call    0x180511940
18056a37e  mov     rbx, qword ptr [rip + 0x734aa3] ; rva 0xc9ee28
18056a385  test    rbx, rbx
18056a388  jne     0x18056a342
18056a38a  add     rsp, 0x20
18056a38e  pop     rbx
18056a38f  ret     
