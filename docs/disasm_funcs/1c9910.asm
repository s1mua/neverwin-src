; rva start 0x1c9910 end 0x1c994e size 62 fragments 1
1801c9910  mov     qword ptr [rsp + 8], rbx
1801c9915  push    rdi
1801c9916  sub     rsp, 0x30
1801c991a  mov     rbx, rdx
1801c991d  mov     rdi, rcx
1801c9920  lock inc dword ptr [rip + 0xb08179] ; rva 0xcd1aa0
1801c9927  mov     rcx, rdx
1801c992a  call    0x1800dc210
1801c992f  mov     rdx, rbx
1801c9932  mov     rcx, rdi
1801c9935  call    qword ptr [rip + 0xb0817d] ; rva 0xcd1ab8
1801c993b  nop     
1801c993c  lock dec dword ptr [rip + 0xb0815d] ; rva 0xcd1aa0
1801c9943  mov     rbx, qword ptr [rsp + 0x40]
1801c9948  add     rsp, 0x30
1801c994c  pop     rdi
1801c994d  ret     
