; rva start 0x228a50 end 0x228a9b size 75
180228a50  push    rbx
180228a52  push    rdi
180228a53  push    r14
180228a55  sub     rsp, 0x20
180228a59  mov     rax, qword ptr [rip + 0xac4140] ; rva 0xcecba0
180228a60  mov     rdi, rdx
180228a63  mov     rdx, qword ptr [rip + 0xac411e] ; rva 0xcecb88
180228a6a  and     rax, r9
180228a6d  mov     rcx, qword ptr [rip + 0xac4104] ; rva 0xcecb78
180228a74  add     rax, rax
180228a77  mov     r14, r8
180228a7a  mov     rbx, qword ptr [rdx + rax*8 + 8]
180228a7f  cmp     rbx, rcx
180228a82  jne     0x180228a9b
180228a84  mov     qword ptr [rdi], rcx
180228a87  mov     rax, rdi
180228a8a  mov     qword ptr [rdi + 8], 0
180228a92  add     rsp, 0x20
180228a96  pop     r14
180228a98  pop     rdi
180228a99  pop     rbx
180228a9a  ret     
