; rva start 0x5669c6 end 0x566a26 size 96
1805669c6  mov     qword ptr [rsp + 0x30], rdi
1805669cb  mov     rdi, qword ptr [rip + 0x76a93e] ; rva 0xcd1310
1805669d2  cmp     rbx, rdi
1805669d5  je      0x1805669f0
1805669d7  lea     rcx, [rbx + 0x18]
1805669db  call    0x180068f30
1805669e0  add     rbx, 0x48
1805669e4  cmp     rbx, rdi
1805669e7  jne     0x1805669d7
1805669e9  mov     rbx, qword ptr [rip + 0x76a918] ; rva 0xcd1308
1805669f0  mov     rax, qword ptr [rip + 0x76a921] ; rva 0xcd1318
1805669f7  movabs  rcx, 0x8e38e38e38e38e39
180566a01  mov     rdi, qword ptr [rsp + 0x30]
180566a06  sub     rax, rbx
180566a09  sar     rax, 3
180566a0d  imul    rax, rcx
180566a11  lea     rax, [rax + rax*8]
180566a15  lea     rdx, [rax*8]
180566a1d  cmp     rdx, 0x1000
180566a24  jb      0x180566a44
