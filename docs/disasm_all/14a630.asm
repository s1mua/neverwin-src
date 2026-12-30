; rva start 0x14a630 end 0x14a67b size 75
18014a630  push    rbx
18014a632  push    rdi
18014a633  push    r14
18014a635  sub     rsp, 0x20
18014a639  mov     rax, qword ptr [rip + 0xb86cb0] ; rva 0xcd12f0
18014a640  mov     rdi, rdx
18014a643  mov     rdx, qword ptr [rip + 0xb86c8e] ; rva 0xcd12d8
18014a64a  and     rax, r9
18014a64d  mov     rcx, qword ptr [rip + 0xb86c74] ; rva 0xcd12c8
18014a654  add     rax, rax
18014a657  mov     r14, r8
18014a65a  mov     rbx, qword ptr [rdx + rax*8 + 8]
18014a65f  cmp     rbx, rcx
18014a662  jne     0x18014a67b
18014a664  mov     qword ptr [rdi], rcx
18014a667  mov     rax, rdi
18014a66a  mov     qword ptr [rdi + 8], 0
18014a672  add     rsp, 0x20
18014a676  pop     r14
18014a678  pop     rdi
18014a679  pop     rbx
18014a67a  ret     
