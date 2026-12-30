; rva start 0x53720 end 0x53761 size 65 fragments 1
180053720  mov     qword ptr [rsp + 8], rbx
180053725  push    rdi
180053726  sub     rsp, 0x20
18005372a  mov     rbx, qword ptr [rip + 0xc4d31f] ; rva 0xca0a50
180053731  mov     rdi, rcx
180053734  movss   xmm1, dword ptr [rbx + 0x30]
180053739  cvtps2pd xmm1, xmm1
18005373c  call    0x18047f4f0
180053741  movss   xmm1, dword ptr [rbx + 0x34]
180053746  mov     rcx, rdi
180053749  cvtps2pd xmm1, xmm1
18005374c  call    0x18047f4f0
180053751  mov     rbx, qword ptr [rsp + 0x30]
180053756  mov     eax, 2
18005375b  add     rsp, 0x20
18005375f  pop     rdi
180053760  ret     
