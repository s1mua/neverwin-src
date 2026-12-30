; rva start 0x5bfd0 end 0x5c004 size 52 fragments 1
18005bfd0  push    rbx
18005bfd2  sub     rsp, 0x20
18005bfd6  mov     edx, 1
18005bfdb  mov     rbx, rcx
18005bfde  call    0x180053900
18005bfe3  cmp     qword ptr [rax + 0x60], 0xf
18005bfe8  lea     rdx, [rax + 0x48]
18005bfec  jbe     0x18005bff1
18005bfee  mov     rdx, qword ptr [rdx]
18005bff1  mov     rcx, rbx
18005bff4  call    0x18047f530
18005bff9  mov     eax, 1
18005bffe  add     rsp, 0x20
18005c002  pop     rbx
18005c003  ret     
