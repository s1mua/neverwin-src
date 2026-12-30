; rva start 0x5660b6 end 0x56610e size 88
1805660b6  mov     qword ptr [rsp + 0x30], rdi
1805660bb  mov     rdi, qword ptr [rip + 0x76a31e] ; rva 0xcd03e0
1805660c2  cmp     rbx, rdi
1805660c5  je      0x1805660e0
1805660c7  lea     rcx, [rbx + 8]
1805660cb  call    0x18000f890
1805660d0  add     rbx, 0x58
1805660d4  cmp     rbx, rdi
1805660d7  jne     0x1805660c7
1805660d9  mov     rbx, qword ptr [rip + 0x76a2f8] ; rva 0xcd03d8
1805660e0  mov     rax, qword ptr [rip + 0x76a301] ; rva 0xcd03e8
1805660e7  movabs  rcx, 0x2e8ba2e8ba2e8ba3
1805660f1  mov     rdi, qword ptr [rsp + 0x30]
1805660f6  sub     rax, rbx
1805660f9  sar     rax, 3
1805660fd  imul    rax, rcx
180566101  imul    rdx, rax, 0x58
180566105  cmp     rdx, 0x1000
18056610c  jb      0x18056612c
