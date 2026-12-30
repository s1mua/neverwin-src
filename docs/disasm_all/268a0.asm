; rva start 0x268a0 end 0x268e2 size 66
1800268a0  push    rbx
1800268a2  push    rdi
1800268a3  push    r14
1800268a5  sub     rsp, 0x20
1800268a9  mov     rax, qword ptr [rcx + 0x30]
1800268ad  mov     r14, r8
1800268b0  mov     r8, qword ptr [rcx + 0x18]
1800268b4  and     rax, r9
1800268b7  add     rax, rax
1800268ba  mov     rdi, rdx
1800268bd  mov     rdx, qword ptr [rcx + 8]
1800268c1  mov     rbx, qword ptr [r8 + rax*8 + 8]
1800268c6  cmp     rbx, rdx
1800268c9  jne     0x1800268e2
1800268cb  mov     qword ptr [rdi], rdx
1800268ce  mov     rax, rdi
1800268d1  mov     qword ptr [rdi + 8], 0
1800268d9  add     rsp, 0x20
1800268dd  pop     r14
1800268df  pop     rdi
1800268e0  pop     rbx
1800268e1  ret     
