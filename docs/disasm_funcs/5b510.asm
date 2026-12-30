; rva start 0x5b510 end 0x5b560 size 80 fragments 1
18005b510  mov     qword ptr [rsp + 8], rbx
18005b515  push    rdi
18005b516  sub     rsp, 0x20
18005b51a  mov     edx, 1
18005b51f  mov     rdi, rcx
18005b522  call    0x180053900
18005b527  mov     rcx, rdi
18005b52a  mov     rbx, rax
18005b52d  movss   xmm1, dword ptr [rax + 0x248]
18005b535  cvtps2pd xmm1, xmm1
18005b538  call    0x18047f4f0
18005b53d  movss   xmm1, dword ptr [rbx + 0x24c]
18005b545  mov     rcx, rdi
18005b548  cvtps2pd xmm1, xmm1
18005b54b  call    0x18047f4f0
18005b550  mov     rbx, qword ptr [rsp + 0x30]
18005b555  mov     eax, 2
18005b55a  add     rsp, 0x20
18005b55e  pop     rdi
18005b55f  ret     
