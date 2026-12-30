; rva start 0x56a2f6 end 0x56a32b size 53
18056a2f6  mov     qword ptr [rsp + 0x30], rbx
18056a2fb  lea     rbx, [rip + 0x73499e] ; rva 0xc9eca0
18056a302  mov     qword ptr [rsp + 0x20], rdi
18056a307  lea     rdi, [rip + 0x734ad2] ; rva 0xc9ede0
18056a30e  nop     
18056a310  mov     rcx, rbx
18056a313  call    0x1804ec6f0
18056a318  add     rbx, 0x28
18056a31c  cmp     rbx, rdi
18056a31f  jne     0x18056a310
18056a321  mov     rdi, qword ptr [rsp + 0x20]
18056a326  mov     rbx, qword ptr [rsp + 0x30]
