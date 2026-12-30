; rva start 0x1952b0 end 0x195374 size 196 fragments 1
1801952b0  mov     qword ptr [rsp + 0x20], rbx
1801952b5  push    rbp
1801952b6  push    rsi
1801952b7  push    rdi
1801952b8  sub     rsp, 0x50
1801952bc  mov     rax, qword ptr [rip + 0x78423d] ; rva 0x919500
1801952c3  xor     rax, rsp
1801952c6  mov     qword ptr [rsp + 0x40], rax
1801952cb  mov     rbp, r8
1801952ce  mov     rdi, rdx
1801952d1  mov     rsi, rcx
1801952d4  lea     r8, [rip + 0x55d965] ; rva 0x6f2c40
1801952db  lea     rcx, [rsp + 0x20]
1801952e0  call    0x180073a70
1801952e5  nop     
1801952e6  mov     rdx, rax
1801952e9  mov     rcx, rsi
1801952ec  call    0x1800f2cb0
1801952f1  lea     rax, [rip + 0x54a768] ; rva 0x6dfa60
1801952f8  lea     rbx, [rip + 0x53d841] ; rva 0x6d2b40
1801952ff  cmp     byte ptr [rbp], 0
180195303  cmovne  rbx, rax
180195307  mov     rcx, rbx
18019530a  call    0x180540dc0
18019530f  mov     r8, rax
180195312  mov     rdx, rbx
180195315  mov     rcx, rsi
180195318  call    0x1800134a0
18019531d  nop     
18019531e  lea     rcx, [rsp + 0x20]
180195323  call    0x18000f890
180195328  lea     r8, [rip + 0x55d909] ; rva 0x6f2c38
18019532f  mov     rdx, rdi
180195332  lea     rcx, [rsp + 0x20]
180195337  call    0x180073a70
18019533c  nop     
18019533d  lea     r8, [rbp + 4]
180195341  mov     rdx, rax
180195344  mov     rcx, rsi
180195347  call    0x1801944c0
18019534c  nop     
18019534d  lea     rcx, [rsp + 0x20]
180195352  call    0x18000f890
180195357  mov     rcx, qword ptr [rsp + 0x40]
18019535c  xor     rcx, rsp
18019535f  call    0x1804eca80
180195364  mov     rbx, qword ptr [rsp + 0x88]
18019536c  add     rsp, 0x50
180195370  pop     rdi
180195371  pop     rsi
180195372  pop     rbp
180195373  ret     
