; rva start 0x33590 end 0x335eb size 91
180033590  push    rbx
180033592  push    rbp
180033593  sub     rsp, 0x28
180033597  mov     rbx, qword ptr [rip + 0xc916ca] ; rva 0xcc4c68
18003359e  mov     rbp, rdx
1800335a1  mov     rcx, qword ptr [rip + 0xc916c8] ; rva 0xcc4c70
1800335a8  cmp     rbx, rcx
1800335ab  je      0x1800335e4
1800335ad  movups  xmm0, xmmword ptr [rdx]
1800335b0  movups  xmmword ptr [rbx], xmm0
1800335b3  movups  xmm1, xmmword ptr [rdx + 0x10]
1800335b7  movups  xmmword ptr [rbx + 0x10], xmm1
1800335bb  movups  xmm0, xmmword ptr [rdx + 0x20]
1800335bf  movups  xmmword ptr [rbx + 0x20], xmm0
1800335c3  movups  xmm1, xmmword ptr [rdx + 0x30]
1800335c7  movups  xmmword ptr [rbx + 0x30], xmm1
1800335cb  mov     rax, qword ptr [rip + 0xc91696] ; rva 0xcc4c68
1800335d2  lea     rcx, [rax + 0x40]
1800335d6  mov     qword ptr [rip + 0xc9168b], rcx
1800335dd  add     rsp, 0x28
1800335e1  pop     rbp
1800335e2  pop     rbx
1800335e3  ret     
1800335e4  mov     rax, qword ptr [rip + 0xc91675] ; rva 0xcc4c60
