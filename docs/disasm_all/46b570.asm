; rva start 0x46b570 end 0x46b5cd size 93
18046b570  mov     qword ptr [rsp + 0x18], rbx
18046b575  push    rbp
18046b576  push    rsi
18046b577  push    rdi
18046b578  sub     rsp, 0x20
18046b57c  mov     rax, qword ptr [rcx + 8]
18046b580  mov     rdi, rdx
18046b583  mov     rdx, qword ptr [rcx]
18046b586  mov     rbx, rax
18046b589  sub     rbx, rdx
18046b58c  mov     rsi, rcx
18046b58f  mov     rbp, rbx
18046b592  sar     rbp, 5
18046b596  cmp     rdi, rbp
18046b599  jae     0x18046b5b3
18046b59b  shl     rdi, 5
18046b59f  add     rdi, rdx
18046b5a2  mov     qword ptr [rcx + 8], rdi
18046b5a6  mov     rbx, qword ptr [rsp + 0x50]
18046b5ab  add     rsp, 0x20
18046b5af  pop     rdi
18046b5b0  pop     rsi
18046b5b1  pop     rbp
18046b5b2  ret     
18046b5b3  jbe     0x18046b6d7
18046b5b9  mov     rcx, qword ptr [rcx + 0x10]
18046b5bd  sub     rcx, rdx
18046b5c0  sar     rcx, 5
18046b5c4  cmp     rdi, rcx
18046b5c7  jbe     0x18046b6e4
