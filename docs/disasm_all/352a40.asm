; rva start 0x352a40 end 0x352a91 size 81
180352a40  push    rbx
180352a42  push    rdi
180352a43  push    r13
180352a45  push    r14
180352a47  sub     rsp, 0x28
180352a4b  mov     rdi, qword ptr [rip + 0xdb4cee] ; rva 0x1107740
180352a52  movabs  r13, 0x34f72c234f72c235
180352a5c  mov     rax, qword ptr [rip + 0xdb4ce5] ; rva 0x1107748
180352a63  mov     rbx, rdx
180352a66  sub     rax, rdi
180352a69  movabs  rdx, 0x11a7b9611a7b961
180352a73  sar     rax, 3
180352a77  mov     r14, r8
180352a7a  imul    rax, r13
180352a7e  cmp     rax, rdx
180352a81  je      0x180352c88
180352a87  mov     rcx, qword ptr [rip + 0xdb4cc2] ; rva 0x1107750
180352a8e  sub     rcx, rdi
