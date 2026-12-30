; rva start 0x5cc60 end 0x5cc98 size 56 fragments 1
18005cc60  push    rbx
18005cc62  sub     rsp, 0x20
18005cc66  lea     r8, [rip + 0x682e93] ; rva 0x6dfb00
18005cc6d  mov     edx, 1
18005cc72  mov     rbx, rcx
18005cc75  call    0x18047e2c0
18005cc7a  mov     rcx, qword ptr [rax]
18005cc7d  call    0x180264d70
18005cc82  movsxd  rdx, eax
18005cc85  mov     rcx, rbx
18005cc88  call    0x18047f3d0
18005cc8d  mov     eax, 1
18005cc92  add     rsp, 0x20
18005cc96  pop     rbx
18005cc97  ret     
