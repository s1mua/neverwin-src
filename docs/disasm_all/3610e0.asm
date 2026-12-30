; rva start 0x3610e0 end 0x36112b size 75
1803610e0  push    rbx
1803610e2  push    rdi
1803610e3  push    r14
1803610e5  sub     rsp, 0x20
1803610e9  mov     rax, qword ptr [rip + 0xda6830] ; rva 0x1107920
1803610f0  mov     rdi, rdx
1803610f3  mov     rdx, qword ptr [rip + 0xda680e] ; rva 0x1107908
1803610fa  and     rax, r9
1803610fd  mov     rcx, qword ptr [rip + 0xda67f4] ; rva 0x11078f8
180361104  add     rax, rax
180361107  mov     r14, r8
18036110a  mov     rbx, qword ptr [rdx + rax*8 + 8]
18036110f  cmp     rbx, rcx
180361112  jne     0x18036112b
180361114  mov     qword ptr [rdi], rcx
180361117  mov     rax, rdi
18036111a  mov     qword ptr [rdi + 8], 0
180361122  add     rsp, 0x20
180361126  pop     r14
180361128  pop     rdi
180361129  pop     rbx
18036112a  ret     
