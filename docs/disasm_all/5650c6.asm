; rva start 0x5650c6 end 0x565123 size 93
1805650c6  mov     qword ptr [rsp + 0x30], rdi
1805650cb  mov     rdi, qword ptr [rip + 0x76a92e] ; rva 0xccfa00
1805650d2  cmp     rbx, rdi
1805650d5  je      0x1805650f2
1805650d7  mov     rcx, rbx
1805650da  call    0x1800589f0
1805650df  add     rbx, 0xe0
1805650e6  cmp     rbx, rdi
1805650e9  jne     0x1805650d7
1805650eb  mov     rbx, qword ptr [rip + 0x76a906] ; rva 0xccf9f8
1805650f2  mov     rax, qword ptr [rip + 0x76a90f] ; rva 0xccfa08
1805650f9  movabs  rcx, 0x6db6db6db6db6db7
180565103  mov     rdi, qword ptr [rsp + 0x30]
180565108  sub     rax, rbx
18056510b  sar     rax, 5
18056510f  imul    rax, rcx
180565113  imul    rdx, rax, 0xe0
18056511a  cmp     rdx, 0x1000
180565121  jb      0x180565141
