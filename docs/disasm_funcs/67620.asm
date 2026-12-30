; rva start 0x67620 end 0x67669 size 73 fragments 1
180067620  mov     qword ptr [rsp + 8], rcx
180067625  push    rbx
180067626  sub     rsp, 0x30
18006762a  mov     rbx, rcx
18006762d  cmp     qword ptr [rdx + 0x18], 0xf
180067632  jbe     0x180067637
180067634  mov     rdx, qword ptr [rdx]
180067637  call    0x180069440
18006763c  nop     
18006763d  mov     rax, qword ptr [rbx]
180067640  movsxd  rcx, dword ptr [rax + 4]
180067644  lea     rax, [rip + 0x67a0ad] ; rva 0x6e16f8
18006764b  mov     qword ptr [rcx + rbx], rax
18006764f  mov     rax, qword ptr [rbx]
180067652  movsxd  rcx, dword ptr [rax + 4]
180067656  lea     edx, [rcx - 0xa8]
18006765c  mov     dword ptr [rcx + rbx - 4], edx
180067660  mov     rax, rbx
180067663  add     rsp, 0x30
180067667  pop     rbx
180067668  ret     
