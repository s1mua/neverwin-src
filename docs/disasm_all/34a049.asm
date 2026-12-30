; rva start 0x34a049 end 0x34a09a size 81
18034a049  mov     qword ptr [rsp + 0x30], rdi
18034a04e  mov     rdi, qword ptr [rcx + 8]
18034a052  cmp     rbx, rdi
18034a055  je      0x18034a068
18034a057  mov     rcx, rbx
18034a05a  call    0x1800132b0
18034a05f  add     rbx, 0x30
18034a063  cmp     rbx, rdi
18034a066  jne     0x18034a057
18034a068  mov     rcx, qword ptr [rsi]
18034a06b  movabs  rdx, 0xaaaaaaaaaaaaaaab
18034a075  mov     rax, qword ptr [rsi + 0x10]
18034a079  mov     rdi, qword ptr [rsp + 0x30]
18034a07e  sub     rax, rcx
18034a081  sar     rax, 4
18034a085  imul    rax, rdx
18034a089  lea     rdx, [rax + rax*2]
18034a08d  shl     rdx, 4
18034a091  cmp     rdx, 0x1000
18034a098  jb      0x18034a0b8
